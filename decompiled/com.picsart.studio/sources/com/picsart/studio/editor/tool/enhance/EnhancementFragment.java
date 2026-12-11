package com.picsart.studio.editor.tool.enhance;

import android.animation.LayoutTransition;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Size;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.base.transition.TransitionEntity;
import com.picsart.editor.utils.TimeCalculator;
import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import com.picsart.masker.BrushFragment;
import com.picsart.masker.MaskEditor;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXEnumParameter;
import com.picsart.picore.effects.parameters.FXFloatParameter;
import com.picsart.picore.effects.parameters.FXIntParameter;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.view.PhxImageView;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXImageView$ContentMode;
import com.picsart.studio.R;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.EventParam;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.BQ.h;
import myobfuscated.BQ.i;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.J30.V;
import myobfuscated.LC.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1179jY.f;
import myobfuscated.p1482nc.d;
import myobfuscated.p1482nc.e;
import myobfuscated.p1519o20.n;
import myobfuscated.p276Nb.AbstractC3777f;
import myobfuscated.p276Nb.C3791u;
import myobfuscated.p276Nb.C3795y;
import myobfuscated.p276Nb.Z;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;", "Lmyobfuscated/jY/f;", "Lmyobfuscated/LB/a;", "Lmyobfuscated/Mz/y;", "Lmyobfuscated/qu/g;", "<init>", "()V", "History", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EnhancementFragment extends f implements myobfuscated.LB.a {
    public final g I0 = kotlin.a.b(new myobfuscated.p1745rM.b(10));
    public final Object J0;
    public final Object K0;
    public boolean L0;
    public PhxImageView M0;
    public FXEffect N0;
    public BrushFragment O0;
    public PicsartEditorPrimaryActions P0;
    public PicsartEditorBottomContainer Q0;
    public float R0;
    public float S0;
    public String T0;
    public final int U0;
    public final int V0;
    public History W0;
    public int X0;
    public TimeCalculator Y0;
    public boolean Z0;
    public ImageBufferARGB8888 a1;
    public h b1;
    public i c1;
    public h d1;
    public myobfuscated.BQ.g e1;
    public boolean f1;
    public boolean g1;
    public C4261s h1;
    public final a i1;

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;", "Landroid/os/Parcelable;", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class History implements Parcelable {

        /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(0);
        public ArrayList a;
        public int b;
        public a c;

        /* JADX INFO: renamed from: com.picsart.studio.editor.tool.enhance.EnhancementFragment$History$CREATOR, reason: from kotlin metadata */
        @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final class Companion implements Parcelable.Creator<History> {
            private Companion() {
            }

            public /* synthetic */ Companion(int i) {
                this();
            }

            @Override // android.os.Parcelable.Creator
            public final History createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                History history = new History();
                history.b = parcel.readInt();
                int i = parcel.readInt();
                ArrayList arrayList = new ArrayList(i);
                int iF0 = u.F0(myobfuscated.WS.b.k0(0, i));
                for (int i2 = 0; i2 < iF0; i2++) {
                    HashMap map = new HashMap();
                    parcel.readMap(map, Map.class.getClassLoader());
                    arrayList.add(map);
                }
                history.a = arrayList;
                return history;
            }

            @Override // android.os.Parcelable.Creator
            public final History[] newArray(int i) {
                return new History[i];
            }
        }

        public static HashMap b(FXEffect fXEffect) {
            HashMap map = new HashMap();
            List<FXParameter> listB = fXEffect != null ? fXEffect.B() : null;
            if (listB == null) {
                listB = EmptyList.INSTANCE;
            }
            for (FXParameter fXParameter : listB) {
                String strG = fXParameter.g();
                FXParameter fXParameterV = fXEffect != null ? fXEffect.v(fXParameter.g()) : null;
                FXIntParameter fXIntParameter = fXParameterV instanceof FXIntParameter ? (FXIntParameter) fXParameterV : null;
                map.put(strG, fXIntParameter != null ? Integer.valueOf(fXIntParameter.B()) : null);
            }
            return map;
        }

        public final void d(FXEffect fXEffect) {
            ArrayList arrayList = this.a;
            while (arrayList.size() > this.b + 1) {
                arrayList.remove(arrayList.size() - 1);
            }
            arrayList.add(b(fXEffect));
            this.b++;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(this.b);
            ArrayList arrayList = this.a;
            parcel.writeInt(arrayList.size());
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                parcel.writeMap((Map) arrayList.get(i2));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EnhancementFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.J0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.enhance.EnhancementFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Hz.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p174Hz.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p174Hz.b.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.K0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.enhance.EnhancementFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.LC.c] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(c.class), aVar3);
            }
        });
        this.T0 = "clarity";
        this.U0 = View.generateViewId();
        this.V0 = View.generateViewId();
        this.h1 = new C4261s();
        this.i1 = new a(this);
    }

    public static final void R2(EnhancementFragment enhancementFragment) {
        ViewTreeObserver viewTreeObserver;
        BrushFragment brushFragment = enhancementFragment.O0;
        if (brushFragment != null) {
            brushFragment.V1();
        }
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = enhancementFragment.P0;
        if (picsartEditorPrimaryActions != null) {
            com.picsart.extensions.android.b.j(picsartEditorPrimaryActions);
            picsartEditorPrimaryActions.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            picsartEditorPrimaryActions.animate().alpha(1.0f).setListener(null);
        }
        PicsartEditorBottomContainer picsartEditorBottomContainer = enhancementFragment.Q0;
        if (picsartEditorBottomContainer != null) {
            com.picsart.extensions.android.b.j(picsartEditorBottomContainer);
            picsartEditorBottomContainer.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            picsartEditorBottomContainer.animate().alpha(1.0f).setListener(null);
        }
        enhancementFragment.Z0 = false;
        PicsartEditorPrimaryActions picsartEditorPrimaryActions2 = enhancementFragment.P0;
        if (picsartEditorPrimaryActions2 == null || (viewTreeObserver = picsartEditorPrimaryActions2.getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(new V(enhancementFragment, 10));
    }

    @Override // myobfuscated.p1179jY.f, myobfuscated.p275Mz.y
    public final int I() {
        return 0;
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void O1(EditingData editingData) {
        if (this.L0 || C0() == null) {
            return;
        }
        String str = this.g0;
        int iB = myobfuscated.Tk0.a.b(this.R0);
        int iB2 = myobfuscated.Tk0.a.b(this.S0);
        boolean z = this.f1;
        boolean z2 = this.g1;
        String str2 = this.f0;
        BrushFragment brushFragment = this.O0;
        boolean z3 = brushFragment != null && brushFragment.X1();
        BrushFragment brushFragment2 = this.O0;
        myobfuscated.p157Gz.a.a(new myobfuscated.p978gX.a("tool_enhance_apply", kotlin.collections.a.g(new Pair(EventParam.EDITOR_SID.getValue(), str), new Pair(EventParam.ENHANCE_VALUE.getValue(), Integer.valueOf(iB)), new Pair(EventParam.SATURATION_VALUE.getValue(), Integer.valueOf(iB2)), new Pair(EventParam.ENHANCE_CHANGED.getValue(), Boolean.valueOf(z)), new Pair(EventParam.SATURATION_CHANGED.getValue(), Boolean.valueOf(z2)), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.SOURCE.getValue(), "default"), new Pair(EventParam.MANUAL_BRUSH_USED.getValue(), Boolean.valueOf(z3)), new Pair(EventParam.AUTO_BRUSH_USED.getValue(), Boolean.valueOf(brushFragment2 != null && brushFragment2.Y1())))));
        this.L0 = true;
        T2();
        myobfuscated.Eg0.g.Z(this, new EnhancementFragment$save$1(this, null));
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List R1() {
        Bitmap bitmapE;
        if (this.M0 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ImageBufferARGB8888 imageBufferARGB8888 = this.a1;
        if (imageBufferARGB8888 == null || (bitmapE = imageBufferARGB8888.e()) == null) {
            bitmapE = this.i0;
        }
        Bitmap bitmap = bitmapE;
        Matrix matrixO2 = O2(this.i0.getWidth(), this.i0.getHeight(), null, false);
        arrayList.add(new TransitionEntity(bitmap, null, "overlay", matrixO2, matrixO2, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
        TransitionEntity transitionEntityI2 = i2(this.P0, 0, false);
        if (transitionEntityI2 != null) {
            arrayList.add(transitionEntityI2);
        }
        TransitionEntity transitionEntityI3 = i2(this.Q0, 0, false);
        if (transitionEntityI3 != null) {
            arrayList.add(transitionEntityI3);
        }
        return arrayList;
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List S1(Bitmap bitmap) {
        ArrayList arrayListN2 = bitmap != null ? N2(bitmap, this.M0, this.P0, this.Q0) : null;
        return arrayListN2 == null ? EmptyList.INSTANCE : arrayListN2;
    }

    public final void S2() {
        PicsartEditorBottomContainer picsartEditorBottomContainer = this.Q0;
        if (picsartEditorBottomContainer == null) {
            return;
        }
        C3795y c3795y = new C3795y(l.P(new myobfuscated.p1482nc.f((e) new d(new myobfuscated.p054Cb.d(R.drawable.icon_clarity_eye), new myobfuscated.p054Cb.f(R.string.tool_enhance)), this.U0, false, false, j.e(this.T0, "clarity"), false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new myobfuscated.p1755rY.a(this, 1), 2028), new myobfuscated.p1482nc.f((e) new d(new myobfuscated.p054Cb.d(R.drawable.icon_saturation), new myobfuscated.p054Cb.f(R.string.saturation)), this.V0, false, false, j.e(this.T0, "saturation"), false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new myobfuscated.p1755rY.a(this, 2), 2028)), 6);
        boolean zE = j.e(this.T0, "clarity");
        String str = zE ? "clarity" : "saturation";
        AbstractC3777f.o(picsartEditorBottomContainer, c3795y, new C3791u(l.O(new Z(str, new myobfuscated.p054Cb.f(R.string.gen_amount), zE ? this.R0 : this.S0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 100.0f, null, false, null, new myobfuscated.V90.b(zE, this, str, 7), null, new myobfuscated.p1755rY.a(this, 3), null, 44602)), 6), 2);
    }

    public final void T2() {
        boolean z;
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = this.P0;
        if (!myobfuscated.A7.b.C(picsartEditorPrimaryActions)) {
            picsartEditorPrimaryActions = null;
        }
        PicsartEditorPrimaryActions picsartEditorPrimaryActions2 = picsartEditorPrimaryActions;
        if (picsartEditorPrimaryActions2 == null) {
            return;
        }
        List listO = l.O(new myobfuscated.p420Vb.b(R.id.btn_cancel, new myobfuscated.p054Cb.d(R.drawable.icon_cross), new myobfuscated.p054Cb.f(R.string.gen_cancel), false, false, new myobfuscated.p1755rY.a(this, 6), 24));
        myobfuscated.p420Vb.b bVar = new myobfuscated.p420Vb.b(R.id.btn_undo, new myobfuscated.p054Cb.d(R.drawable.icon_undo), new myobfuscated.p054Cb.f(R.string.gen_undo), getP0(), false, new myobfuscated.p1755rY.a(this, 7), 16);
        myobfuscated.p054Cb.d dVar = new myobfuscated.p054Cb.d(R.drawable.icon_redo);
        myobfuscated.p054Cb.f fVar = new myobfuscated.p054Cb.f(R.string.gen_redo);
        History history = this.W0;
        if (history != null) {
            z = history.b < history.a.size() - 1;
        } else {
            z = false;
        }
        com.ds.cascade.molecules.editorprimaryactions.b.D(picsartEditorPrimaryActions2, listO, l.P(bVar, new myobfuscated.p420Vb.b(R.id.btn_redo, dVar, fVar, z, false, new myobfuscated.p1755rY.a(this, 8), 16), new myobfuscated.p420Vb.b(R.id.button_erase, new myobfuscated.p054Cb.d(R.drawable.icon_eraser), new myobfuscated.p054Cb.f(R.string.gen_brush), false, false, new myobfuscated.p1755rY.a(this, 9), 24)), l.O(new myobfuscated.p420Vb.b(R.id.btn_done, new myobfuscated.p054Cb.d(R.drawable.icon_tick), new myobfuscated.p054Cb.f(R.string.gen_apply), !this.L0, false, new myobfuscated.p1755rY.a(this, 10), 16)), null, 8);
    }

    public final RXGPUSession U2() {
        return (RXGPUSession) this.I0.getValue();
    }

    public final void V2(boolean z) {
        BrushFragment brushFragment = this.O0;
        if (brushFragment != null) {
            myobfuscated.p621bM.f fVar = BrushFragment.U0;
            brushFragment.A2(null);
        }
        if (z) {
            PicsartEditorPrimaryActions picsartEditorPrimaryActions = this.P0;
            if (picsartEditorPrimaryActions != null) {
                picsartEditorPrimaryActions.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setListener(new myobfuscated.p1755rY.c(this, 0));
            }
            PicsartEditorBottomContainer picsartEditorBottomContainer = this.Q0;
            if (picsartEditorBottomContainer != null) {
                picsartEditorBottomContainer.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setListener(new myobfuscated.p1755rY.c(this, 1));
            }
        } else {
            PicsartEditorPrimaryActions picsartEditorPrimaryActions2 = this.P0;
            if (picsartEditorPrimaryActions2 != null) {
                com.picsart.extensions.android.b.a(picsartEditorPrimaryActions2);
            }
            PicsartEditorBottomContainer picsartEditorBottomContainer2 = this.Q0;
            if (picsartEditorBottomContainer2 != null) {
                com.picsart.extensions.android.b.a(picsartEditorBottomContainer2);
            }
        }
        this.Z0 = true;
        myobfuscated.p1064hi0.g gVar = this.H0;
        if (gVar != null) {
            gVar.b();
        }
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List W1() {
        return Q2(this.M0, this.P0, this.Q0);
    }

    public final void W2() {
        int i;
        ImageBufferARGB8888 imageBufferARGB8888;
        myobfuscated.KW.c.a.getClass();
        int i2 = myobfuscated.p1535oC.a.a[myobfuscated.KW.b.b.ordinal()];
        if (i2 == 1) {
            i = 2048;
        } else if (i2 == 2) {
            i = 1536;
        } else {
            if (i2 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            i = 1024;
        }
        if (Math.max(this.i0.getWidth(), this.i0.getHeight()) > i) {
            Size sizeA = AbstractC4124a.A(new Size(this.i0.getWidth(), this.i0.getHeight()), i);
            imageBufferARGB8888 = new ImageBufferARGB8888(this.i0).B(sizeA.getWidth(), sizeA.getHeight());
        } else {
            imageBufferARGB8888 = new ImageBufferARGB8888(this.i0);
        }
        this.a1 = imageBufferARGB8888;
        BrushFragment brushFragment = this.O0;
        if (brushFragment != null) {
            brushFragment.k2(this.i0);
        }
    }

    public final void X2() {
        FXEffect fXEffect = this.N0;
        FXParameter fXParameterV = fXEffect != null ? fXEffect.v("clarity") : null;
        FXIntParameter fXIntParameter = fXParameterV instanceof FXIntParameter ? (FXIntParameter) fXParameterV : null;
        if (fXIntParameter != null) {
            this.R0 = fXIntParameter.B();
        }
        FXEffect fXEffect2 = this.N0;
        FXParameter fXParameterV2 = fXEffect2 != null ? fXEffect2.v("saturation") : null;
        FXIntParameter fXIntParameter2 = fXParameterV2 instanceof FXIntParameter ? (FXIntParameter) fXParameterV2 : null;
        if (fXIntParameter2 != null) {
            this.S0 = fXIntParameter2.B();
        }
        S2();
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        if (bundle != null) {
            this.X0 = bundle.getInt("actionCount");
            this.W0 = (History) bundle.getParcelable(ImageBrowserViewTracker.HISTORY);
            this.Z0 = bundle.getBoolean("brushModeIsOn");
            this.Y0 = (TimeCalculator) bundle.getParcelable("timeCalculator");
            this.f1 = bundle.getBoolean("isClarityChanged");
            this.g1 = bundle.getBoolean("isSaturationChanged");
            W2();
            myobfuscated.Eg0.g.c0(this, new EnhancementFragment$onCreate$1(this.h1, this, bundle, null));
        } else {
            this.Y0 = new TimeCalculator();
        }
        TimeCalculator timeCalculator = this.Y0;
        if (timeCalculator != null) {
            this.T.a(timeCalculator);
        }
        Fragment fragmentY = D0().c.y("brush_fragment");
        BrushFragment brushFragment = fragmentY instanceof BrushFragment ? (BrushFragment) fragmentY : null;
        this.O0 = brushFragment;
        if (brushFragment == null) {
            this.O0 = myobfuscated.p621bM.f.h(BrushFragment.U0, this.g0, this.h0, z2(), false, false, this.C0, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE);
        }
    }

    @Override // myobfuscated.p2365zz.n
    public final ToolType c() {
        return ToolType.ENHANCE;
    }

    @Override // myobfuscated.LB.a
    public final void d() {
        myobfuscated.p1064hi0.g gVar;
        MaskEditor maskEditorU1;
        BrushFragment brushFragment = this.O0;
        if (brushFragment == null || (gVar = this.H0) == null) {
            return;
        }
        MaskEditor maskEditorU2 = brushFragment.U1();
        Matrix matrixV0 = maskEditorU2 != null ? maskEditorU2.v0() : null;
        if (matrixV0 != null) {
            matrixV0.reset();
        }
        PhxImageView phxImageView = this.M0;
        float width = phxImageView != null ? phxImageView.getWidth() : 0;
        Bitmap bitmapR2 = brushFragment.r2();
        float width2 = width / (bitmapR2 != null ? bitmapR2.getWidth() : 1);
        PhxImageView phxImageView2 = this.M0;
        float height = ((phxImageView2 != null ? phxImageView2.getHeight() : 0) - y0()) - l0();
        Bitmap bitmapR3 = brushFragment.r2();
        float fMin = (Math.min(width2, height / (bitmapR3 != null ? bitmapR3.getHeight() : 1)) * gVar.c) / gVar.f;
        if (matrixV0 != null) {
            matrixV0.setScale(fMin, fMin);
        }
        if (matrixV0 != null) {
            matrixV0.postTranslate(gVar.d, gVar.e);
        }
        if (matrixV0 == null || (maskEditorU1 = brushFragment.U1()) == null) {
            return;
        }
        maskEditorU1.r(matrixV0);
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_enhance, viewGroup, false);
    }

    @Override // com.picsart.editor.base.EditorFragment
    /* JADX INFO: renamed from: j2 */
    public final boolean getP0() {
        History history = this.W0;
        return history != null && history.b > 0;
    }

    @Override // myobfuscated.p1179jY.f, myobfuscated.p275Mz.y
    public final int l0() {
        if (this.Z0) {
            return myobfuscated.Cl0.b.l(112.0f);
        }
        PicsartEditorBottomContainer picsartEditorBottomContainer = this.Q0;
        if (picsartEditorBottomContainer != null) {
            return picsartEditorBottomContainer.getHeight();
        }
        return 0;
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final boolean n2() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0069  */
    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        int iB;
        u2(false);
        super.q1(bundle);
        bundle.putParcelable(ImageBrowserViewTracker.HISTORY, this.W0);
        bundle.putInt("actionCount", this.X0);
        bundle.putBoolean("brushModeIsOn", this.Z0);
        bundle.putParcelable("timeCalculator", this.Y0);
        bundle.putBoolean("isClarityChanged", this.f1);
        bundle.putBoolean("isSaturationChanged", this.g1);
        FXEffect fXEffect = this.N0;
        List<FXParameter> listB = fXEffect != null ? fXEffect.B() : null;
        if (listB == null) {
            listB = EmptyList.INSTANCE;
        }
        for (FXParameter fXParameter : listB) {
            String strG = fXParameter.g();
            int i = myobfuscated.SX.i.a[fXParameter.h().ordinal()];
            if (i == 1) {
                FXFloatParameter fXFloatParameter = fXParameter instanceof FXFloatParameter ? (FXFloatParameter) fXParameter : null;
                if (fXFloatParameter != null) {
                    iB = (int) fXFloatParameter.B();
                } else {
                    iB = 0;
                }
            } else if (i == 2) {
                FXIntParameter fXIntParameter = fXParameter instanceof FXIntParameter ? (FXIntParameter) fXParameter : null;
                if (fXIntParameter != null) {
                    iB = fXIntParameter.B();
                } else {
                    iB = 0;
                }
            } else if (i == 3) {
                FXEnumParameter fXEnumParameter = fXParameter instanceof FXEnumParameter ? (FXEnumParameter) fXParameter : null;
                if (fXEnumParameter != null) {
                    iB = fXEnumParameter.B();
                } else {
                    iB = 0;
                }
            } else {
                iB = 0;
            }
            bundle.putInt(strG, iB);
        }
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void s2() {
        BrushFragment brushFragment;
        if (this.Z0 && (brushFragment = this.O0) != null) {
            brushFragment.t2();
            return;
        }
        String str = this.C0;
        if (str != null) {
            T1().b(str);
        }
        L2(new myobfuscated.p1755rY.b(this, 1));
    }

    @Override // myobfuscated.p1179jY.f, myobfuscated.p275Mz.y
    public final int t0() {
        return 0;
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        super.t1(view, bundle);
        view.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.k));
        PhxImageView phxImageView = (PhxImageView) view.findViewById(R.id.effect_view);
        this.M0 = phxImageView;
        if (phxImageView != null) {
            phxImageView.setContentMode(RXImageView$ContentMode.TopLeft);
        }
        PhxImageView phxImageView2 = this.M0;
        if (phxImageView2 != null) {
            phxImageView2.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.k));
        }
        ImageBufferARGB8888 imageBufferARGB8888 = this.a1;
        if (imageBufferARGB8888 != null) {
            PhxImageView phxImageView3 = this.M0;
            if (phxImageView3 != null) {
                Bitmap bitmapE = imageBufferARGB8888.e();
                j.i(bitmapE, "bitmapCopy(...)");
                myobfuscated.p2074vy.b.K(phxImageView3, bitmapE);
            }
            PhxImageView phxImageView4 = this.M0;
            if (phxImageView4 != null) {
                myobfuscated.p2074vy.b.M(phxImageView4);
            }
        }
        k kVarD0 = D0();
        C4067a c4067aY = myobfuscated.Wh0.c.y(kVarD0, kVarD0);
        BrushFragment brushFragment = this.O0;
        if (brushFragment != null) {
            if (!brushFragment.R0()) {
                c4067aY.q(R.id.brush_fragment, brushFragment, "brush_fragment");
            }
            c4067aY.o(brushFragment);
        }
        c4067aY.j();
        BrushFragment brushFragment2 = this.O0;
        if (brushFragment2 != null) {
            brushFragment2.i2("tool_enhance");
            brushFragment2.g2(this.f0);
            brushFragment2.k2(this.i0);
            brushFragment2.z2(this.M0);
            brushFragment2.h0 = "brush_segments_settings";
            brushFragment2.f2(new n(this, 27));
            brushFragment2.c2(new myobfuscated.p1717qw.a(6, brushFragment2, this));
        }
        myobfuscated.Eg0.g.c0(this, new EnhancementFragment$onViewCreated$3(this.h1, this, bundle, null));
        PhxImageView phxImageView5 = this.M0;
        if (phxImageView5 != null) {
            phxImageView5.setCheckerBoardRepeatCount(50);
        }
        Bitmap bitmapG = myobfuscated.C30.c.g(A1());
        if (bitmapG == null) {
            throw new IllegalStateException("missing bundled asset effects/checkerboard.jpg");
        }
        PhxImageView phxImageView6 = this.M0;
        if (phxImageView6 != null) {
            phxImageView6.setSession(U2());
        }
        myobfuscated.Eg0.g.Z(this, new EnhancementFragment$init$1(this, bitmapG, null));
        myobfuscated.Eg0.g.c0(this, new EnhancementFragment$init$2(view, this, null));
        new LayoutTransition().enableTransitionType(1);
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = (PicsartEditorPrimaryActions) view.findViewById(R.id.effects_top_panel);
        if (picsartEditorPrimaryActions != null) {
            myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
            String str = myobfuscated.PV.d.a;
            picsartEditorPrimaryActions.setDark(true);
        }
        this.P0 = picsartEditorPrimaryActions;
        this.Q0 = (PicsartEditorBottomContainer) view.findViewById(R.id.effects_bottom_panel);
        T2();
        PicsartEditorBottomContainer picsartEditorBottomContainer = this.Q0;
        if (picsartEditorBottomContainer != null) {
            myobfuscated.RB.a aVar2 = myobfuscated.RB.a.a;
            String str2 = myobfuscated.PV.d.a;
            picsartEditorBottomContainer.setDark(true);
        }
        this.T0 = this.T0;
        S2();
        if (this.Z0) {
            V2(false);
        }
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void w2() {
        W2();
        BrushFragment brushFragment = this.O0;
        if (brushFragment != null) {
            brushFragment.k2(this.i0);
        }
    }

    @Override // myobfuscated.p1179jY.f, myobfuscated.p275Mz.y
    public final int y0() {
        if (this.Z0) {
            return myobfuscated.Cl0.b.l(48.0f);
        }
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = this.P0;
        if (picsartEditorPrimaryActions != null) {
            return picsartEditorPrimaryActions.getHeight();
        }
        return 0;
    }
}
