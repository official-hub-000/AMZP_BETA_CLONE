package com.picsart.studio.editor.tool.cutout;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.sdk.AppLovinEventTypes;
import com.ds.cascade.media.MediaFormat;
import com.ds.cascade.molecules.tutorial.TutorialItem;
import com.ds.cascade.molecules.tutorial.TutorialMedia;
import com.facebook.appevents.q;
import com.ironsource.B5;
import com.ironsource.C2361q2;
import com.ironsource.D1;
import com.ironsource.X3;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.editor.base.EditorFragment;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.base.transition.TransitionEntity;
import com.picsart.editor.camera.Camera;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.editor.ui.Magnifier;
import com.picsart.masker.BrushFragment;
import com.picsart.masker.MaskEditor;
import com.picsart.masker.SelectedButtonMode;
import com.picsart.masker.history.History;
import com.picsart.masker.shape.MaskShape;
import com.picsart.masker.tools.AbstractShapeTool;
import com.picsart.masker.tools.MaskBrushTool;
import com.picsart.masker.tools.OutlineLassoTool;
import com.picsart.model.exception.OOMException;
import com.picsart.studio.R;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.toolshelper.trynotapply.TryNotApplyActionType;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.A2.m;
import myobfuscated.AV.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.F2.i;
import myobfuscated.MX.k;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1118ia0.G;
import myobfuscated.p1253kY.h;
import myobfuscated.p2171xA.r;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;", "Lcom/picsart/editor/base/EditorFragment;", "Lmyobfuscated/nV/b;", "Lmyobfuscated/kY/c;", "<init>", "()V", "myobfuscated/j7/d", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CutoutFragment2 extends EditorFragment implements myobfuscated.p1474nV.b, myobfuscated.p1253kY.c {
    public final /* synthetic */ l H0 = new l(23);
    public BrushFragment I0;
    public BorderCutoutFragment J0;
    public final Object K0;
    public final Object L0;
    public final Rect M0;
    public final myobfuscated.Uk0.b N0;
    public final Object O0;
    public final Object P0;
    public final Object Q0;
    public final Object R0;
    public final Object S0;
    public k T0;
    public Integer U0;
    public final com.picsart.editor.ui.crossselling.a V0;
    public final M W0;
    public boolean X0;
    public Bitmap Y0;
    public myobfuscated.p1400mY.a Z0;
    public StrokeDetection a1;
    public Pair b1;
    public boolean c1;
    public boolean d1;
    public boolean e1;
    public final myobfuscated.BY.f f1;
    public final m g1;
    public final int h1;
    public final int i1;
    public boolean j1;
    public boolean k1;
    public static final /* synthetic */ p[] m1 = {new MutablePropertyReference1Impl(CutoutFragment2.class, "_previewClickCount", "get_previewClickCount()I", 0), myobfuscated.p1229k9.d.x(myobfuscated.Rk0.m.a, CutoutFragment2.class, "binding", "getBinding()Lcom/picsart/editor/databinding/FragmentCutout2Binding;", 0)};
    public static final myobfuscated.p1155j7.d l1 = new myobfuscated.p1155j7.d(19);

    /* JADX WARN: Multi-variable type inference failed */
    public CutoutFragment2() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = null == true ? 1 : 0;
        this.K0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.cutout.CutoutFragment2$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.aN.d] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p552aN.d invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p552aN.d.class), aVar3);
            }
        });
        final Object[] objArr2 = null == true ? 1 : 0;
        final Object[] objArr3 = null == true ? 1 : 0;
        this.L0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.cutout.CutoutFragment2$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.kY.f] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1253kY.f invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, myobfuscated.Rk0.m.a(myobfuscated.p1253kY.f.class), aVar3);
            }
        });
        this.M0 = new Rect();
        this.N0 = ((myobfuscated.p1474nV.c) h2(0, null)).f(this, m1[0]);
        final Object[] objArr4 = null == true ? 1 : 0;
        final Object[] objArr5 = null == true ? 1 : 0;
        this.O0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.cutout.CutoutFragment2$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Hz.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p174Hz.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, myobfuscated.Rk0.m.a(myobfuscated.p174Hz.a.class), aVar3);
            }
        });
        final Object[] objArr6 = null == true ? 1 : 0;
        final Object[] objArr7 = null == true ? 1 : 0;
        this.P0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.cutout.CutoutFragment2$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.KS.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.KS.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr6;
                return aVar2.getKoin().a.d.b(objArr7, myobfuscated.Rk0.m.a(myobfuscated.KS.b.class), aVar3);
            }
        });
        final Object[] objArr8 = null == true ? 1 : 0;
        final Object[] objArr9 = null == true ? 1 : 0;
        this.Q0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.cutout.CutoutFragment2$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.uP.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1965uP.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr8;
                return aVar2.getKoin().a.d.b(objArr9, myobfuscated.Rk0.m.a(myobfuscated.p1965uP.b.class), aVar3);
            }
        });
        final Object[] objArr10 = null == true ? 1 : 0;
        final Object[] objArr11 = null == true ? 1 : 0;
        this.R0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.cutout.CutoutFragment2$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.subscription.toolaccess.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.toolaccess.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr10;
                return aVar2.getKoin().a.d.b(objArr11, myobfuscated.Rk0.m.a(com.picsart.subscription.toolaccess.b.class), aVar3);
            }
        });
        final Object[] objArr12 = null == true ? 1 : 0;
        final Object[] objArr13 = null == true ? 1 : 0;
        this.S0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.cutout.CutoutFragment2$special$$inlined$inject$default$7
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.editor.toolshelper.trynotapply.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.editor.toolshelper.trynotapply.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr12;
                return aVar2.getKoin().a.d.b(objArr13, myobfuscated.Rk0.m.a(com.picsart.studio.editor.toolshelper.trynotapply.b.class), aVar3);
            }
        });
        com.picsart.editor.ui.crossselling.a aVar2 = new com.picsart.editor.ui.crossselling.a(ToolType.CUTOUT, false, this);
        aVar2.j = new b(this, 1);
        aVar2.k = new myobfuscated.p1253kY.g(this, 3);
        this.V0 = aVar2;
        this.W0 = new M();
        this.f1 = new myobfuscated.BY.f(this, 8);
        this.g1 = q.a(this, CutoutFragment2$binding$2.INSTANCE);
        this.h1 = View.generateViewId();
        this.i1 = View.generateViewId();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r7v4, types: [T, android.graphics.Bitmap, java.lang.Object] */
    public static final Object N2(CutoutFragment2 cutoutFragment2, Bitmap bitmap, ContinuationImpl continuationImpl) throws Throwable {
        CutoutFragment2$createResultImage$1 cutoutFragment2$createResultImage$1;
        Bitmap bitmap2;
        Ref$ObjectRef ref$ObjectRef;
        Ref$ObjectRef ref$ObjectRef2;
        T t;
        cutoutFragment2.getClass();
        ?? r0 = cutoutFragment2.O0;
        if (continuationImpl instanceof CutoutFragment2$createResultImage$1) {
            cutoutFragment2$createResultImage$1 = (CutoutFragment2$createResultImage$1) continuationImpl;
            int i = cutoutFragment2$createResultImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cutoutFragment2$createResultImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cutoutFragment2$createResultImage$1 = new CutoutFragment2$createResultImage$1(cutoutFragment2, continuationImpl);
            }
        } else {
            cutoutFragment2$createResultImage$1 = new CutoutFragment2$createResultImage$1(cutoutFragment2, continuationImpl);
        }
        Object obj = cutoutFragment2$createResultImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cutoutFragment2$createResultImage$1.label;
        if (i2 == 0) {
            Ref$ObjectRef ref$ObjectRefX = myobfuscated.GR.c.x(obj);
            BrushFragment brushFragment = cutoutFragment2.I0;
            if (brushFragment == null) {
                j.r("brushFragment");
                throw null;
            }
            if ("sod".equals(brushFragment.T1().O4())) {
                myobfuscated.p174Hz.a aVar = (myobfuscated.p174Hz.a) r0.getValue();
                Bitmap bitmap3 = cutoutFragment2.Y0;
                if (bitmap3 == null) {
                    bitmap3 = cutoutFragment2.i0;
                }
                cutoutFragment2$createResultImage$1.L$0 = bitmap;
                cutoutFragment2$createResultImage$1.L$1 = ref$ObjectRefX;
                cutoutFragment2$createResultImage$1.L$2 = ref$ObjectRefX;
                cutoutFragment2$createResultImage$1.label = 1;
                Object objB = ((com.picsart.editor.bitmap.impl.a) aVar).b(bitmap3, cutoutFragment2$createResultImage$1);
                if (objB != coroutineSingletons) {
                    bitmap2 = bitmap;
                    ref$ObjectRef = ref$ObjectRefX;
                    obj = objB;
                    ref$ObjectRef2 = ref$ObjectRef;
                    t = (Bitmap) obj;
                }
            } else {
                myobfuscated.p174Hz.a aVar2 = (myobfuscated.p174Hz.a) r0.getValue();
                Bitmap bitmap4 = cutoutFragment2.i0;
                cutoutFragment2$createResultImage$1.L$0 = bitmap;
                cutoutFragment2$createResultImage$1.L$1 = ref$ObjectRefX;
                cutoutFragment2$createResultImage$1.L$2 = ref$ObjectRefX;
                cutoutFragment2$createResultImage$1.label = 2;
                Object objB2 = ((com.picsart.editor.bitmap.impl.a) aVar2).b(bitmap4, cutoutFragment2$createResultImage$1);
                if (objB2 != coroutineSingletons) {
                    bitmap2 = bitmap;
                    ref$ObjectRef = ref$ObjectRefX;
                    obj = objB2;
                    ref$ObjectRef2 = ref$ObjectRef;
                    t = (Bitmap) obj;
                }
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            ref$ObjectRef = (Ref$ObjectRef) cutoutFragment2$createResultImage$1.L$2;
            ref$ObjectRef2 = (Ref$ObjectRef) cutoutFragment2$createResultImage$1.L$1;
            bitmap2 = (Bitmap) cutoutFragment2$createResultImage$1.L$0;
            kotlin.b.b(obj);
            t = (Bitmap) obj;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$ObjectRef = (Ref$ObjectRef) cutoutFragment2$createResultImage$1.L$2;
            ref$ObjectRef2 = (Ref$ObjectRef) cutoutFragment2$createResultImage$1.L$1;
            bitmap2 = (Bitmap) cutoutFragment2$createResultImage$1.L$0;
            kotlin.b.b(obj);
            t = (Bitmap) obj;
        }
        ref$ObjectRef.element = t;
        Canvas canvas = new Canvas((Bitmap) ref$ObjectRef2.element);
        canvas.scale(cutoutFragment2.i0.getWidth() / bitmap2.getWidth(), cutoutFragment2.i0.getHeight() / bitmap2.getHeight());
        Bitmap bitmapZ = AbstractC4126c.Z(bitmap2);
        Paint paint = new Paint(2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        canvas.drawBitmap(bitmapZ, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
        StrokeDetection strokeDetectionO2 = cutoutFragment2.O2();
        if (strokeDetectionO2 != null) {
            Bitmap bitmap5 = (Bitmap) ref$ObjectRef2.element;
            if (bitmap2.getWidth() > 0 && bitmap2.getHeight() > 0) {
                Canvas canvas2 = new Canvas(bitmap5);
                float width = cutoutFragment2.i0.getWidth() / bitmap2.getWidth();
                float height = cutoutFragment2.i0.getHeight() / bitmap2.getHeight();
                int iSave = canvas2.save();
                canvas2.scale(width, height, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                try {
                    strokeDetectionO2.A(canvas2, bitmap2.getWidth(), bitmap2.getHeight());
                    canvas2.restoreToCount(iSave);
                } catch (Throwable th) {
                    canvas2.restoreToCount(iSave);
                    throw th;
                }
            }
        }
        ?? R0 = myobfuscated.p062Cl.b.r0((Bitmap) ref$ObjectRef2.element, cutoutFragment2.M0);
        ref$ObjectRef2.element = R0;
        return R0;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.editor.base.EditorFragment
    public final void O1(EditingData editingData) {
        myobfuscated.p978gX.a aVar;
        BrushFragment brushFragment = this.I0;
        if (brushFragment == null) {
            j.r("brushFragment");
            throw null;
        }
        if (j.e(brushFragment.T1().U.d(), Boolean.TRUE)) {
            if (C0() != null) {
                myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
                StrokeDetection strokeDetectionO2 = O2();
                if (strokeDetectionO2 != null) {
                    myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
                    jVar.q("setting_name", "border");
                    jVar.q("item_id", String.format(Locale.ROOT, "#%08X", Arrays.copyOf(new Object[]{Integer.valueOf(strokeDetectionO2.getB())}, 1)));
                    jVar.p(Integer.valueOf(strokeDetectionO2.getN()), "amount");
                    eVar.o(jVar);
                }
                int size = eVar.a.size();
                ?? r4 = this.K0;
                if (size > 0) {
                    String str = this.g0;
                    String str2 = this.f0;
                    String str3 = this.e0;
                    BrushFragment brushFragment2 = this.I0;
                    if (brushFragment2 == null) {
                        j.r("brushFragment");
                        throw null;
                    }
                    aVar = new myobfuscated.p978gX.a(str, str2, str3, brushFragment2.T1().L4(), ((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) r4.getValue())).b(), eVar);
                } else {
                    String str4 = this.g0;
                    String str5 = this.f0;
                    String str6 = this.e0;
                    BrushFragment brushFragment3 = this.I0;
                    if (brushFragment3 == null) {
                        j.r("brushFragment");
                        throw null;
                    }
                    aVar = new myobfuscated.p978gX.a(str4, str5, str6, brushFragment3.T1().L4(), ((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) r4.getValue())).b(), (myobfuscated.p294Oi.e) null);
                }
                X2(aVar);
                Y2(aVar);
                U2(aVar);
                myobfuscated.p157Gz.a.a(aVar);
            }
            H2(false);
            myobfuscated.Eg0.g.Z(this, new CutoutFragment2$applyInternal$1(this, editingData, null));
        }
    }

    public final StrokeDetection O2() {
        StrokeDetection strokeDetection = this.a1;
        if (strokeDetection != null && strokeDetection.S0() && strokeDetection.getJ() && strokeDetection.getC()) {
            return strokeDetection;
        }
        return null;
    }

    public final TutorialItem P2(int i, int i2, String str) {
        String strK0 = K0(i);
        MediaFormat mediaFormat = MediaFormat.VIDEO;
        String string = I0().getString(i2);
        j.i(string, "getString(...)");
        return new TutorialItem(str, strK0, "", new TutorialMedia(mediaFormat, string));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void Q2(TryNotApplyActionType tryNotApplyActionType, String str, Bitmap bitmap, Bitmap bitmap2, FragmentActivity fragmentActivity) {
        ?? r0 = this.S0;
        ((com.picsart.studio.editor.toolshelper.trynotapply.b) r0.getValue()).c(new myobfuscated.L10.b(bitmap2), new myobfuscated.L10.b(bitmap));
        com.picsart.studio.editor.toolshelper.trynotapply.a.a((com.picsart.studio.editor.toolshelper.trynotapply.b) r0.getValue(), str, "tool_cutout", tryNotApplyActionType, null, fragmentActivity, 24);
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List R1() {
        Bitmap previewImage = R2().d.getPreviewImage();
        if (previewImage == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Matrix k = R2().d.getK();
        arrayList.add(new TransitionEntity(previewImage, null, "overlay", k, k, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
        BrushFragment brushFragment = this.I0;
        if (brushFragment == null) {
            j.r("brushFragment");
            throw null;
        }
        arrayList.add(i2(brushFragment.q2().c, 0, false));
        BrushFragment brushFragment2 = this.I0;
        if (brushFragment2 != null) {
            arrayList.add(i2(brushFragment2.q2().b, 0, false));
            return arrayList;
        }
        j.r("brushFragment");
        throw null;
    }

    public final r R2() {
        return (r) this.g1.g0(this, m1[1]);
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List S1(Bitmap bitmap) {
        r rVarR2 = R2();
        ArrayList arrayList = new ArrayList();
        int[] iArr = new int[2];
        rVarR2.d.getLocationInWindow(iArr);
        Matrix matrix = new Matrix();
        Rect rect = this.M0;
        matrix.setTranslate(rect.left, rect.top);
        CutoutView cutoutView = rVarR2.d;
        matrix.postTranslate(-cutoutView.getCamera().getC(), -cutoutView.getCamera().getD());
        matrix.postScale(cutoutView.getCamera().getE(), cutoutView.getCamera().getE());
        matrix.postTranslate(cutoutView.getCamera().getA() / 2.0f, cutoutView.getCamera().getB() / 2.0f);
        matrix.postTranslate(iArr[0], iArr[1]);
        arrayList.add(new TransitionEntity(bitmap, null, "overlay", matrix, matrix, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
        BrushFragment brushFragment = this.I0;
        if (brushFragment == null) {
            j.r("brushFragment");
            throw null;
        }
        arrayList.add(i2(brushFragment.q2().c, 0, false));
        BrushFragment brushFragment2 = this.I0;
        if (brushFragment2 != null) {
            arrayList.add(i2(brushFragment2.q2().b, 0, false));
            return arrayList;
        }
        j.r("brushFragment");
        throw null;
    }

    public final void S2(StrokeDetection strokeDetection) {
        this.a1 = strokeDetection;
        R2().d.setBorderStrokeDetection(strokeDetection);
        if (strokeDetection == null || !strokeDetection.getC()) {
            return;
        }
        int b = strokeDetection.getB();
        Integer num = this.U0;
        if (num != null && num.intValue() == b) {
            return;
        }
        this.U0 = Integer.valueOf(b);
    }

    public final void T2() {
        BrushFragment brushFragment = this.I0;
        if (brushFragment == null) {
            j.r("brushFragment");
            throw null;
        }
        List listP = myobfuscated.Ck0.l.P(new myobfuscated.p420Vb.b(this.h1, new myobfuscated.p054Cb.d(R.drawable.icon_info_outline), new myobfuscated.p054Cb.f(R.string.gen_info), false, false, new h(this, 2), 24), new myobfuscated.p420Vb.b(this.i1, new myobfuscated.p054Cb.d(this.j1 ? R.drawable.icon_eye_shown : R.drawable.icon_eye_hidden), new myobfuscated.p054Cb.f(R.string.title_preview), this.k1, false, new h(this, 3), 16));
        j.j(listP, "actions");
        brushFragment.R0 = listP;
        brushFragment.Q1();
    }

    public final void U2(myobfuscated.p203Jk.e eVar) {
        History history;
        myobfuscated.p294Oi.e eVar2 = new myobfuscated.p294Oi.e();
        BrushFragment brushFragment = this.I0;
        if (brushFragment == null) {
            j.r("brushFragment");
            throw null;
        }
        MaskEditor maskEditor = (MaskEditor) brushFragment.T1().q0.d();
        if (maskEditor != null && maskEditor.R != null) {
            BrushFragment brushFragment2 = this.I0;
            if (brushFragment2 == null) {
                j.r("brushFragment");
                throw null;
            }
            MaskEditor maskEditor2 = (MaskEditor) brushFragment2.T1().q0.d();
            if (maskEditor2 != null && (history = maskEditor2.R) != null) {
                List listP = myobfuscated.Ck0.l.P("brush", "lasso", "outline", "eraser", "shape");
                String strO = history.o();
                if (strO == null) {
                    strO = "";
                }
                boolean zU = myobfuscated.Eg0.g.U(strO);
                Iterator it = listP.iterator();
                while (true) {
                    int iJ = 0;
                    if (!it.hasNext()) {
                        break;
                    }
                    String str = (String) it.next();
                    myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
                    jVar.q("name", str);
                    if (!zU) {
                        iJ = history.j(str, false);
                    }
                    jVar.p(Integer.valueOf(iJ), "value");
                    eVar2.o(jVar);
                }
                myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
                jVar2.q("name", D1.i);
                BrushFragment brushFragment3 = this.I0;
                if (brushFragment3 == null) {
                    j.r("brushFragment");
                    throw null;
                }
                ArrayList arrayListF4 = brushFragment3.T1().F4();
                jVar2.p(Integer.valueOf(arrayListF4 != null ? arrayListF4.size() : 0), "value");
                eVar2.o(jVar2);
            }
        }
        if (eVar2.a.size() > 0) {
            eVar.b = kotlin.collections.a.l(eVar.b, new Pair(EventParam.ACTIONS_DONE.getValue(), eVar2));
        }
    }

    public final void V2(boolean z) {
        String string;
        this.j1 = z;
        W2();
        CutoutView cutoutView = R2().d;
        cutoutView.G = z;
        cutoutView.invalidate();
        FragmentActivity fragmentActivityC0 = C0();
        View viewFindViewById = null;
        SharedPreferences sharedPreferences = fragmentActivityC0 != null ? fragmentActivityC0.getSharedPreferences("editor", 0) : null;
        if (sharedPreferences != null) {
            if (this.h0) {
                sharedPreferences = null;
            }
            if (sharedPreferences != null) {
                int i = sharedPreferences.getInt("counter_item_brush_button", 0);
                if (z && i < 1) {
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    editorEdit.putInt("counter_item_brush_button", i + 1);
                    editorEdit.apply();
                    Context contextE0 = E0();
                    if (contextE0 != null && (string = contextE0.getString(R.string.tools_refine_selection)) != null) {
                        BrushFragment brushFragment = this.I0;
                        if (brushFragment == null) {
                            j.r("brushFragment");
                            throw null;
                        }
                        SelectedButtonMode selectedButtonMode = SelectedButtonMode.RESTORE;
                        j.j(selectedButtonMode, X3.a.t);
                        Integer num = (Integer) brushFragment.q0.get(selectedButtonMode);
                        if (num != null) {
                            int iIntValue = num.intValue();
                            if (brushFragment.K != null) {
                                viewFindViewById = brushFragment.q2().b.findViewById(iIntValue);
                            }
                        }
                        if (viewFindViewById != null) {
                            viewFindViewById.post(new myobfuscated.p490Yp.a(this, 29, viewFindViewById, string));
                        }
                    }
                }
            }
        }
        T2();
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List W1() {
        Bitmap previewImage = R2().d.getPreviewImage();
        if (previewImage == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Matrix matrixJ = R2().d.j(previewImage.getWidth(), previewImage.getHeight());
        arrayList.add(new TransitionEntity(previewImage, null, "overlay", matrixJ, matrixJ, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
        BrushFragment brushFragment = this.I0;
        if (brushFragment == null) {
            j.r("brushFragment");
            throw null;
        }
        arrayList.add(i2(brushFragment.q2().c, 0, true));
        BrushFragment brushFragment2 = this.I0;
        if (brushFragment2 != null) {
            arrayList.add(i2(brushFragment2.q2().b, 0, true));
            return arrayList;
        }
        j.r("brushFragment");
        throw null;
    }

    public final void W2() {
        CutoutView cutoutView = R2().d;
        BrushFragment brushFragment = this.I0;
        if (brushFragment == null) {
            j.r("brushFragment");
            throw null;
        }
        cutoutView.setSodLastAction("sod".equals(brushFragment.T1().O4()));
        Bitmap bitmap = this.Y0;
        if (bitmap != null) {
            CutoutView cutoutView2 = R2().d;
            cutoutView2.getClass();
            cutoutView2.I = bitmap;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void X2(myobfuscated.p203Jk.e eVar) {
        BrushFragment brushFragment = this.I0;
        if (brushFragment == null) {
            j.r("brushFragment");
            throw null;
        }
        ArrayList arrayListF4 = brushFragment.T1().F4();
        if (arrayListF4 != null) {
            eVar.b = kotlin.collections.a.l(eVar.b, new Pair(EventParam.SEGMENTS_USED.getValue(), new String[]{u.Z0(arrayListF4)}));
        }
    }

    public final void Y2(myobfuscated.p203Jk.e eVar) {
        AbstractShapeTool abstractShapeTool;
        myobfuscated.p294Oi.e eVar2 = new myobfuscated.p294Oi.e();
        BrushFragment brushFragment = this.I0;
        ArrayList<MaskShape> arrayList = null;
        if (brushFragment == null) {
            j.r("brushFragment");
            throw null;
        }
        MaskEditor maskEditor = (MaskEditor) brushFragment.T1().q0.d();
        if (maskEditor != null && (abstractShapeTool = maskEditor.N) != null) {
            arrayList = abstractShapeTool.e;
        }
        if (arrayList != null) {
            ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
            for (MaskShape maskShape : arrayList) {
                boolean z = true;
                boolean z2 = Math.abs((maskShape.j.width() / maskShape.j.height()) - (maskShape.k.width() / maskShape.k.height())) < 0.01f;
                boolean z3 = Math.abs(maskShape.j.width() - maskShape.k.width()) >= 0.01f || Math.abs(maskShape.j.height() - maskShape.k.height()) >= 0.01f;
                boolean z4 = (maskShape.k.centerX() == maskShape.j.centerX() && maskShape.k.centerY() == maskShape.j.centerY()) ? false : true;
                myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
                jVar.q("name", maskShape.a);
                if (maskShape.l == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && z2 && !z3 && !z4) {
                    z = false;
                }
                jVar.o(Boolean.valueOf(z), "value");
                eVar2.o(jVar);
                arrayList2.add(myobfuscated.Ck0.w.a);
            }
        }
        if (eVar2.a.size() > 0) {
            eVar.b = kotlin.collections.a.l(eVar.b, new Pair(EventParam.SHAPES_USED.getValue(), eVar2));
        }
    }

    public final void Z2() {
        int i = 1;
        if (E0() != null) {
            myobfuscated.p157Gz.a.a(new myobfuscated.p978gX.a("tutorial_open", kotlin.collections.a.g(new Pair(EventParam.EDITOR_SID.getValue(), this.g0), new Pair(EventParam.SOURCE.getValue(), "tool_cutout"))));
        }
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null) {
            return;
        }
        SharedPreferences sharedPreferences = fragmentActivityC0.getSharedPreferences("editor", 0);
        j.i(sharedPreferences, "getSharedPreferences(...)");
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putBoolean("cutout_opened", true);
        editorEdit.apply();
        List listP = myobfuscated.Ck0.l.P(P2(R.string.cutout_tutorial_tap_icon_cut, R.string.cutout_tutorial_tap_icon_cut_video, "tool_cutout_face_selection"), P2(R.string.cutout_tutorial_outline_to_cut, R.string.cutout_tutorial_outline_to_cut_video, "tool_cutout_manual_selection"));
        androidx.fragment.app.k supportFragmentManager = fragmentActivityC0.getSupportFragmentManager();
        j.i(supportFragmentManager, "getSupportFragmentManager(...)");
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        myobfuscated.p348Qz.a.a(supportFragmentManager, aO0, fragmentActivityC0, listP, "tool_cutout", this.g0, new h(this, i), null, 256);
        int i2 = myobfuscated.p137Gc.a.B0;
        myobfuscated.p054Cb.f fVar = new myobfuscated.p054Cb.f(R.string.gen_close);
        String strK0 = K0(R.string.cutout_tutorial_make_stickers);
        j.i(strK0, "getString(...)");
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        i.y(strK0, listP, fVar).W1(fragmentActivityC0.getSupportFragmentManager(), AppLovinEventTypes.USER_COMPLETED_TUTORIAL);
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        this.H0.i(bundle);
        this.d1 = false;
        Fragment fragmentY = D0().c.y("brush_fragment");
        BrushFragment brushFragment = fragmentY instanceof BrushFragment ? (BrushFragment) fragmentY : null;
        if (brushFragment != null) {
            this.I0 = brushFragment;
        } else {
            this.I0 = myobfuscated.p621bM.f.h(BrushFragment.U0, this.g0, this.h0, z2(), true, true, this.C0, this.e1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 128);
            androidx.fragment.app.k kVarD0 = D0();
            C4067a c4067aY = myobfuscated.Wh0.c.y(kVarD0, kVarD0);
            BrushFragment brushFragment2 = this.I0;
            if (brushFragment2 == null) {
                j.r("brushFragment");
                throw null;
            }
            c4067aY.m(R.id.brushContainer, brushFragment2, "brush_fragment", 1);
            c4067aY.j();
        }
        Fragment fragmentY2 = D0().c.y("border_cutout_fragment");
        BorderCutoutFragment borderCutoutFragment = fragmentY2 instanceof BorderCutoutFragment ? (BorderCutoutFragment) fragmentY2 : null;
        if (borderCutoutFragment != null) {
            this.J0 = borderCutoutFragment;
        } else {
            myobfuscated.p1155j7.d dVar = BorderCutoutFragment.q0;
            boolean z = this.h0;
            String str = this.g0;
            String str2 = this.e0;
            String str3 = this.f0;
            dVar.getClass();
            j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
            j.j(str2, "source");
            j.j(str3, B5.p);
            BorderCutoutFragment borderCutoutFragment2 = new BorderCutoutFragment();
            Bundle bundle2 = new Bundle();
            bundle2.putBoolean("fromHistory", z);
            bundle2.putString(JsonStorageKeyNames.SESSION_ID_KEY, str);
            bundle2.putString("source", str2);
            bundle2.putString(B5.p, str3);
            borderCutoutFragment2.F1(bundle2);
            this.J0 = borderCutoutFragment2;
            androidx.fragment.app.k kVarD1 = D0();
            C4067a c4067aY2 = myobfuscated.Wh0.c.y(kVarD1, kVarD1);
            c4067aY2.m(R.id.borderContainer, borderCutoutFragment2, "border_cutout_fragment", 1);
            c4067aY2.j();
        }
        this.W0.e(this, new G(8, new myobfuscated.p1253kY.g(this, 0)));
    }

    @Override // myobfuscated.p2365zz.n
    public final ToolType c() {
        return ToolType.CUTOUT_GROUP;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        View viewInflate = layoutInflater.inflate(R.layout.fragment_cutout2, viewGroup, false);
        j.i(viewInflate, "inflate(...)");
        return viewInflate;
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d h2(Object obj, String str) {
        j.j(obj, "defaultValue");
        return this.H0.h2(obj, str);
    }

    @Override // com.picsart.editor.base.EditorFragment
    /* JADX INFO: renamed from: j2 */
    public final boolean getP0() {
        History r;
        BrushFragment brushFragment = this.I0;
        if (brushFragment != null) {
            MaskEditor maskEditor = (MaskEditor) brushFragment.T1().I4().d();
            return (maskEditor == null || (r = maskEditor.getR()) == null || !r.d()) ? false : true;
        }
        j.r("brushFragment");
        throw null;
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d o0(M m, Object obj, String str) {
        j.j(m, C2361q2.p);
        return this.H0.o0(m, obj, str);
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        super.q1(bundle);
        this.H0.j(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public final void r1() {
        this.I = true;
        Camera camera = R2().d.getCamera();
        if (camera != null) {
            camera.e(this.f1);
        }
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void s1() {
        super.s1();
        Camera camera = R2().d.getCamera();
        if (camera != null) {
            camera.b(this.f1);
        }
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void s2() {
        h hVar = new h(this, 4);
        if (this.K != null) {
            myobfuscated.Eg0.g.c0(this, new CutoutFragment2$runCrossSelling$1$1(this, hVar, null));
        }
    }

    /* JADX WARN: Type inference failed for: r2v44, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) throws OOMException {
        com.picsart.studio.editor.history.action.c cVar;
        MaskBrushTool maskBrushTool;
        OutlineLassoTool outlineLassoTool;
        j.j(view, "view");
        super.t1(view, bundle);
        int i = myobfuscated.p137Gc.a.B0;
        Context context = view.getContext();
        j.i(context, "getContext(...)");
        int i2 = 2;
        int i3 = 0;
        int i4 = 1;
        List listP = myobfuscated.Ck0.l.P(P2(R.string.cutout_tutorial_tap_icon_cut, R.string.cutout_tutorial_tap_icon_cut_video, "tool_cutout_face_selection"), P2(R.string.cutout_tutorial_outline_to_cut, R.string.cutout_tutorial_outline_to_cut_video, "tool_cutout_manual_selection"));
        j.j(listP, "items");
        myobfuscated.p032Bb.k.c(context, myobfuscated.p1484nd.d.g0(listP));
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(R2().d);
        bVar.h(Spacings.S48);
        bVar.c();
        Magnifier magnifier = R2().e;
        ViewGroup.LayoutParams layoutParams = magnifier.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.g(Spacings.S10);
        aVar.h(Spacings.S56);
        aVar.c();
        magnifier.setLayoutParams(marginLayoutParams);
        CutoutView cutoutView = R2().d;
        cutoutView.setImage(this.i0);
        R2().e.setDrawView(cutoutView);
        T2();
        BrushFragment brushFragment = this.I0;
        if (brushFragment == null) {
            j.r("brushFragment");
            throw null;
        }
        brushFragment.T1().U.e(O0(), new G(8, new c(this, i4)));
        BrushFragment brushFragment2 = this.I0;
        if (brushFragment2 == null) {
            j.r("brushFragment");
            throw null;
        }
        int i5 = 5;
        brushFragment2.v2(myobfuscated.Ck0.l.P(SelectedButtonMode.SELECT, SelectedButtonMode.OUTLINE, SelectedButtonMode.SHAPE, SelectedButtonMode.RESTORE, SelectedButtonMode.ERASE));
        BrushFragment brushFragment3 = this.I0;
        if (brushFragment3 == null) {
            j.r("brushFragment");
            throw null;
        }
        brushFragment3.g2(this.f0);
        BrushFragment brushFragment4 = this.I0;
        if (brushFragment4 == null) {
            j.r("brushFragment");
            throw null;
        }
        brushFragment4.i2("tool_cutout");
        BrushFragment brushFragment5 = this.I0;
        if (brushFragment5 == null) {
            j.r("brushFragment");
            throw null;
        }
        String str = this.e0;
        j.j(str, "cutoutSource");
        com.picsart.masker.h hVarT1 = brushFragment5.T1();
        hVarT1.getClass();
        hVarT1.F.setValue(hVarT1, com.picsart.masker.h.z0[9], str);
        BrushFragment brushFragment6 = this.I0;
        if (brushFragment6 == null) {
            j.r("brushFragment");
            throw null;
        }
        brushFragment6.k2(this.i0);
        BrushFragment brushFragment7 = this.I0;
        if (brushFragment7 == null) {
            j.r("brushFragment");
            throw null;
        }
        brushFragment7.f2(new myobfuscated.p1253kY.g(this, i4));
        BrushFragment brushFragment8 = this.I0;
        if (brushFragment8 == null) {
            j.r("brushFragment");
            throw null;
        }
        brushFragment8.T1().e0.e(O0(), new G(8, new myobfuscated.p1253kY.g(this, i2)));
        BrushFragment brushFragment9 = this.I0;
        if (brushFragment9 == null) {
            j.r("brushFragment");
            throw null;
        }
        brushFragment9.T1().N = true;
        BrushFragment brushFragment10 = this.I0;
        if (brushFragment10 == null) {
            j.r("brushFragment");
            throw null;
        }
        brushFragment10.z2(R2().d);
        BrushFragment brushFragment11 = this.I0;
        if (brushFragment11 == null) {
            j.r("brushFragment");
            throw null;
        }
        brushFragment11.c2(new f(this));
        BrushFragment brushFragment12 = this.I0;
        if (brushFragment12 == null) {
            j.r("brushFragment");
            throw null;
        }
        Magnifier magnifier2 = R2().e;
        MaskEditor maskEditor = (MaskEditor) brushFragment12.T1().q0.d();
        if (maskEditor != null && (outlineLassoTool = maskEditor.M) != null) {
            outlineLassoTool.n = magnifier2;
        }
        BrushFragment brushFragment13 = this.I0;
        if (brushFragment13 == null) {
            j.r("brushFragment");
            throw null;
        }
        brushFragment13.h0 = "cutout_segments_settings";
        brushFragment13.w2("cutout_brush_config");
        BrushFragment brushFragment14 = this.I0;
        if (brushFragment14 == null) {
            j.r("brushFragment");
            throw null;
        }
        AiXTouchPoint aiXTouchPoint = AiXTouchPoint.CUTOUT;
        j.j(aiXTouchPoint, "<set-?>");
        brushFragment14.T0 = aiXTouchPoint;
        BrushFragment brushFragment15 = this.I0;
        if (brushFragment15 == null) {
            j.r("brushFragment");
            throw null;
        }
        brushFragment15.v0 = new b(this, i3);
        R2().b.setVisibility(8);
        R2().c.setVisibility(0);
        BrushFragment brushFragment16 = this.I0;
        if (brushFragment16 == null) {
            j.r("brushFragment");
            throw null;
        }
        MaskEditor maskEditorU1 = brushFragment16.U1();
        if (maskEditorU1 != null && (maskBrushTool = maskEditorU1.K) != null) {
            maskBrushTool.o = new h(this, i5);
        }
        myobfuscated.Eg0.g.Z(this, new CutoutFragment2$onViewCreated$5(this, null));
        if (this.g != null && (cVar = (com.picsart.studio.editor.history.action.c) a2()) != null) {
            BrushFragment brushFragment17 = this.I0;
            if (brushFragment17 == null) {
                j.r("brushFragment");
                throw null;
            }
            brushFragment17.m2((785 & 1) != 0 ? null : null, cVar.getBrushData(), this.i0, cVar.D(), (785 & 16) != 0 ? null : null, new h(this, 6), new h(this, 7), new h(this, i3), null, null);
            Integer strokeWidth = cVar.getStrokeWidth();
            if (strokeWidth == null || strokeWidth.intValue() <= 0) {
                this.b1 = new Pair(-1, 0);
            } else {
                String strokeColor = cVar.getStrokeColor();
                this.b1 = new Pair(strokeWidth, Integer.valueOf(strokeColor != null ? Color.parseColor(strokeColor) : -1));
            }
        }
        com.picsart.studio.editor.toolshelper.trynotapply.b bVar2 = (com.picsart.studio.editor.toolshelper.trynotapply.b) this.S0.getValue();
        myobfuscated.L10.b bVar3 = new myobfuscated.L10.b(this.i0);
        bVar2.getClass();
        bVar2.f = bVar3;
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null && !this.h0 && bundle == null && !fragmentActivityC0.getSharedPreferences("editor", 0).contains("cutout_opened")) {
            Z2();
            BrushFragment brushFragment18 = this.I0;
            if (brushFragment18 == null) {
                j.r("brushFragment");
                throw null;
            }
            brushFragment18.T1().a0.e(O0(), new G(8, new myobfuscated.p1021h7.e(25, view, this)));
        }
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        myobfuscated.Eg0.g.c0(aO0, new CutoutFragment2$onViewCreated$8(this, null));
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d v0(Object obj, String str) {
        l lVar = this.H0;
        lVar.getClass();
        return new myobfuscated.p1474nV.c(lVar, obj, str, 0);
    }
}
