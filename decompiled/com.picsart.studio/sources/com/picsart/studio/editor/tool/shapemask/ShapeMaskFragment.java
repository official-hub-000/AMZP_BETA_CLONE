package com.picsart.studio.editor.tool.shapemask;

import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.facebook.appevents.q;
import com.facebook.login.u;
import com.inmobi.media.core.config.models.AdConfig;
import com.picsart.colorPicker.ColorPickerDialog;
import com.picsart.common.SelectionItemModel;
import com.picsart.create.selection.domain.BackgroundModel;
import com.picsart.editor.base.EditorFragment;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.base.transition.TransitionEntity;
import com.picsart.editor.utils.TimeCalculator;
import com.picsart.masker.BrushFragment;
import com.picsart.model.exception.OOMException;
import com.picsart.studio.R;
import com.picsart.studio.brushlib.layer.BlendMode;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.common.source.ResourceSource;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.main.util.RemixSource;
import com.picsart.studio.editor.tool.shape_crop.ShapeCropHelper;
import com.picsart.studio.editor.tool.shapemask.ShapeMaskFragment;
import com.picsart.studio.editor.tool.shapemask.ShapeMaskView;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.BY.f;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1635pi0.t;
import myobfuscated.p1688qZ.c;
import myobfuscated.p1745rM.b;
import myobfuscated.p1756rZ.e;
import myobfuscated.p2171xA.H;
import myobfuscated.p275Mz.y;
import myobfuscated.p276Nb.C3780i;
import myobfuscated.p276Nb.C3783l;
import myobfuscated.p276Nb.C3791u;
import myobfuscated.p276Nb.C3794x;
import myobfuscated.p276Nb.InterfaceC3785n;
import myobfuscated.p276Nb.L;
import myobfuscated.p276Nb.Z;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;", "Lcom/picsart/editor/base/EditorFragment;", "Lmyobfuscated/Mz/y;", "Lmyobfuscated/qu/g;", "<init>", "()V", "myobfuscated/qZ/a", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShapeMaskFragment extends EditorFragment implements y {
    public static final myobfuscated.p1688qZ.a l1;
    public static final /* synthetic */ p[] m1;
    public static final List n1;
    public final m H0 = q.a(this, ShapeMaskFragment$binding$2.INSTANCE);
    public final g I0 = kotlin.a.b(new b(11));
    public final Object J0;
    public final Object K0;
    public final Object L0;
    public ShapeCropHelper M0;
    public BrushFragment N0;
    public TimeCalculator O0;
    public CacheableBitmap P0;
    public SelectionItemModel Q0;
    public Integer R0;
    public ResourceSourceContainer S0;
    public List T0;
    public int U0;
    public int V0;
    public boolean W0;
    public boolean X0;
    public int Y0;
    public String Z0;
    public String a1;
    public boolean b1;
    public boolean c1;
    public boolean d1;
    public boolean e1;
    public Intent f1;
    public final C4081o g1;
    public final f h1;
    public final e i1;
    public final e j1;
    public float k1;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(ShapeMaskFragment.class, "binding", "getBinding()Lcom/picsart/editor/databinding/FragmentShapeMaskBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        m1 = new p[]{propertyReference1Impl};
        l1 = new myobfuscated.p1688qZ.a(6);
        n1 = l.P(BlendMode.NORMAL, BlendMode.MULTIPLY, BlendMode.SCREEN, BlendMode.XOR, BlendMode.ADD, BlendMode.OVERLAY, BlendMode.LIGHTEN, BlendMode.DARKEN);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ShapeMaskFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.J0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.shapemask.ShapeMaskFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.BA.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.BA.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.BA.a.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.K0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.shapemask.ShapeMaskFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Bz.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p052Bz.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, myobfuscated.Rk0.m.a(myobfuscated.p052Bz.b.class), aVar3);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.L0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.shapemask.ShapeMaskFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Hz.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p174Hz.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, myobfuscated.Rk0.m.a(myobfuscated.p174Hz.b.class), aVar3);
            }
        });
        this.S0 = new ResourceSourceContainer();
        this.T0 = EmptyList.INSTANCE;
        this.W0 = true;
        this.g1 = (C4081o) w1(new u(false, 7), new t(this, 1));
        this.h1 = new f(this, 11);
        this.i1 = new e(this);
        this.j1 = new e(this);
        this.k1 = 100.0f;
    }

    public static void N2(ShapeMaskFragment shapeMaskFragment) {
        super.s2();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object O2(ShapeMaskFragment shapeMaskFragment, Resource resource, String str, ContinuationImpl continuationImpl) throws Throwable {
        ShapeMaskFragment$applyResolvedBackground$1 shapeMaskFragment$applyResolvedBackground$1;
        ShapeMaskFragment shapeMaskFragment2;
        ShapeMaskFragment shapeMaskFragment3;
        ShapeMaskFragment shapeMaskFragment4;
        shapeMaskFragment.getClass();
        if (continuationImpl instanceof ShapeMaskFragment$applyResolvedBackground$1) {
            shapeMaskFragment$applyResolvedBackground$1 = (ShapeMaskFragment$applyResolvedBackground$1) continuationImpl;
            int i = shapeMaskFragment$applyResolvedBackground$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shapeMaskFragment$applyResolvedBackground$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shapeMaskFragment$applyResolvedBackground$1 = new ShapeMaskFragment$applyResolvedBackground$1(shapeMaskFragment, continuationImpl);
            }
        } else {
            shapeMaskFragment$applyResolvedBackground$1 = new ShapeMaskFragment$applyResolvedBackground$1(shapeMaskFragment, continuationImpl);
        }
        Object objW = shapeMaskFragment$applyResolvedBackground$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shapeMaskFragment$applyResolvedBackground$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objW);
            if (shapeMaskFragment.E0() != null) {
                if (str != null) {
                    shapeMaskFragment.Y0 = 1;
                    shapeMaskFragment.Q0 = new BackgroundModel(resource, str);
                    int width = shapeMaskFragment.i0.getWidth();
                    int height = shapeMaskFragment.i0.getHeight();
                    shapeMaskFragment$applyResolvedBackground$1.L$0 = null;
                    shapeMaskFragment$applyResolvedBackground$1.L$1 = null;
                    shapeMaskFragment$applyResolvedBackground$1.L$2 = shapeMaskFragment;
                    shapeMaskFragment$applyResolvedBackground$1.L$3 = shapeMaskFragment;
                    shapeMaskFragment$applyResolvedBackground$1.label = 1;
                    myobfuscated.p1275kl0.e eVar = K.a;
                    shapeMaskFragment2 = shapeMaskFragment;
                    objW = AbstractC4256m.W(d.c, new ShapeMaskFragment$loadImageAndScale$2(width, height, str, shapeMaskFragment2, null), shapeMaskFragment$applyResolvedBackground$1);
                    if (objW == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    shapeMaskFragment3 = shapeMaskFragment2;
                    shapeMaskFragment4 = shapeMaskFragment3;
                } else if (!((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) shapeMaskFragment.I0.getValue())).b()) {
                    shapeMaskFragment.J2();
                }
            }
            return wVar;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        shapeMaskFragment3 = (ShapeMaskFragment) shapeMaskFragment$applyResolvedBackground$1.L$3;
        shapeMaskFragment4 = (ShapeMaskFragment) shapeMaskFragment$applyResolvedBackground$1.L$2;
        kotlin.b.b(objW);
        shapeMaskFragment2 = shapeMaskFragment;
        shapeMaskFragment3.getClass();
        shapeMaskFragment4.P0 = new CacheableBitmap((Bitmap) objW, new File(com.picsart.editor.base.a.i(ToolType.SHAPE_MASK), UUID.randomUUID().toString()), true);
        shapeMaskFragment2.W2();
        shapeMaskFragment2.X2();
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x010a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object P2(ShapeMaskFragment shapeMaskFragment, Intent intent, ContinuationImpl continuationImpl) throws Throwable {
        ShapeMaskFragment$handleOnActivityResultChooseBg$1 shapeMaskFragment$handleOnActivityResultChooseBg$1;
        OutOfMemoryError outOfMemoryError;
        ShapeMaskFragment shapeMaskFragment2;
        FragmentActivity fragmentActivityC0;
        ShapeMaskFragment shapeMaskFragment3;
        ShapeMaskFragment shapeMaskFragment4;
        Bitmap bitmap;
        shapeMaskFragment.getClass();
        if (continuationImpl instanceof ShapeMaskFragment$handleOnActivityResultChooseBg$1) {
            shapeMaskFragment$handleOnActivityResultChooseBg$1 = (ShapeMaskFragment$handleOnActivityResultChooseBg$1) continuationImpl;
            int i = shapeMaskFragment$handleOnActivityResultChooseBg$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shapeMaskFragment$handleOnActivityResultChooseBg$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shapeMaskFragment$handleOnActivityResultChooseBg$1 = new ShapeMaskFragment$handleOnActivityResultChooseBg$1(shapeMaskFragment, continuationImpl);
            }
        } else {
            shapeMaskFragment$handleOnActivityResultChooseBg$1 = new ShapeMaskFragment$handleOnActivityResultChooseBg$1(shapeMaskFragment, continuationImpl);
        }
        Object objW = shapeMaskFragment$handleOnActivityResultChooseBg$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shapeMaskFragment$handleOnActivityResultChooseBg$1.label;
        w wVar = w.a;
        try {
            try {
                try {
                    try {
                        if (i2 == 0) {
                            kotlin.b.b(objW);
                            int width = shapeMaskFragment.i0.getWidth();
                            int height = shapeMaskFragment.i0.getHeight();
                            if (width > 0 && height > 0) {
                                try {
                                    shapeMaskFragment.Q0 = (SelectionItemModel) myobfuscated.p1728r4.a.m0(intent, "itemModel", SelectionItemModel.class);
                                    ResourceSourceContainer resourceSourceContainer = (ResourceSourceContainer) myobfuscated.p1728r4.a.m0(intent, "resource_source_container", ResourceSourceContainer.class);
                                    if (resourceSourceContainer != null) {
                                        shapeMaskFragment.S0 = resourceSourceContainer;
                                    }
                                    shapeMaskFragment.Z0 = intent.getStringExtra("extra_source_tag");
                                    shapeMaskFragment.a1 = intent.getStringExtra("mediaUrl");
                                    String stringExtra = intent.getStringExtra("path");
                                    shapeMaskFragment$handleOnActivityResultChooseBg$1.L$0 = null;
                                    shapeMaskFragment$handleOnActivityResultChooseBg$1.L$1 = shapeMaskFragment;
                                    shapeMaskFragment$handleOnActivityResultChooseBg$1.L$2 = shapeMaskFragment;
                                    shapeMaskFragment$handleOnActivityResultChooseBg$1.I$0 = width;
                                    shapeMaskFragment$handleOnActivityResultChooseBg$1.I$1 = height;
                                    shapeMaskFragment$handleOnActivityResultChooseBg$1.label = 1;
                                    try {
                                        myobfuscated.p1275kl0.e eVar = K.a;
                                        try {
                                            shapeMaskFragment2 = shapeMaskFragment;
                                            try {
                                                objW = AbstractC4256m.W(d.c, new ShapeMaskFragment$loadImageAndScale$2(width, height, stringExtra, shapeMaskFragment2, null), shapeMaskFragment$handleOnActivityResultChooseBg$1);
                                                if (objW == coroutineSingletons) {
                                                    return coroutineSingletons;
                                                }
                                                shapeMaskFragment3 = shapeMaskFragment2;
                                                shapeMaskFragment4 = shapeMaskFragment3;
                                            } catch (OutOfMemoryError e) {
                                                e = e;
                                                outOfMemoryError = e;
                                                myobfuscated.KL.a.c("ShapeMaskFragment", "Loading the chosen background ran out of memory (" + outOfMemoryError.getMessage() + ")");
                                                fragmentActivityC0 = shapeMaskFragment2.C0();
                                                if (fragmentActivityC0 != null) {
                                                    myobfuscated.K30.f.R(fragmentActivityC0, fragmentActivityC0.getSupportFragmentManager());
                                                }
                                                shapeMaskFragment2.e1 = true;
                                                return wVar;
                                            }
                                        } catch (OutOfMemoryError e2) {
                                            e = e2;
                                            shapeMaskFragment2 = shapeMaskFragment;
                                        }
                                    } catch (OutOfMemoryError e3) {
                                        e = e3;
                                        shapeMaskFragment2 = shapeMaskFragment;
                                    }
                                } catch (OutOfMemoryError e4) {
                                    e = e4;
                                    shapeMaskFragment2 = shapeMaskFragment;
                                    outOfMemoryError = e;
                                    myobfuscated.KL.a.c("ShapeMaskFragment", "Loading the chosen background ran out of memory (" + outOfMemoryError.getMessage() + ")");
                                    fragmentActivityC0 = shapeMaskFragment2.C0();
                                    if (fragmentActivityC0 != null) {
                                        myobfuscated.K30.f.R(fragmentActivityC0, fragmentActivityC0.getSupportFragmentManager());
                                    }
                                    shapeMaskFragment2.e1 = true;
                                    return wVar;
                                }
                            }
                            return wVar;
                        }
                        if (i2 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        shapeMaskFragment3 = (ShapeMaskFragment) shapeMaskFragment$handleOnActivityResultChooseBg$1.L$2;
                        shapeMaskFragment4 = (ShapeMaskFragment) shapeMaskFragment$handleOnActivityResultChooseBg$1.L$1;
                        kotlin.b.b(objW);
                        shapeMaskFragment2 = shapeMaskFragment;
                        shapeMaskFragment4.P0 = new CacheableBitmap(bitmap, new File(com.picsart.editor.base.a.i(ToolType.SHAPE_MASK), UUID.randomUUID().toString()), true);
                        shapeMaskFragment2.W2();
                        shapeMaskFragment2.X2();
                    } catch (OutOfMemoryError e5) {
                        e = e5;
                        outOfMemoryError = e;
                        myobfuscated.KL.a.c("ShapeMaskFragment", "Loading the chosen background ran out of memory (" + outOfMemoryError.getMessage() + ")");
                        fragmentActivityC0 = shapeMaskFragment2.C0();
                        if (fragmentActivityC0 != null) {
                            myobfuscated.K30.f.R(fragmentActivityC0, fragmentActivityC0.getSupportFragmentManager());
                        }
                    }
                    shapeMaskFragment3.getClass();
                } catch (OutOfMemoryError e6) {
                    e = e6;
                }
                bitmap = (Bitmap) objW;
            } catch (OutOfMemoryError e7) {
                e = e7;
                outOfMemoryError = e;
                myobfuscated.KL.a.c("ShapeMaskFragment", "Loading the chosen background ran out of memory (" + outOfMemoryError.getMessage() + ")");
                fragmentActivityC0 = shapeMaskFragment2.C0();
                if (fragmentActivityC0 != null) {
                    myobfuscated.K30.f.R(fragmentActivityC0, fragmentActivityC0.getSupportFragmentManager());
                }
            }
        } catch (OutOfMemoryError e8) {
            outOfMemoryError = e8;
            shapeMaskFragment2 = shapeMaskFragment;
        }
        shapeMaskFragment2.e1 = true;
        return wVar;
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void F2(Bitmap bitmap) throws OOMException {
        super.F2(bitmap);
        if (this.K != null) {
            V2().d.setImage(bitmap);
        }
        BrushFragment brushFragment = this.N0;
        if (brushFragment != null) {
            brushFragment.k2(bitmap);
        }
    }

    @Override // myobfuscated.p275Mz.y
    public final int I() {
        if (this.K == null) {
            return 0;
        }
        return V2().d.getPaddingRight();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.picsart.editor.base.EditorFragment
    public final void O1(EditingData editingData) {
        int i;
        int i2;
        RectF rectF;
        String str;
        String string;
        BrushFragment brushFragment;
        ShapeMaskView shapeMaskView = V2().d;
        ShapeCropHelper shapeCropHelper = this.M0;
        if (shapeCropHelper == null) {
            return;
        }
        if (C0() == null || (brushFragment = this.N0) == null) {
            i = 1;
            i2 = 0;
        } else {
            ShapeCropHelper shapeCropHelper2 = V2().d.W;
            i2 = 0;
            i = 1;
            myobfuscated.p157Gz.a.a(new myobfuscated.p621bM.u("edit_shape_mask_apply", kotlin.collections.a.g(new Pair(EventParam.IS_INVERTED.getValue(), Boolean.valueOf(shapeCropHelper2 != null && shapeCropHelper2.H)), new Pair(EventParam.SHAPE_NAME.getValue(), Integer.valueOf(this.V0)), new Pair(EventParam.IS_COLOR_CHANGED.getValue(), Boolean.valueOf(V2().d.getOverlayColor() != -1)), new Pair(EventParam.IS_BG_CHANGED.getValue(), Boolean.valueOf(this.P0 != null)), new Pair(EventParam.OPACITY.getValue(), Integer.valueOf(myobfuscated.Tk0.a.b(this.k1))), new Pair(EventParam.EDITOR_SID.getValue(), this.g0), new Pair(EventParam.ORIGIN.getValue(), this.f0), new Pair(EventParam.SOURCE.getValue(), "default"), new Pair(EventParam.MANUAL_BRUSH_USED.getValue(), Boolean.valueOf(brushFragment.X1())), new Pair(EventParam.AUTO_BRUSH_USED.getValue(), Boolean.valueOf(brushFragment.Y1())))));
        }
        Bitmap resultBitmap = shapeMaskView.getResultBitmap();
        if (resultBitmap == null) {
            return;
        }
        BlendMode blendMode = shapeMaskView.getBlendMode();
        String resourceName = I0().getResourceName(c.a[this.V0]);
        j.g(resourceName);
        String strConcat = myobfuscated.p581al0.q.B1(resourceName, '/', resourceName).concat(".svg");
        ShapeMaskView shapeMaskView2 = V2().d;
        ShapeCropHelper shapeCropHelper3 = this.M0;
        if (shapeCropHelper3 == null) {
            rectF = new RectF();
        } else {
            RectF scaledImageRect = shapeMaskView2.getScaledImageRect();
            Bitmap imageBitmap = shapeMaskView2.getImageBitmap();
            float width = (imageBitmap != null ? imageBitmap.getWidth() : i2) / scaledImageRect.width();
            RectF rectF2 = new RectF(shapeCropHelper3.n);
            rectF2.offset(-scaledImageRect.left, -scaledImageRect.top);
            Matrix matrix = myobfuscated.p889fB.b.a;
            float fCenterX = rectF2.centerX() * width;
            float fCenterY = rectF2.centerY() * width;
            float fWidth = (rectF2.width() * width) / 2.0f;
            float fHeight = (rectF2.height() * width) / 2.0f;
            rectF2.set(fCenterX - fWidth, fCenterY - fHeight, fCenterX + fWidth, fCenterY + fHeight);
            rectF2.sort();
            rectF = rectF2;
        }
        boolean z = shapeCropHelper.n.width() < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? i : i2;
        boolean z2 = shapeCropHelper.n.height() < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? i : i2;
        boolean z3 = shapeCropHelper.H;
        int iB = myobfuscated.Tk0.a.b(this.k1);
        if (blendMode == null || (string = blendMode.toString()) == null) {
            str = null;
        } else {
            String lowerCase = string.toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
            str = lowerCase;
        }
        com.picsart.studio.editor.history.action.j jVar = new com.picsart.studio.editor.history.action.j(resultBitmap, strConcat, rectF, z, z2, z3, iB, str);
        BrushFragment brushFragment2 = this.N0;
        jVar.z1(brushFragment2 != null ? brushFragment2.S1() : null);
        if (shapeCropHelper.J == null) {
            jVar.A1(myobfuscated.Cl0.b.u(shapeCropHelper.K));
        } else {
            SelectionItemModel selectionItemModel = this.Q0;
            if (selectionItemModel != null) {
                jVar.y1(selectionItemModel.a);
            } else {
                ResourceSourceContainer resourceSourceContainer = this.S0;
                if (!resourceSourceContainer.isNotEmpty()) {
                    resourceSourceContainer = null;
                }
                ResourceSource resourceSourceFindFirstFreeToEdit = resourceSourceContainer != null ? resourceSourceContainer.findFirstFreeToEdit() : null;
                Resource resourceE = resourceSourceFindFirstFreeToEdit != null ? Resource.e(resourceSourceFindFirstFreeToEdit.getId(), this.a1) : null;
                if (resourceE != null) {
                    jVar.y1(resourceE);
                } else if (resourceSourceFindFirstFreeToEdit == null) {
                    jVar.C = shapeCropHelper.J;
                }
            }
        }
        editingData.B().merge(this.S0);
        if (this.S0.isRemix()) {
            editingData.b(RemixSource.SHAPE_MASK.getValue());
        }
        String str2 = this.Z0;
        if (str2 != null) {
            editingData.d(str2);
        }
        myobfuscated.p2365zz.p pVar = this.d0;
        com.picsart.editor.domain.entity.history.a[] aVarArr = new com.picsart.editor.domain.entity.history.a[i];
        aVarArr[i2] = jVar;
        pVar.d(this, resultBitmap, editingData, aVarArr);
    }

    public final void Q2(boolean z) {
        BrushFragment brushFragment = this.N0;
        if (brushFragment == null || brushFragment.R0()) {
            return;
        }
        if (!z) {
            k kVarD0 = D0();
            C4067a c4067aY = myobfuscated.p1229k9.d.y(kVarD0, "getChildFragmentManager(...)", kVarD0);
            c4067aY.q(R.id.brush_fragment, brushFragment, "brush_fragment");
            c4067aY.h();
            return;
        }
        k kVarD1 = D0();
        C4067a c4067aY2 = myobfuscated.p1229k9.d.y(kVarD1, "getChildFragmentManager(...)", kVarD1);
        c4067aY2.q(R.id.brush_fragment, brushFragment, "brush_fragment");
        c4067aY2.o(brushFragment);
        c4067aY2.j();
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List R1() {
        Bitmap previewImage;
        if (this.K == null || (previewImage = V2().d.getPreviewImage()) == null) {
            return null;
        }
        return R2(previewImage, false);
    }

    public final List R2(Bitmap bitmap, boolean z) {
        ListBuilder listBuilderC = l.C();
        ShapeMaskView shapeMaskView = V2().d;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int[] iArr = new int[2];
        shapeMaskView.getLocationInWindow(iArr);
        Matrix matrix = new Matrix();
        matrix.setRectToRect(shapeMaskView.J, shapeMaskView.scaledImageRect, Matrix.ScaleToFit.CENTER);
        Bitmap imageBitmap = shapeMaskView.getImageBitmap();
        if (imageBitmap != null) {
            matrix.preScale(imageBitmap.getWidth() / width, imageBitmap.getHeight() / height);
        }
        matrix.postTranslate(iArr[0], iArr[1]);
        listBuilderC.add(new TransitionEntity(bitmap, null, "overlay", matrix, matrix, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
        TransitionEntity transitionEntityI2 = i2(V2().e, 0, z);
        if (transitionEntityI2 != null) {
            listBuilderC.add(transitionEntityI2);
        }
        return listBuilderC.build();
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List S1(Bitmap bitmap) {
        if (this.K == null || bitmap == null) {
            return null;
        }
        return R2(bitmap, false);
    }

    public final void S2() {
        String str = this.C0;
        if (str != null) {
            T1().b(str);
        }
        if (this.c1) {
            L2(new myobfuscated.p1756rZ.c(this, 4));
        } else {
            L2(new myobfuscated.p1756rZ.c(this, 5));
        }
    }

    public final void T2() {
        Q2(false);
        this.d1 = true;
        BrushFragment brushFragment = this.N0;
        if (brushFragment != null) {
            myobfuscated.p621bM.f fVar = BrushFragment.U0;
            brushFragment.A2(null);
        }
        V2().e.setVisibility(8);
        V2().b.setVisibility(8);
        V2().d.setBrushMode(true);
        V2().d.post(new myobfuscated.p1756rZ.c(this, 3));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void U2() {
        Q2(false);
        this.d1 = false;
        BrushFragment brushFragment = this.N0;
        if (brushFragment != null) {
            brushFragment.V1();
        }
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = V2().e;
        j.i(picsartEditorPrimaryActions, "topPanel");
        picsartEditorPrimaryActions.setVisibility(0);
        PicsartEditorBottomContainer picsartEditorBottomContainer = V2().b;
        j.i(picsartEditorBottomContainer, "bottomContainer");
        picsartEditorBottomContainer.setVisibility(0);
        ShapeMaskView shapeMaskView = V2().d;
        shapeMaskView.setBrushMode(false);
        shapeMaskView.setLayerType(shapeMaskView.v() ? 1 : 0, null);
        shapeMaskView.b(true);
    }

    public final H V2() {
        return (H) this.H0.g0(this, m1[0]);
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List W1() {
        Bitmap previewImage;
        if (this.K == null || (previewImage = V2().d.getPreviewImage()) == null) {
            return null;
        }
        return R2(previewImage, true);
    }

    public final void W2() {
        Bitmap bitmapE;
        long jGreen;
        long jBlue;
        long j;
        Bitmap bitmap;
        long jRed;
        CacheableBitmap cacheableBitmap = this.P0;
        Integer numValueOf = null;
        if (cacheableBitmap != null) {
            try {
                bitmapE = cacheableBitmap.e();
            } catch (IOException e) {
                myobfuscated.KL.a.d("ShapeMaskFragment", "Reading the background pattern back from its cache file failed", e);
                bitmapE = null;
            }
        } else {
            bitmapE = null;
        }
        V2().d.setOverlayImage(bitmapE);
        if (bitmapE != null) {
            l1.getClass();
            int iMax = Math.max(1, bitmapE.getWidth() / 16);
            int i = 0;
            myobfuscated.Xk0.f fVarE0 = myobfuscated.WS.b.e0(myobfuscated.WS.b.k0(0, bitmapE.getHeight()), Math.max(1, bitmapE.getHeight() / 16));
            int i2 = fVarE0.a;
            int i3 = fVarE0.b;
            int i4 = fVarE0.c;
            long j2 = 0;
            if ((i4 > 0 && i2 <= i3) || (i4 < 0 && i3 <= i2)) {
                jGreen = 0;
                jBlue = 0;
                j = 0;
                while (true) {
                    myobfuscated.Xk0.f fVarE1 = myobfuscated.WS.b.e0(myobfuscated.WS.b.k0(i, bitmapE.getWidth()), iMax);
                    int i5 = fVarE1.a;
                    int i6 = iMax;
                    int i7 = fVarE1.b;
                    int i8 = fVarE1.c;
                    if ((i8 <= 0 || i5 > i7) && (i8 >= 0 || i7 > i5)) {
                        bitmap = bitmapE;
                    } else {
                        while (true) {
                            int pixel = bitmapE.getPixel(i5, i2);
                            bitmap = bitmapE;
                            jRed = j2 + ((long) Color.red(pixel));
                            jGreen += (long) Color.green(pixel);
                            jBlue += (long) Color.blue(pixel);
                            j++;
                            if (i5 == i7) {
                                break;
                            }
                            i5 += i8;
                            bitmapE = bitmap;
                            j2 = jRed;
                        }
                        j2 = jRed;
                    }
                    if (i2 == i3) {
                        break;
                    }
                    i2 += i4;
                    iMax = i6;
                    bitmapE = bitmap;
                    i = 0;
                }
            } else {
                jGreen = 0;
                jBlue = 0;
                j = 0;
            }
            numValueOf = Integer.valueOf(Color.rgb((int) (j2 / j), (int) (jGreen / j), (int) (jBlue / j)));
        }
        this.R0 = numValueOf;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void X2() {
        List listN0;
        int i;
        C3794x c3794x;
        PicsartEditorBottomContainer picsartEditorBottomContainer = V2().b;
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        final int i2 = 1;
        picsartEditorBottomContainer.setDark(true);
        PicsartEditorBottomContainer picsartEditorBottomContainer2 = V2().b;
        ArrayList arrayList = new ArrayList(70);
        final int i3 = 0;
        int i4 = 0;
        final int i5 = 0;
        while (i4 < 70) {
            int i6 = i5 + 1;
            arrayList.add(new myobfuscated.p254Mb.d(String.valueOf(i5), R.id.shape_crop_item, new myobfuscated.p254Mb.m(c.b[i4]), null, null, true, null, i5 == this.V0, false, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.rZ.a
                public final /* synthetic */ ShapeMaskFragment b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    switch (i2) {
                        case 0:
                            ShapeMaskFragment shapeMaskFragment = this.b;
                            if (shapeMaskFragment.T0.isEmpty()) {
                                shapeMaskFragment.T0 = ShapeMaskFragment.n1;
                            }
                            ShapeMaskView shapeMaskView = shapeMaskFragment.V2().d;
                            List list = shapeMaskFragment.T0;
                            int i7 = i5;
                            shapeMaskView.setBlendMode((BlendMode) list.get(i7));
                            shapeMaskFragment.U0 = i7;
                            if (i7 != 0) {
                                shapeMaskFragment.e1 = true;
                            }
                            shapeMaskFragment.X2();
                            break;
                        default:
                            ShapeMaskFragment shapeMaskFragment2 = this.b;
                            int i8 = shapeMaskFragment2.V0;
                            int i9 = i5;
                            if (i9 == i8) {
                                shapeMaskFragment2.W0 = !shapeMaskFragment2.W0;
                                shapeMaskFragment2.X2();
                            } else {
                                shapeMaskFragment2.V0 = i9;
                                shapeMaskFragment2.V2().d.setShapeRes(c.a[i9]);
                                shapeMaskFragment2.X2();
                            }
                            break;
                    }
                    return w.a;
                }
            }, s.b(String.valueOf(i6)), null, false, 6488));
            i4++;
            i5 = i6;
        }
        C3791u c3791u = null;
        List listO = l.O(new C3780i(arrayList, null, null, false, 990));
        if (this.W0) {
            myobfuscated.p292Ob.e eVarA = myobfuscated.Ny.s.A(Integer.valueOf(V2().d.getOverlayColor()), "bg_color", R.id.bottom_menu_colorpicker, false, false, null, new myobfuscated.p1756rZ.b(this, i2), AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL);
            Integer num = this.R0;
            C3783l c3783l = new C3783l(l.P(eVarA, myobfuscated.Ny.s.A(Integer.valueOf(num != null ? num.intValue() : 0), "bg_pattern", R.id.btn_select_background, false, this.R0 == null, null, new myobfuscated.p1756rZ.b(this, 2), 88)), new myobfuscated.p054Cb.f(R.string.bg_color), new myobfuscated.p054Cb.f(R.string.bg_pattern));
            FragmentActivity fragmentActivityC0 = C0();
            if (fragmentActivityC0 == null || this.T0.isEmpty()) {
                i = 1;
                c3794x = null;
            } else {
                List list = this.T0;
                ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
                final int i7 = 0;
                for (Object obj : list) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        l.n0();
                        throw null;
                    }
                    BlendMode blendMode = (BlendMode) obj;
                    String string = blendMode.toString();
                    int i9 = i2;
                    String strB = myobfuscated.Rf0.s.B(fragmentActivityC0, blendMode.toString(), "blendmode_layer_");
                    j.i(strB, "getLocalizedName(...)");
                    arrayList2.add(new myobfuscated.p567ac.b(string, 0, s.b(strB), i7 == this.U0 ? i9 : 0, false, false, null, null, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.rZ.a
                        public final /* synthetic */ ShapeMaskFragment b;

                        {
                            this.b = this;
                        }

                        @Override // myobfuscated.Qk0.a
                        public final Object invoke() {
                            switch (i3) {
                                case 0:
                                    ShapeMaskFragment shapeMaskFragment = this.b;
                                    if (shapeMaskFragment.T0.isEmpty()) {
                                        shapeMaskFragment.T0 = ShapeMaskFragment.n1;
                                    }
                                    ShapeMaskView shapeMaskView = shapeMaskFragment.V2().d;
                                    List list2 = shapeMaskFragment.T0;
                                    int i10 = i7;
                                    shapeMaskView.setBlendMode((BlendMode) list2.get(i10));
                                    shapeMaskFragment.U0 = i10;
                                    if (i10 != 0) {
                                        shapeMaskFragment.e1 = true;
                                    }
                                    shapeMaskFragment.X2();
                                    break;
                                default:
                                    ShapeMaskFragment shapeMaskFragment2 = this.b;
                                    int i11 = shapeMaskFragment2.V0;
                                    int i12 = i7;
                                    if (i12 == i11) {
                                        shapeMaskFragment2.W0 = !shapeMaskFragment2.W0;
                                        shapeMaskFragment2.X2();
                                    } else {
                                        shapeMaskFragment2.V0 = i12;
                                        shapeMaskFragment2.V2().d.setShapeRes(c.a[i12]);
                                        shapeMaskFragment2.X2();
                                    }
                                    break;
                            }
                            return w.a;
                        }
                    }, 498));
                    i7 = i8;
                    i2 = i9;
                }
                i = i2;
                c3794x = new C3794x(arrayList2, null, null, 14);
            }
            InterfaceC3785n[] interfaceC3785nArr = new InterfaceC3785n[2];
            interfaceC3785nArr[0] = c3783l;
            interfaceC3785nArr[i] = c3794x;
            listN0 = myobfuscated.Dk0.t.N0(interfaceC3785nArr);
        } else {
            listN0 = EmptyList.INSTANCE;
        }
        if (this.W0) {
            String strK0 = K0(R.string.gen_opacity);
            j.i(strK0, "getString(...)");
            c3791u = new C3791u(l.O(new Z("opacity", s.b(strK0), this.k1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 100.0f, null, false, null, new myobfuscated.p1756rZ.d(this, i3), null, null, null, 60986)), 6);
        }
        picsartEditorBottomContainer2.setLayers(new L(listO, listN0, l.Q(c3791u), 8));
    }

    @Override // androidx.fragment.app.Fragment
    public final void Y0(int i, int i2, Intent intent) {
        super.Y0(i, i2, intent);
        if (i == 1 && i2 == -1) {
            if (V2().d.getWidth() == 0) {
                this.f1 = intent;
            } else {
                if (intent != null) {
                    A aO0 = O0();
                    j.i(aO0, "getViewLifecycleOwner(...)");
                    AbstractC4256m.G(g0.g(aO0), null, null, new ShapeMaskFragment$onActivityResult$1$1(this, intent, null), 3);
                }
                this.f1 = null;
            }
            this.Y0 = 1;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Bitmap Y2(int i, int i2, int i3, int i4) {
        Toast.makeText(C0(), "Cannot load background", 1).show();
        myobfuscated.BA.a aVar = (myobfuscated.BA.a) this.J0.getValue();
        int iMax = Math.max(i3, i);
        int iMax2 = Math.max(i4, i2);
        com.picsart.editor.domain.bitmap.interactor.b bVar = (com.picsart.editor.domain.bitmap.interactor.b) aVar;
        bVar.getClass();
        Bitmap bitmapA = com.picsart.editor.domain.bitmap.interactor.a.a(bVar, iMax, iMax2);
        bitmapA.eraseColor(-1);
        return bitmapA;
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        TimeCalculator timeCalculator = bundle == null ? new TimeCalculator() : (TimeCalculator) s.v(bundle, "timeCalculator", TimeCalculator.class);
        this.O0 = timeCalculator;
        if (timeCalculator != null) {
            this.T.a(timeCalculator);
        }
        Fragment fragmentY = D0().c.y("colorPicker");
        ColorPickerDialog colorPickerDialog = fragmentY instanceof ColorPickerDialog ? (ColorPickerDialog) fragmentY : null;
        if (colorPickerDialog != null) {
            colorPickerDialog.E0 = this.i1;
            colorPickerDialog.F0 = this.j1;
        }
        if (bundle != null) {
            this.b1 = bundle.getBoolean("eyeDropperActiveKey");
            this.e1 = bundle.getBoolean("hasChangesKey");
        }
        Fragment fragmentY2 = D0().c.y("brush_fragment");
        BrushFragment brushFragmentH = fragmentY2 instanceof BrushFragment ? (BrushFragment) fragmentY2 : null;
        if (brushFragmentH == null) {
            brushFragmentH = myobfuscated.p621bM.f.h(BrushFragment.U0, this.g0, this.h0, z2(), false, false, this.C0, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE);
        }
        this.N0 = brushFragmentH;
    }

    @Override // myobfuscated.p2365zz.n
    public final ToolType c() {
        return ToolType.SHAPE_MASK;
    }

    @Override // com.picsart.editor.base.EditorFragment
    /* JADX INFO: renamed from: d2 */
    public final Bitmap getI0() {
        return this.i0;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        View viewInflate = layoutInflater.inflate(R.layout.fragment_shape_mask, viewGroup, false);
        j.i(viewInflate, "inflate(...)");
        return viewInflate;
    }

    @Override // com.picsart.editor.base.EditorFragment
    /* JADX INFO: renamed from: j2, reason: from getter */
    public final boolean getE1() {
        return this.e1;
    }

    @Override // myobfuscated.p275Mz.y
    public final int l0() {
        return myobfuscated.Cl0.b.l(this.d1 ? 112.0f : 72.0f);
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        this.I = true;
        if (this.K != null) {
            V2().d.getCamera().b(this.h1);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        Intent intent = this.f1;
        if (intent != null) {
            A aO0 = O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            AbstractC4256m.G(g0.g(aO0), null, null, new ShapeMaskFragment$onResume$1$1(this, intent, null), 3);
            this.f1 = null;
        }
        V2().d.getCamera().e(this.h1);
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        u2(false);
        super.q1(bundle);
        bundle.putParcelable("shapeKey", this.M0);
        bundle.putInt("selectedViewIdKey", this.V0);
        bundle.putBoolean("settingsOpen", this.W0);
        bundle.putBoolean("eyeDropperActiveKey", V2().d.isEyeDropperActive);
        bundle.putBoolean("hasChangesKey", this.e1);
        bundle.putParcelable("scaledImageRectKey", V2().d.getScaledImageRect());
        bundle.putInt("blendModeId", this.U0);
        bundle.putInt("bg_mode", this.Y0);
        bundle.putBoolean("isInBrushMode", V2().d.getBrushMode());
        CacheableBitmap cacheableBitmap = this.P0;
        if (cacheableBitmap != null) {
            bundle.putParcelable("overlayBitmapKey", cacheableBitmap);
        }
        SelectionItemModel selectionItemModel = this.Q0;
        if (selectionItemModel != null) {
            bundle.putParcelable("overlayModelKey", selectionItemModel);
        }
        bundle.putParcelable("timeCalculator", this.O0);
        bundle.putParcelable("resource_source_container", this.S0);
        this.X0 = false;
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void s2() {
        BrushFragment brushFragment = this.N0;
        if (this.d1 && brushFragment != null) {
            brushFragment.t2();
        } else {
            this.c1 = false;
            S2();
        }
    }

    @Override // myobfuscated.p275Mz.y
    public final int t0() {
        if (this.K == null) {
            return 0;
        }
        return V2().d.getPaddingLeft();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        com.picsart.studio.editor.history.action.j jVar;
        ShapeCropHelper shapeCropHelper;
        j.j(view, "view");
        super.t1(view, bundle);
        view.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.k));
        int i = 1;
        Q2(true);
        ShapeMaskView shapeMaskView = V2().d;
        ShapeCropHelper shapeCropHelper2 = null;
        shapeMaskView.setLayerType(shapeMaskView.v() ? 1 : 0, null);
        shapeMaskView.setPaddingProvider(this);
        shapeMaskView.setEyeDropperActive(this.b1);
        shapeMaskView.setColorSelectedListener(this.i1);
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = V2().e;
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartEditorPrimaryActions.setDark(true);
        com.ds.cascade.molecules.editorprimaryactions.b.D(picsartEditorPrimaryActions, l.O(new myobfuscated.p420Vb.b(R.id.btn_cancel, new myobfuscated.p054Cb.d(R.drawable.icon_cross), new myobfuscated.p054Cb.f(R.string.gen_cancel), false, false, new myobfuscated.p1756rZ.b(this, 5), 24)), l.P(new myobfuscated.p420Vb.b(R.id.btn_brush, new myobfuscated.p054Cb.d(R.drawable.icon_eraser), new myobfuscated.p054Cb.f(R.string.gen_brush), false, false, new myobfuscated.p1756rZ.b(this, 3), 24), new myobfuscated.p420Vb.b(R.id.cb_invert, new myobfuscated.p054Cb.d(R.drawable.icon_invert), new myobfuscated.p054Cb.f(R.string.effect_invert), false, false, new myobfuscated.p1756rZ.b(this, 4), 24)), l.O(new myobfuscated.p420Vb.b(R.id.btn_done, new myobfuscated.p054Cb.d(R.drawable.icon_tick), new myobfuscated.p054Cb.f(R.string.gen_apply), false, false, new myobfuscated.p1756rZ.b(this, 0), 24)), null, 8);
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            try {
                V2().d.setImage(this.i0);
            } catch (OOMException e) {
                myobfuscated.KL.a.d("ShapeMaskFragment", "Setting the source bitmap on the shape-mask canvas failed", e);
                myobfuscated.K30.f.R(fragmentActivityC0, fragmentActivityC0.getSupportFragmentManager());
            }
        }
        BrushFragment brushFragment = this.N0;
        if (brushFragment != null) {
            brushFragment.g2(this.f0);
            brushFragment.i2("shape_mask");
            brushFragment.k2(this.i0);
            brushFragment.h0 = "brush_segments_settings";
            brushFragment.z2(V2().d);
            brushFragment.c2(new e(this));
            brushFragment.f2(new myobfuscated.p1756rZ.d(this, i));
        }
        if (bundle == null) {
            ShapeCropHelper shapeCropHelper3 = new ShapeCropHelper(V2().d, c.a[0]);
            this.M0 = shapeCropHelper3;
            V2().d.setShapeRes(shapeCropHelper3.E);
        } else {
            ShapeCropHelper shapeCropHelper4 = (ShapeCropHelper) s.v(bundle, "shapeKey", ShapeCropHelper.class);
            if (shapeCropHelper4 != null) {
                shapeCropHelper4.h(V2().d);
                shapeCropHelper2 = shapeCropHelper4;
            }
            this.M0 = shapeCropHelper2;
            this.V0 = bundle.getInt("selectedViewIdKey");
            RectF rectF = (RectF) s.v(bundle, "scaledImageRectKey", RectF.class);
            if (rectF != null) {
                V2().d.setScaledImageRect(rectF);
            }
            this.U0 = bundle.getInt("blendModeId");
            this.d1 = bundle.getBoolean("isInBrushMode");
            V2().d.setBrushMode(this.d1);
            this.W0 = bundle.getBoolean("settingsOpen");
            if (this.d1) {
                T2();
            } else {
                U2();
            }
            this.P0 = (CacheableBitmap) s.v(bundle, "overlayBitmapKey", CacheableBitmap.class);
            this.Q0 = (SelectionItemModel) s.v(bundle, "overlayModelKey", SelectionItemModel.class);
            this.Y0 = bundle.getInt("bg_mode");
            ResourceSourceContainer resourceSourceContainer = (ResourceSourceContainer) s.v(bundle, "resource_source_container", ResourceSourceContainer.class);
            if (resourceSourceContainer != null) {
                this.S0 = resourceSourceContainer;
            }
            this.X0 = true;
        }
        if (this.P0 != null) {
            W2();
        }
        if (this.Y0 == 0 && (shapeCropHelper = this.M0) != null) {
            V2().d.setOverlayColor(shapeCropHelper.K);
        }
        this.k1 = myobfuscated.Tk0.a.b((V2().d.getOverlayAlpha() * 100.0f) / 255);
        X2();
        this.T0 = n1;
        X2();
        if (!this.X0) {
            V2().d.setBlendMode(BlendMode.NORMAL);
            V2().d.setBorderSize(0);
        }
        if (!C2(bundle) || (jVar = (com.picsart.studio.editor.history.action.j) a2()) == null) {
            return;
        }
        ShapeMaskView shapeMaskView2 = V2().d;
        shapeMaskView2.getViewTreeObserver().addOnGlobalLayoutListener(new a(this, jVar, shapeMaskView2));
    }

    @Override // myobfuscated.p275Mz.y
    public final int y0() {
        return myobfuscated.Cl0.b.l(48.0f);
    }
}
