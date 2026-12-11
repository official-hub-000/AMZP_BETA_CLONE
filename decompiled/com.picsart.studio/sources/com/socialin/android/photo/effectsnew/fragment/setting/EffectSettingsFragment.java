package com.socialin.android.photo.effectsnew.fragment.setting;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.RectF;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.facebook.internal.e0;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.X3;
import com.picsart.colorPicker.ColorPickerDialog;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXColorParameter;
import com.picsart.picore.effects.parameters.FXEnumParameter;
import com.picsart.picore.effects.parameters.FXFloatParameter;
import com.picsart.picore.effects.parameters.FXIntParameter;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.picore.effects.parameters.FXParameterType;
import com.picsart.picore.view.PhxImageView;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import com.socialin.android.photo.effectsnew.EffectState;
import com.socialin.android.photo.effectsnew.component.EyeDropperOverlay;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;
import com.socialin.android.photo.effectsnew.fragment.setting.EffectSettingsFragment;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.BQ.h;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rf0.s;
import myobfuscated.ZX.d;
import myobfuscated.Zh0.c;
import myobfuscated.p1619pV.o;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p275Mz.y;
import myobfuscated.p276Nb.C3783l;
import myobfuscated.p276Nb.C3790t;
import myobfuscated.p276Nb.C3791u;
import myobfuscated.p276Nb.C3794x;
import myobfuscated.p276Nb.InterfaceC3785n;
import myobfuscated.p276Nb.L;
import myobfuscated.p276Nb.Z;
import myobfuscated.p506Zj.b;
import myobfuscated.p578ai0.m;
import myobfuscated.p578ai0.n;
import myobfuscated.p581al0.q;
import myobfuscated.p808e20.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0017\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0004\u0006\u0007\b\tB\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\n"}, d2 = {"Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/Mz/y;", "Lmyobfuscated/qu/g;", "<init>", "()V", "myobfuscated/ai0/n", "myobfuscated/ai0/m", "myobfuscated/Zh0/m", "myobfuscated/Zj/b", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class EffectSettingsFragment extends Fragment implements y, g {
    public String A0;
    public Object B0;
    public Bitmap C0;
    public Resource E0;
    public Bitmap F0;
    public Integer G0;
    public boolean H0;
    public boolean I0;
    public m J0;
    public myobfuscated.Zh0.m K0;
    public b L0;
    public j M0;
    public ColorPickerDialog N0;
    public boolean O0;
    public PhxImageView d0;
    public FXEffect e0;
    public RXGPUSession f0;
    public h g0;
    public RXVirtualImageARGB8 h0;
    public ArrayList i0;
    public EffectState j0;
    public com.socialin.android.photo.effects.b k0;
    public ArrayList l0;
    public ArrayList m0;
    public ArrayList n0;
    public FXEnumParameter o0;
    public int p0;
    public ViewPropertyAnimator q0;
    public boolean r0;
    public boolean s0;
    public c t0;
    public Boolean u0;
    public boolean v0;
    public boolean w0;
    public boolean y0;
    public boolean x0 = true;
    public final ArrayList z0 = new ArrayList(1);
    public int D0 = -2;
    public e P0 = new myobfuscated.PZ.c(this, 28);

    public static void N1(PicsartEditorBottomContainer picsartEditorBottomContainer) {
        picsartEditorBottomContainer.setId(R.id.settings_view);
        picsartEditorBottomContainer.setLayoutParams(new FrameLayout.LayoutParams(-1, -2, 80));
        picsartEditorBottomContainer.setVisibility(4);
    }

    public static PicsartEditorBottomContainer R1(Context context) {
        PicsartEditorBottomContainer picsartEditorBottomContainer = new PicsartEditorBottomContainer(context);
        picsartEditorBottomContainer.setId(R.id.sliders_container);
        return picsartEditorBottomContainer;
    }

    @Override // myobfuscated.p275Mz.y
    public final int I() {
        return 0;
    }

    public List O1() {
        ArrayList arrayList = this.l0;
        return arrayList == null ? EmptyList.INSTANCE : arrayList;
    }

    public final void P1(boolean z) {
        if (this.K == null) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) X1().b;
        if (viewGroup.getVisibility() == 0) {
            this.s0 = false;
            if (z) {
                this.q0 = viewGroup.animate().translationY(viewGroup.getMeasuredHeight()).setDuration(300L).setListener(new d(1, viewGroup, this));
            } else {
                viewGroup.setVisibility(8);
                d2();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.ArrayList] */
    public InterfaceC3785n Q1() {
        Context contextE0;
        ?? arrayList;
        myobfuscated.p054Cb.g gVarB;
        List list = this.n0;
        if (list == null) {
            list = EmptyList.INSTANCE;
        }
        if (list.isEmpty()) {
            list = null;
        }
        if (list == null || (contextE0 = E0()) == null) {
            return null;
        }
        if (list.size() <= 2) {
            List list2 = list;
            arrayList = new ArrayList(w.s0(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                String strB = s.B(contextE0, ((FXColorParameter) it.next()).e(), "");
                if (strB == null) {
                    gVarB = null;
                } else {
                    if (q.Y0(strB)) {
                        strB = null;
                    }
                    if (strB != null) {
                        gVarB = myobfuscated.p577ai.s.b(strB);
                    } else {
                        gVarB = null;
                    }
                }
                arrayList.add(gVarB);
            }
        } else {
            arrayList = EmptyList.INSTANCE;
        }
        List<FXColorParameter> list3 = list;
        ArrayList arrayList2 = new ArrayList(w.s0(list3, 10));
        for (FXColorParameter fXColorParameter : list3) {
            Integer numValueOf = Integer.valueOf(Color.argb(255, fXColorParameter.o().b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, fXColorParameter.o().c & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, fXColorParameter.o().d & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
            String strG = fXColorParameter.g();
            LinkedHashMap linkedHashMap = myobfuscated.Ri0.a.a;
            int iB = myobfuscated.Ri0.a.b(fXColorParameter.g() + "_parameter");
            Integer numValueOf2 = Integer.valueOf(iB);
            if (iB == 0) {
                numValueOf2 = null;
            }
            arrayList2.add(myobfuscated.Ny.s.A(numValueOf, strG, numValueOf2 != null ? numValueOf2.intValue() : -1, false, false, null, new myobfuscated.p526a20.e(11, this, fXColorParameter), AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL));
        }
        return new C3783l(arrayList2, (myobfuscated.p054Cb.h) u.R0(0, arrayList), (myobfuscated.p054Cb.h) u.R0(1, arrayList));
    }

    public final void S1() {
        EyeDropperOverlay eyeDropperOverlay;
        if (this.K == null || (eyeDropperOverlay = (EyeDropperOverlay) X1().d) == null || !eyeDropperOverlay.a) {
            return;
        }
        PhxImageView phxImageViewU1 = U1();
        RXVirtualImageARGB8 rXVirtualImageARGB8J = this.h0;
        if (rXVirtualImageARGB8J == null) {
            FXEffect fXEffect = this.e0;
            rXVirtualImageARGB8J = fXEffect != null ? fXEffect.j() : null;
        }
        phxImageViewU1.setImage(rXVirtualImageARGB8J);
        U1().invalidate();
        EyeDropperOverlay eyeDropperOverlay2 = (EyeDropperOverlay) X1().d;
        if (eyeDropperOverlay2 != null) {
            eyeDropperOverlay2.setEyeDropperActive(false);
        }
        EyeDropperOverlay eyeDropperOverlay3 = (EyeDropperOverlay) X1().d;
        if (eyeDropperOverlay3 != null) {
            com.picsart.extensions.android.b.a(eyeDropperOverlay3);
        }
        myobfuscated.Zh0.m mVar = this.K0;
        if (mVar != null) {
            EffectFragment effectFragment = mVar.a;
            EffectFragment.D2(effectFragment, false, 3);
            effectFragment.q2().y = false;
        }
    }

    public final void T1() {
        h hVar;
        float width;
        float width2;
        float height;
        float height2;
        EffectState effectState;
        Bitmap bitmap;
        EyeDropperOverlay eyeDropperOverlay;
        myobfuscated.p631bW.b bVar;
        if (this.K == null || (hVar = this.g0) == null) {
            return;
        }
        this.h0 = U1().getImage();
        U1().setImage(hVar);
        U1().invalidate();
        float[] fArr = new float[9];
        U1().getTransform().getValues(fArr);
        float f = fArr[2];
        float f2 = fArr[5];
        float f3 = fArr[0];
        com.socialin.android.photo.effects.b bVar2 = this.k0;
        if (bVar2 == null || (effectState = bVar2.f0) == null || (bitmap = effectState.h) == null) {
            width = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            width2 = 0.0f;
            height = 0.0f;
            height2 = 0.0f;
        } else {
            float f4 = 1;
            width = ((bitmap.getWidth() * f3) + f) - f4;
            height = ((bitmap.getHeight() * f3) + f2) - f4;
            float f5 = 2;
            width2 = ((bitmap.getWidth() * f3) / f5) + f;
            height2 = ((bitmap.getHeight() * f3) / f5) + f2;
            EyeDropperOverlay eyeDropperOverlay2 = (EyeDropperOverlay) X1().d;
            if (eyeDropperOverlay2 != null && (bVar = eyeDropperOverlay2.c) != null) {
                bVar.d(width2, height2);
            }
            if (bitmap.getWidth() != 0 && bitmap.getHeight() != 0 && (eyeDropperOverlay = (EyeDropperOverlay) X1().d) != null) {
                eyeDropperOverlay.setColor(bitmap.getPixel(bitmap.getWidth() / 2, bitmap.getHeight() / 2));
            }
        }
        RectF rectF = new RectF();
        rectF.left = f;
        rectF.top = f2;
        rectF.right = width;
        rectF.bottom = height;
        EyeDropperOverlay eyeDropperOverlay3 = (EyeDropperOverlay) X1().d;
        if (eyeDropperOverlay3 != null) {
            eyeDropperOverlay3.setImageRect(rectF);
        }
        EyeDropperOverlay eyeDropperOverlay4 = (EyeDropperOverlay) X1().d;
        if (eyeDropperOverlay4 != null) {
            eyeDropperOverlay4.setEyeDropperActive(true);
        }
        EyeDropperOverlay eyeDropperOverlay5 = (EyeDropperOverlay) X1().d;
        if (eyeDropperOverlay5 != null) {
            com.picsart.extensions.android.b.j(eyeDropperOverlay5);
        }
        int i = (int) width2;
        int iApplyDimension = (((((int) height2) - ((int) TypedValue.applyDimension(1, 75.0f, I0().getDisplayMetrics()))) - ((int) TypedValue.applyDimension(1, 15.0f, I0().getDisplayMetrics()))) - ((int) TypedValue.applyDimension(1, 20.0f, I0().getDisplayMetrics()))) - ((int) TypedValue.applyDimension(1, 22.0f, I0().getDisplayMetrics()));
        View view = this.K;
        o.d(9, 91, view instanceof ViewGroup ? (ViewGroup) view : null, C0(), i, iApplyDimension);
        myobfuscated.Zh0.m mVar = this.K0;
        if (mVar != null) {
            EffectFragment effectFragment = mVar.a;
            EffectFragment.D2(effectFragment, true, 3);
            effectFragment.q2().y = true;
        }
    }

    public final PhxImageView U1() {
        PhxImageView phxImageView = this.d0;
        if (phxImageView != null) {
            return phxImageView;
        }
        myobfuscated.Rk0.j.r("effectView");
        throw null;
    }

    public String V1(FXEnumParameter fXEnumParameter, int i) {
        myobfuscated.Rk0.j.j(fXEnumParameter, "param");
        String strG = fXEnumParameter.g();
        Locale locale = Locale.US;
        return myobfuscated.S6.a.n("effect_enum_", myobfuscated.A7.b.u(locale, "US", strG, locale, "toLowerCase(...)"), "_", myobfuscated.A7.b.u(locale, "US", (String) fXEnumParameter.v().get(i), locale, "toLowerCase(...)"));
    }

    public final String W1(Context context, FXEnumParameter fXEnumParameter, int i) {
        myobfuscated.Rk0.j.j(fXEnumParameter, "param");
        int identifier = context.getResources().getIdentifier(myobfuscated.S6.a.m(context.getPackageName(), ":string/", V1(fXEnumParameter, i)), null, null);
        return identifier > 0 ? context.getString(identifier) : V1(fXEnumParameter, i);
    }

    public n X1() {
        return new n((ViewGroup) C1(), 0, (PicsartEditorBottomContainer) C1(), null);
    }

    public boolean Y1() {
        return false;
    }

    public boolean Z1() {
        return true;
    }

    public void a2() {
        if (this.v0 || this.e0 == null) {
            return;
        }
        n nVarX1 = X1();
        FXEnumParameter fXEnumParameter = this.o0;
        if (fXEnumParameter != null) {
            this.p0 = myobfuscated.Th0.b.a(fXEnumParameter.o());
        }
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) nVarX1.c;
        if (picsartEditorBottomContainer != null) {
            o2(picsartEditorBottomContainer);
        }
        this.v0 = true;
    }

    @Override // androidx.fragment.app.Fragment
    public void b1(Bundle bundle) {
        super.b1(bundle);
        if (bundle != null) {
            this.x0 = bundle.getBoolean("isDefaultParams");
        }
    }

    public final C3794x b2() {
        Context contextE0;
        ArrayList<FXEnumParameter> arrayList = this.m0;
        if (arrayList != null) {
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
            if (arrayList != null && (contextE0 = E0()) != null) {
                ArrayList arrayList2 = new ArrayList();
                for (FXEnumParameter fXEnumParameter : arrayList) {
                    List listV = fXEnumParameter.v();
                    ArrayList arrayList3 = new ArrayList(w.s0(listV, 10));
                    int i = 0;
                    for (Object obj : listV) {
                        int i2 = i + 1;
                        if (i < 0) {
                            l.n0();
                            throw null;
                        }
                        String str = (String) obj;
                        String strW1 = W1(contextE0, fXEnumParameter, i);
                        if (strW1 == null) {
                            strW1 = str;
                        }
                        arrayList3.add(new myobfuscated.p567ac.b(str, 0, myobfuscated.p577ai.s.b(strW1), myobfuscated.Rk0.j.e(fXEnumParameter.o(), str), false, false, null, null, new myobfuscated.Z5.a(this, 4, fXEnumParameter, str), 498));
                        i = i2;
                    }
                    u.y0(arrayList3, arrayList2);
                }
                return new C3794x(arrayList2, null, null, 22);
            }
        }
        return null;
    }

    public InterfaceC3785n c2() {
        FXEnumParameter fXEnumParameter;
        Context contextE0;
        ArrayList arrayList = this.m0;
        C3790t c3790t = null;
        if (arrayList != null && (fXEnumParameter = (FXEnumParameter) u.x1(arrayList)) != null) {
            int size = fXEnumParameter.v().size();
            if (2 > size || size >= 4) {
                fXEnumParameter = null;
            }
            if (fXEnumParameter != null && (contextE0 = E0()) != null) {
                List listV = fXEnumParameter.v();
                ArrayList arrayList2 = new ArrayList(w.s0(listV, 10));
                int i = 0;
                for (Object obj : listV) {
                    int i2 = i + 1;
                    if (i < 0) {
                        l.n0();
                        throw null;
                    }
                    String str = (String) obj;
                    String strW1 = W1(contextE0, fXEnumParameter, i);
                    if (strW1 != null) {
                        str = strW1;
                    }
                    arrayList2.add(new myobfuscated.p1185jc.c(myobfuscated.p577ai.s.b(str), null, null, false, 254));
                    i = i2;
                }
                c3790t = new C3790t(arrayList2, fXEnumParameter.v().indexOf(fXEnumParameter.o()), new myobfuscated.UW.q(23, this, fXEnumParameter));
            }
        }
        return c3790t != null ? c3790t : b2();
    }

    public void d() {
    }

    public final void d2() {
        if (R0()) {
            boolean z = this.K != null && ((ViewGroup) X1().b).getVisibility() == 0;
            if (Boolean.valueOf(z).equals(this.u0)) {
                return;
            }
            this.u0 = Boolean.valueOf(z);
            c cVar = this.t0;
            if (cVar != null) {
                cVar.invoke(Boolean.valueOf(z));
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        Context context = layoutInflater.getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        PicsartEditorBottomContainer picsartEditorBottomContainerR1 = R1(context);
        N1(picsartEditorBottomContainerR1);
        return picsartEditorBottomContainerR1;
    }

    public final void e2(FXEnumParameter fXEnumParameter, String str) {
        if (!myobfuscated.Rk0.j.e(fXEnumParameter.o(), str)) {
            this.x0 = false;
        }
        fXEnumParameter.D(fXEnumParameter.v().indexOf(str));
        m mVar = this.J0;
        if (mVar != null) {
            mVar.g(fXEnumParameter);
        }
        b bVar = this.L0;
        if (bVar != null) {
            bVar.x();
        }
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) X1().c;
        if (picsartEditorBottomContainer != null) {
            o2(picsartEditorBottomContainer);
        }
    }

    public void f2(boolean z) {
    }

    public void g2() {
        if (this.s0) {
            p2();
        }
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    public final void i2(myobfuscated.p2334zW.b bVar, int i, String str) {
        ColorPickerDialog colorPickerDialog = new ColorPickerDialog();
        colorPickerDialog.E0 = bVar;
        colorPickerDialog.J0 = i;
        colorPickerDialog.I0 = i;
        colorPickerDialog.T0 = SourceParam.EFFECT.getValue();
        colorPickerDialog.U0 = this.A0;
        colorPickerDialog.K0 = true;
        colorPickerDialog.L0 = false;
        this.N0 = colorPickerDialog;
        colorPickerDialog.W1(D0(), str);
        this.O0 = true;
    }

    public final void j2() {
        ArrayList<FXColorParameter> arrayList = this.n0;
        if (arrayList != null) {
            for (FXColorParameter fXColorParameter : arrayList) {
                Fragment fragmentY = D0().c.y(myobfuscated.p1229k9.d.m("colorPicker_", fXColorParameter.g()));
                ColorPickerDialog colorPickerDialog = fragmentY instanceof ColorPickerDialog ? (ColorPickerDialog) fragmentY : null;
                if (colorPickerDialog != null) {
                    colorPickerDialog.E0 = new myobfuscated.Xh0.a(21, this, fXColorParameter);
                }
            }
        }
    }

    public final void k2(Runnable runnable) {
        EffectState effectState = this.j0;
        if (effectState == null || !effectState.h()) {
            this.z0.add(runnable);
        } else {
            runnable.run();
        }
    }

    @Override // myobfuscated.p275Mz.y
    public final int l0() {
        return 0;
    }

    public void l2(FXEffect fXEffect) {
        FXEffect fXEffect2;
        FXParameter fXParameterV;
        ArrayList arrayList;
        ArrayList arrayList2;
        this.e0 = fXEffect;
        if (!this.v0) {
            this.i0 = fXEffect != null ? fXEffect.B() : null;
            this.l0 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            this.m0 = arrayList3;
            this.n0 = new ArrayList();
            ArrayList<FXParameter> arrayList4 = this.i0;
            if (arrayList4 != null) {
                for (FXParameter fXParameter : arrayList4) {
                    FXEffect fXEffect3 = this.e0;
                    FXParameter fXParameterV2 = fXEffect3 != null ? fXEffect3.v(fXParameter.g()) : null;
                    FXParameterType fXParameterTypeH = fXParameterV2 != null ? fXParameterV2.h() : null;
                    switch (fXParameterTypeH == null ? -1 : myobfuscated.p578ai0.o.a[fXParameterTypeH.ordinal()]) {
                        case -1:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                            break;
                        case 0:
                        default:
                            throw new NoWhenBranchMatchedException();
                        case 1:
                        case 2:
                            if (!myobfuscated.Rk0.j.e(fXParameter.g(), "centerX") && !myobfuscated.Rk0.j.e(fXParameter.g(), "centerY") && !myobfuscated.Rk0.j.e(fXParameter.g(), "x") && !myobfuscated.Rk0.j.e(fXParameter.g(), "y") && !myobfuscated.Rk0.j.e(fXParameter.g(), "customTopColors") && !myobfuscated.Rk0.j.e(fXParameter.g(), "customBottomColors") && (fXEffect2 = this.e0) != null && (fXParameterV = fXEffect2.v(fXParameter.g())) != null && (arrayList = this.l0) != null) {
                                arrayList.add(fXParameterV);
                            }
                            break;
                        case 3:
                            if (myobfuscated.Rk0.j.e(fXParameter.g(), "blend")) {
                                FXEffect fXEffect4 = this.e0;
                                FXParameter fXParameterV3 = fXEffect4 != null ? fXEffect4.v("blend") : null;
                                this.o0 = fXParameterV3 instanceof FXEnumParameter ? (FXEnumParameter) fXParameterV3 : null;
                            } else {
                                FXEnumParameter fXEnumParameter = fXParameterV2 instanceof FXEnumParameter ? (FXEnumParameter) fXParameterV2 : null;
                                if (fXEnumParameter != null) {
                                    arrayList3.add(fXEnumParameter);
                                }
                            }
                            break;
                        case 4:
                            FXColorParameter fXColorParameter = fXParameterV2 instanceof FXColorParameter ? (FXColorParameter) fXParameterV2 : null;
                            if (fXColorParameter != null && (arrayList2 = this.n0) != null) {
                                arrayList2.add(fXColorParameter);
                            }
                            break;
                    }
                }
            }
        }
        if (R0()) {
            j2();
        }
        if (this.K != null) {
            a2();
        }
    }

    public final Z m2(String str, String str2, float f, float f2, float f3, myobfuscated.Qk0.c cVar) {
        myobfuscated.p054Cb.g gVarB = myobfuscated.p577ai.s.b(s.B(E0(), str2, "").toString());
        final int i = 1;
        myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.ai0.l
            public final /* synthetic */ EffectSettingsFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        EffectSettingsFragment effectSettingsFragment = this.b;
                        effectSettingsFragment.f2(false);
                        b bVar = effectSettingsFragment.L0;
                        if (bVar != null) {
                            bVar.x();
                        }
                        break;
                    default:
                        this.b.f2(true);
                        break;
                }
                return myobfuscated.Ck0.w.a;
            }
        };
        final int i2 = 0;
        return new Z(str, gVarB, f, f2, f3, null, false, null, cVar, aVar, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.ai0.l
            public final /* synthetic */ EffectSettingsFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        EffectSettingsFragment effectSettingsFragment = this.b;
                        effectSettingsFragment.f2(false);
                        b bVar = effectSettingsFragment.L0;
                        if (bVar != null) {
                            bVar.x();
                        }
                        break;
                    default:
                        this.b.f2(true);
                        break;
                }
                return myobfuscated.Ck0.w.a;
            }
        }, null, 36410);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x000f A[SYNTHETIC] */
    public C3791u n2() {
        Z zM2;
        List listO1 = O1();
        ArrayList arrayList = new ArrayList();
        Iterator it = listO1.iterator();
        while (true) {
            Z z = null;
            if (!it.hasNext()) {
                if (arrayList.isEmpty()) {
                    arrayList = null;
                }
                if (arrayList != null) {
                    return new C3791u(arrayList, 6);
                }
                return null;
            }
            FXParameter fXParameter = (FXParameter) it.next();
            switch (myobfuscated.p578ai0.o.a[fXParameter.h().ordinal()]) {
                case 1:
                    FXIntParameter fXIntParameter = (FXIntParameter) fXParameter;
                    zM2 = m2(fXIntParameter.e(), fXIntParameter.e(), fXIntParameter.B(), fXIntParameter.v(), fXIntParameter.o(), new myobfuscated.UW.q(21, this, fXIntParameter));
                    break;
                case 2:
                    FXFloatParameter fXFloatParameter = (FXFloatParameter) fXParameter;
                    zM2 = m2(fXFloatParameter.e(), fXFloatParameter.e(), (int) fXFloatParameter.B(), (int) fXFloatParameter.v(), (int) fXFloatParameter.o(), new myobfuscated.UW.q(22, this, fXFloatParameter));
                    break;
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                    if (z != null) {
                        arrayList.add(z);
                    }
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
            z = zM2;
            if (z != null) {
                arrayList.add(z);
            }
        }
    }

    public final void o2(PicsartEditorBottomContainer picsartEditorBottomContainer) {
        myobfuscated.Rk0.j.j(picsartEditorBottomContainer, "container");
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartEditorBottomContainer.setDark(true);
        C3794x c3794x = null;
        if (this.o0 != null) {
            Set set = myobfuscated.Th0.b.a;
            List listB = myobfuscated.Th0.b.b(C0());
            ArrayList arrayList = new ArrayList(w.s0(listB, 10));
            int i = 0;
            for (Object obj : listB) {
                int i2 = i + 1;
                if (i < 0) {
                    l.n0();
                    throw null;
                }
                String str2 = (String) obj;
                arrayList.add(new myobfuscated.p567ac.b(str2, 0, myobfuscated.p577ai.s.b(str2), i == this.p0, false, false, null, null, new myobfuscated.BY.j(this, i, 25), 498));
                i = i2;
            }
            c3794x = new C3794x(arrayList, null, null, 14);
        }
        picsartEditorBottomContainer.setLayers(new L(t.N0(new InterfaceC3785n[]{c3794x, Q1()}), l.Q(c2()), l.Q(n2()), 8));
    }

    public void p2() {
        if (this.q0 != null || this.K == null) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) X1().b;
        if (viewGroup.getVisibility() == 0) {
            P1(true);
            return;
        }
        ArrayList arrayList = this.i0;
        if (arrayList == null || !(!arrayList.isEmpty())) {
            return;
        }
        viewGroup.setVisibility(0);
        this.y0 = true;
        this.s0 = true;
        d2();
        viewGroup.setTranslationY(viewGroup.getMeasuredHeight());
        this.q0 = viewGroup.animate().translationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(300L).setListener(new myobfuscated.BY.g(this, 6));
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            o.a(11, fragmentActivityC0, 113);
        }
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    @Override // androidx.fragment.app.Fragment
    public void q1(Bundle bundle) {
        bundle.putBoolean("settingsViewVisible", this.K != null && ((ViewGroup) X1().b).getVisibility() == 0);
        bundle.putBoolean("isDefaultParams", this.x0);
        bundle.putBoolean("effectFirstApply", this.w0);
    }

    @Override // myobfuscated.p275Mz.y
    public final int t0() {
        return 0;
    }

    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object, java.util.Map] */
    @Override // androidx.fragment.app.Fragment
    public void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        this.u0 = null;
        j2();
        EyeDropperOverlay eyeDropperOverlay = (EyeDropperOverlay) X1().d;
        if (eyeDropperOverlay != null) {
            eyeDropperOverlay.setColorProvider(new myobfuscated.p408Ue.b(this, 22));
        }
        this.w0 = bundle != null && bundle.getBoolean("effectFirstApply");
        ViewGroup viewGroup = (ViewGroup) X1().b;
        myobfuscated.Rk0.j.j(viewGroup, "<this>");
        int paddingStart = viewGroup.getPaddingStart();
        viewGroup.getPaddingTop();
        int paddingEnd = viewGroup.getPaddingEnd();
        int paddingBottom = viewGroup.getPaddingBottom();
        Spacings spacings = Spacings.S8;
        myobfuscated.Rk0.j.j(spacings, "value");
        viewGroup.setPaddingRelative(paddingStart, spacings.getPxValueInt(), paddingEnd, paddingBottom);
        if (bundle != null) {
            ((ViewGroup) X1().b).setVisibility(bundle.getBoolean("settingsViewVisible", false) ? 0 : 8);
        }
        if (this.r0) {
            ArrayList arrayList = this.i0;
            if (arrayList != null && (!arrayList.isEmpty())) {
                ((ViewGroup) X1().b).setVisibility(0);
            }
            this.s0 = true;
        }
        ((ViewGroup) X1().b).setOnTouchListener(new e0(4));
        if (this.i0 != null) {
            a2();
        }
        ?? r10 = this.B0;
        if (r10 != 0 && !r10.isEmpty()) {
            Object obj = r10.get("background");
            Bitmap bitmap = obj instanceof Bitmap ? (Bitmap) obj : null;
            if (bitmap != null) {
                this.C0 = bitmap;
            }
            Object obj2 = r10.get("selectedColorPosition");
            Integer num = obj2 instanceof Integer ? (Integer) obj2 : null;
            this.D0 = num != null ? num.intValue() : -2;
            Object obj3 = r10.get("selectedResource");
            this.E0 = obj3 instanceof Resource ? (Resource) obj3 : null;
            Object obj4 = r10.get("texture");
            this.F0 = obj4 instanceof Bitmap ? (Bitmap) obj4 : null;
            Object obj5 = r10.get(X3.i.S);
            Integer num2 = obj5 instanceof Integer ? (Integer) obj5 : null;
            this.G0 = num2;
            if (num2 == null && this.F0 == null && !this.H0) {
                FXEffect fXEffect = this.e0;
                FXParameter fXParameterV = fXEffect != null ? fXEffect.v("color1") : null;
                FXColorParameter fXColorParameter = fXParameterV instanceof FXColorParameter ? (FXColorParameter) fXParameterV : null;
                this.G0 = fXColorParameter != null ? Integer.valueOf(fXColorParameter.o().a()) : -16777216;
            }
        }
        d2();
    }

    @Override // myobfuscated.p275Mz.y
    public final int y0() {
        return 0;
    }
}
