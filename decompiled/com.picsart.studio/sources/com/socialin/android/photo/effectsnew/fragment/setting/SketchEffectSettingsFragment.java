package com.socialin.android.photo.effectsnew.fragment.setting;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okio.Segment;
import com.facebook.appevents.q;
import com.facebook.login.u;
import com.picsart.colorPicker.ColorPickerDialog;
import com.picsart.common.ItemType;
import com.picsart.editor.geometry.Geom$Fit;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXColorParameter;
import com.picsart.picore.effects.parameters.FXEnumParameter;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.common.source.ResourceSource;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.BQ.h;
import myobfuscated.C30.c;
import myobfuscated.Ck0.w;
import myobfuscated.Eg0.g;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.SX.l;
import myobfuscated.Uh0.d;
import myobfuscated.Uh0.f;
import myobfuscated.Uh0.i;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1548oQ.e;
import myobfuscated.p2171xA.I;
import myobfuscated.p276Nb.InterfaceC3785n;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p578ai0.n;
import myobfuscated.p578ai0.t;
import myobfuscated.p578ai0.v;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p889fB.b;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0017\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;", "Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;", "Lmyobfuscated/qu/g;", "", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class SketchEffectSettingsFragment extends EffectSettingsFragment {
    public static final /* synthetic */ p[] d1;
    public final m Q0 = q.a(this, SketchEffectSettingsFragment$binding$2.INSTANCE);
    public final Object R0;
    public int S0;
    public int T0;
    public int U0;
    public i V0;
    public com.picsart.studio.editor.tool.effect.a W0;
    public String X0;
    public h Y0;
    public final C4261s Z0;
    public final C4261s a1;
    public final v b1;
    public final C4081o c1;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(SketchEffectSettingsFragment.class, "binding", "getBinding()Lcom/picsart/editor/databinding/FragmentSketchEffectSettingsBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        d1 = new p[]{propertyReference1Impl};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SketchEffectSettingsFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.R0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.fragment.setting.SketchEffectSettingsFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Nq.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Nq.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, myobfuscated.Rk0.m.a(myobfuscated.Nq.a.class), aVar2);
            }
        });
        this.S0 = -2;
        this.Z0 = new C4261s();
        this.a1 = new C4261s();
        this.b1 = new v(this, 0);
        this.c1 = (C4081o) w1(new u(0 == true ? 1 : 0, 7), new myobfuscated.B50.a(this, 19));
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00a7, code lost:
    
        if (myobfuscated.Rk0.j.e(r7 != null ? r7.i() : null, "Sketch") != false) goto L70;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void q2(com.socialin.android.photo.effectsnew.fragment.setting.SketchEffectSettingsFragment r5, int r6, java.lang.String r7) {
        /*
            Method dump skipped, instruction units count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.photo.effectsnew.fragment.setting.SketchEffectSettingsFragment.q2(com.socialin.android.photo.effectsnew.fragment.setting.SketchEffectSettingsFragment, int, java.lang.String):void");
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0070  */
    /* JADX WARN: Code duplicated, block: B:21:0x0074  */
    public final void A2(Bitmap bitmap) {
        RXGPUSession rXGPUSession;
        RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.T0, this.U0);
        RectF rectF2 = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), bitmap.getHeight());
        Matrix matrix = b.a;
        b.i(rectF, rectF2, Geom$Fit.CENTER);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, (int) rectF.left, (int) rectF.top, (int) rectF.width(), (int) rectF.height());
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        FXEffect fXEffect = this.e0;
        if (j.e(fXEffect != null ? fXEffect.i() : null, "BackgroundSketch")) {
            rXGPUSession = this.f0;
            if (rXGPUSession != null) {
                rXGPUSession.v(new myobfuscated.p578ai0.u(this, bitmapCreateBitmap));
            }
            U1().invalidate();
        } else {
            FXEffect fXEffect2 = this.e0;
            if (j.e(fXEffect2 != null ? fXEffect2.i() : null, "SimpleSketch")) {
                rXGPUSession = this.f0;
                if (rXGPUSession != null) {
                    rXGPUSession.v(new myobfuscated.p578ai0.u(this, bitmapCreateBitmap));
                }
                U1().invalidate();
            } else {
                FXEffect fXEffect3 = this.e0;
                if (j.e(fXEffect3 != null ? fXEffect3.i() : null, "Sketch")) {
                    rXGPUSession = this.f0;
                    if (rXGPUSession != null) {
                        rXGPUSession.v(new myobfuscated.p578ai0.u(this, bitmapCreateBitmap));
                    }
                    U1().invalidate();
                }
            }
        }
        r2();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0046  */
    /* JADX WARN: Code duplicated, block: B:16:0x004a  */
    public final void B2(int i) {
        RXGPUSession rXGPUSession;
        this.E0 = null;
        this.X0 = null;
        int iArgb = Color.argb(255, (i >> 16) & 255, (i >> 8) & 255, i & 255);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(10, 10, Bitmap.Config.ARGB_8888);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        bitmapCreateBitmap.eraseColor(iArgb);
        FXEffect fXEffect = this.e0;
        if (j.e(fXEffect != null ? fXEffect.i() : null, "SimpleSketch")) {
            rXGPUSession = this.f0;
            if (rXGPUSession != null) {
                rXGPUSession.v(new myobfuscated.p578ai0.u(bitmapCreateBitmap, this));
            }
            U1().invalidate();
        } else {
            FXEffect fXEffect2 = this.e0;
            if (j.e(fXEffect2 != null ? fXEffect2.i() : null, "Sketch")) {
                rXGPUSession = this.f0;
                if (rXGPUSession != null) {
                    rXGPUSession.v(new myobfuscated.p578ai0.u(bitmapCreateBitmap, this));
                }
                U1().invalidate();
            }
        }
        FXEffect fXEffect3 = this.e0;
        FXParameter fXParameterV = fXEffect3 != null ? fXEffect3.v("color1") : null;
        FXColorParameter fXColorParameter = fXParameterV instanceof FXColorParameter ? (FXColorParameter) fXParameterV : null;
        if (fXColorParameter != null) {
            fXColorParameter.v(new e(255, (iArgb >> 16) & 255, (iArgb >> 8) & 255, iArgb & 255));
        }
        r2();
    }

    @Override // com.socialin.android.photo.effectsnew.fragment.setting.EffectSettingsFragment
    public final InterfaceC3785n Q1() {
        return null;
    }

    @Override // com.socialin.android.photo.effectsnew.fragment.setting.EffectSettingsFragment
    public final n X1() {
        LinearLayout linearLayout = t2().f;
        j.i(linearLayout, "settingsView");
        return new n(linearLayout, 0, t2().g, t2().e);
    }

    @Override // androidx.fragment.app.Fragment
    public final void Y0(int i, int i2, Intent intent) {
        ResourceSource resourceSourceFindFirstFreeToEdit;
        super.Y0(i, i2, intent);
        if (i2 == -1 && i == 14 && intent != null) {
            String stringExtra = intent.getStringExtra("path");
            String stringExtra2 = intent.getStringExtra("mediaUrl");
            this.X0 = intent.getStringExtra("extra_source_tag");
            if (stringExtra == null) {
                stringExtra = "";
            }
            Bitmap bitmapF = c.f(myobfuscated.Ff0.a.c(stringExtra), com.picsart.editor.base.wrappers.a.a(), stringExtra);
            this.E0 = null;
            this.C0 = bitmapF;
            if (bitmapF != null) {
                A2(bitmapF);
            }
            y2(-2);
            ResourceSourceContainer resourceSourceContainer = (ResourceSourceContainer) intent.getParcelableExtra("resource_source_container");
            if (resourceSourceContainer == null || (resourceSourceFindFirstFreeToEdit = resourceSourceContainer.findFirstFreeToEdit()) == null) {
                return;
            }
            this.E0 = Resource.e(resourceSourceFindFirstFreeToEdit.getId(), stringExtra2);
        }
    }

    @Override // com.socialin.android.photo.effectsnew.fragment.setting.EffectSettingsFragment, androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        View viewInflate = layoutInflater.inflate(R.layout.fragment_sketch_effect_settings, viewGroup, false);
        j.i(viewInflate, "inflate(...)");
        return viewInflate;
    }

    @Override // com.socialin.android.photo.effectsnew.fragment.setting.EffectSettingsFragment
    public final void f2(boolean z) {
        t2().d.animate().alpha(z ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 1.0f);
    }

    @Override // com.socialin.android.photo.effectsnew.fragment.setting.EffectSettingsFragment
    public final void l2(FXEffect fXEffect) throws Throwable {
        super.l2(fXEffect);
        if (this.V0 != null) {
            x2();
        }
    }

    @Override // com.socialin.android.photo.effectsnew.fragment.setting.EffectSettingsFragment, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        super.q1(bundle);
        bundle.putInt("image_width", this.T0);
        bundle.putInt("image_height", this.U0);
    }

    public final void r2() {
        myobfuscated.p2074vy.b.p(U1());
        U1().invalidate();
    }

    public final String s2() {
        Resource resource = this.E0;
        if (resource != null) {
            return !resource.E() ? resource.o() : "sktch_bg_photo_chooser";
        }
        return null;
    }

    @Override // com.socialin.android.photo.effectsnew.fragment.setting.EffectSettingsFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) throws Throwable {
        j.j(view, "view");
        super.t1(view, bundle);
        Fragment fragmentY = D0().c.y("colorPicker");
        ColorPickerDialog colorPickerDialog = fragmentY instanceof ColorPickerDialog ? (ColorPickerDialog) fragmentY : null;
        if (colorPickerDialog != null) {
            colorPickerDialog.E0 = this.b1;
        }
        if (bundle != null) {
            this.T0 = bundle.getInt("image_width");
            this.U0 = bundle.getInt("image_height");
        }
        com.socialin.android.photo.effects.b bVar = this.k0;
        if (bVar != null) {
            bVar.t = SourceParam.PALETTE.getValue();
        }
        RecyclerView recyclerView = t2().d;
        int paddingStart = recyclerView.getPaddingStart();
        int paddingTop = recyclerView.getPaddingTop();
        int paddingEnd = recyclerView.getPaddingEnd();
        recyclerView.getPaddingBottom();
        Spacings spacings = Spacings.S10;
        j.j(spacings, "value");
        recyclerView.setPaddingRelative(paddingStart, paddingTop, paddingEnd, spacings.getPxValueInt());
        LinearLayout linearLayout = t2().c;
        int paddingStart2 = linearLayout.getPaddingStart();
        int paddingTop2 = linearLayout.getPaddingTop();
        int paddingEnd2 = linearLayout.getPaddingEnd();
        linearLayout.getPaddingBottom();
        Spacings spacings2 = Spacings.S4;
        j.j(spacings2, "value");
        linearLayout.setPaddingRelative(paddingStart2, paddingTop2, paddingEnd2, spacings2.getPxValueInt());
        myobfuscated.O1.c.g(t2().b, R.drawable.icon_add_photo_outline, ControlsGuide.LG);
        Context contextE0 = E0();
        this.V0 = contextE0 != null ? new i(contextE0) : null;
        t2().d.setAdapter(this.V0);
        t2().d.setLayoutManager(new LinearLayoutManager(0));
        i iVar = this.V0;
        if (iVar != null) {
            iVar.o = new v(this, 2);
        }
        if (this.e0 != null) {
            x2();
        }
        FXEffect fXEffect = this.e0;
        if (fXEffect == null || !j.e(fXEffect.i(), "BackgroundSketch") || this.K == null) {
            return;
        }
        com.picsart.studio.editor.tool.effect.a aVar = new com.picsart.studio.editor.tool.effect.a(E0(), Math.max(I0().getDisplayMetrics().widthPixels, I0().getDisplayMetrics().heightPixels), this, ItemType.SKETCH_BACKGROUND);
        this.W0 = aVar;
        int i = this.S0;
        if (i != -2) {
            aVar.setSelectedBackgroundPosition(i);
        }
        LinearLayout linearLayout2 = t2().c;
        linearLayout2.setVisibility(0);
        linearLayout2.addView(this.W0);
        com.picsart.studio.editor.tool.effect.a aVar2 = this.W0;
        if (aVar2 != null) {
            aVar2.setLayoutManager(new LinearLayoutManager(0));
        }
        t2().b.setOnClickListener(new l(this, 20));
        Bitmap bitmap = this.C0;
        if (bitmap != null) {
            A2(bitmap);
            y2(this.S0);
        } else if (this.S0 == -2) {
            if (!this.H0) {
                com.picsart.studio.editor.tool.effect.a aVar3 = this.W0;
                if (aVar3 != null) {
                    aVar3.e(1, null, new Object[0]);
                }
                y2(1);
            } else if (bitmap != null) {
                A2(bitmap);
                y2(-2);
            }
        }
        this.a1.Y(w.a);
    }

    public final I t2() {
        return (I) this.Q0.g0(this, d1[0]);
    }

    public final void u2() {
        Fragment fragment = this.y;
        if (fragment != null) {
            EffectFragment effectFragment = fragment instanceof EffectFragment ? (EffectFragment) fragment : null;
            if (effectFragment != null) {
                effectFragment.L2();
            }
            Fragment fragment2 = this.y;
            EffectFragment effectFragment2 = fragment2 instanceof EffectFragment ? (EffectFragment) fragment2 : null;
            if (effectFragment2 != null) {
                effectFragment2.R2();
            }
        }
    }

    public final void v2() {
        Fragment fragment = this.y;
        if (fragment != null) {
            EffectFragment effectFragment = fragment instanceof EffectFragment ? (EffectFragment) fragment : null;
            if (effectFragment != null) {
                effectFragment.u2();
            }
        }
    }

    public final void w2(Bitmap bitmap) {
        this.C0 = bitmap;
        this.H0 = true;
        g.c0(this, new SketchEffectSettingsFragment$setBackground$1(bitmap, this, null));
        y2(-2);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:103:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:105:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:107:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:108:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:110:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:117:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:118:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:121:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:123:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:124:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:128:0x0207  */
    /* JADX WARN: Code duplicated, block: B:130:0x020c  */
    /* JADX WARN: Code duplicated, block: B:132:0x0210  */
    /* JADX WARN: Code duplicated, block: B:135:0x0219  */
    /* JADX WARN: Code duplicated, block: B:138:0x0220  */
    /* JADX WARN: Code duplicated, block: B:141:0x022d  */
    /* JADX WARN: Code duplicated, block: B:142:0x0235  */
    /* JADX WARN: Code duplicated, block: B:144:0x0239  */
    /* JADX WARN: Code duplicated, block: B:145:0x023e  */
    /* JADX WARN: Code duplicated, block: B:148:0x0243  */
    /* JADX WARN: Code duplicated, block: B:149:0x0246  */
    /* JADX WARN: Code duplicated, block: B:151:0x0249  */
    /* JADX WARN: Code duplicated, block: B:152:0x0256  */
    /* JADX WARN: Code duplicated, block: B:154:0x0259  */
    /* JADX WARN: Code duplicated, block: B:157:0x026b  */
    /* JADX WARN: Code duplicated, block: B:160:0x0276  */
    /* JADX WARN: Code duplicated, block: B:161:0x027b  */
    /* JADX WARN: Code duplicated, block: B:164:0x0284  */
    /* JADX WARN: Code duplicated, block: B:167:0x028b  */
    /* JADX WARN: Code duplicated, block: B:170:0x0120 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x01d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:184:0x01de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x01db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x01db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0133  */
    /* JADX WARN: Code duplicated, block: B:65:0x0138  */
    /* JADX WARN: Code duplicated, block: B:68:0x013d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0140  */
    /* JADX WARN: Code duplicated, block: B:71:0x0143  */
    /* JADX WARN: Code duplicated, block: B:73:0x014f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0156  */
    /* JADX WARN: Code duplicated, block: B:77:0x015b  */
    /* JADX WARN: Code duplicated, block: B:78:0x015e  */
    /* JADX WARN: Code duplicated, block: B:80:0x0161  */
    /* JADX WARN: Code duplicated, block: B:81:0x016e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0171  */
    /* JADX WARN: Code duplicated, block: B:84:0x017b  */
    /* JADX WARN: Code duplicated, block: B:85:0x0181  */
    /* JADX WARN: Code duplicated, block: B:87:0x0184  */
    /* JADX WARN: Code duplicated, block: B:91:0x0193  */
    /* JADX WARN: Code duplicated, block: B:93:0x019d  */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x006d: MOVE (r3 I:??[OBJECT, ARRAY]) = (r8 I:??[OBJECT, ARRAY]), block:B:18:0x006c */
    public final void x2() throws Throwable {
        FXEffect fXEffect;
        FXParameter fXParameterV;
        FXColorParameter fXColorParameter;
        myobfuscated.Uh0.c cVar;
        FXEffect fXEffect2;
        String strI;
        int i;
        FXEffect fXEffect3;
        FXParameter fXParameterV2;
        FXColorParameter fXColorParameter2;
        Integer numValueOf;
        i iVar;
        Resource resource;
        RXGPUSession rXGPUSession;
        Integer num;
        FXEffect fXEffect4;
        String strI2;
        FXEffect fXEffect5;
        String strI3;
        i iVar2;
        int i2;
        ArrayList arrayList;
        int size;
        int i3;
        f fVar;
        boolean z;
        int i4;
        int iA;
        FXEffect fXEffect6;
        FXParameter fXParameterV3;
        FXColorParameter fXColorParameter3;
        Integer numValueOf2;
        String strI4;
        i iVar3;
        Throwable th;
        InputStream inputStreamOpen;
        InputStream inputStream;
        Object eVar;
        FXEffect fXEffect7 = this.e0;
        int i5 = 0;
        InputStream inputStream2 = null;
        if (fXEffect7 != null && (strI4 = fXEffect7.i()) != null && (iVar3 = this.V0) != null) {
            iVar3.k = strI4;
            Context context = iVar3.i;
            try {
                try {
                    inputStreamOpen = context.getAssets().open(iVar3.z());
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, myobfuscated.p581al0.a.a), Segment.SIZE);
                        try {
                            String strE0 = myobfuscated.K30.g.e0(bufferedReader);
                            bufferedReader.close();
                            JSONArray jSONArray = new JSONArray(strE0);
                            int length = jSONArray.length();
                            int i6 = 0;
                            while (i6 < length) {
                                Object obj = jSONArray.get(i6);
                                if (obj instanceof String) {
                                    int color = Color.parseColor((String) obj);
                                    eVar = new myobfuscated.Uh0.c(Color.rgb((color >> 16) & 255, (color >> 8) & 255, color & 255));
                                } else if (obj instanceof JSONObject) {
                                    eVar = new myobfuscated.Uh0.g(myobfuscated.p170Hu.w.d(context, ItemType.SKETCH_TEXTURE, "sketch_texture", (JSONObject) obj, null));
                                } else {
                                    JSONArray jSONArray2 = jSONArray.getJSONArray(i6);
                                    Object obj2 = jSONArray2.get(i5);
                                    j.h(obj2, "null cannot be cast to non-null type kotlin.String");
                                    int color2 = Color.parseColor((String) obj2);
                                    Object obj3 = jSONArray2.get(1);
                                    if (obj3 instanceof JSONObject) {
                                        eVar = new d(color2, myobfuscated.p170Hu.w.d(context, ItemType.SKETCH_TEXTURE, "sketch_texture", (JSONObject) obj3, null));
                                    } else {
                                        j.h(obj3, "null cannot be cast to non-null type kotlin.String");
                                        eVar = new myobfuscated.Uh0.e(color2, Color.parseColor((String) obj3));
                                    }
                                }
                                iVar3.j.add(eVar);
                                i6++;
                                i5 = 0;
                            }
                            if (inputStreamOpen != null) {
                                try {
                                    inputStreamOpen.close();
                                } catch (IOException e) {
                                    myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), "SketchColorListBuilder_Bug");
                                }
                            }
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                F.j(bufferedReader, th2);
                                throw th3;
                            }
                        }
                    } catch (IOException e2) {
                        e = e2;
                        myobfuscated.KL.a.a("SketchColorListBuilder_Bug", "Got unexpected exception: " + e.getMessage());
                        if (inputStreamOpen != null) {
                        }
                        fXEffect = this.e0;
                        if (fXEffect != null) {
                            fXParameterV = fXEffect.v("color1");
                        } else {
                            fXParameterV = null;
                        }
                        if (fXParameterV instanceof FXColorParameter) {
                            fXColorParameter = (FXColorParameter) fXParameterV;
                        } else {
                            fXColorParameter = null;
                        }
                        if (fXColorParameter != null) {
                            iA = fXColorParameter.o().a();
                            fXEffect6 = this.e0;
                            if (fXEffect6 != null) {
                                fXParameterV3 = fXEffect6.v("color2");
                            } else {
                                fXParameterV3 = null;
                            }
                            if (fXParameterV3 instanceof FXColorParameter) {
                                fXColorParameter3 = (FXColorParameter) fXParameterV3;
                            } else {
                                fXColorParameter3 = null;
                            }
                            if (fXColorParameter3 != null) {
                                numValueOf2 = Integer.valueOf(fXColorParameter3.o().a());
                            } else {
                                numValueOf2 = null;
                            }
                            if (numValueOf2 != null) {
                                cVar = new myobfuscated.Uh0.e(iA, numValueOf2.intValue());
                            } else {
                                cVar = new myobfuscated.Uh0.c(iA);
                            }
                        } else {
                            cVar = null;
                        }
                        if (cVar != null) {
                            i2 = cVar.a;
                            arrayList = iVar2.j;
                            size = arrayList.size();
                            i3 = 0;
                            while (true) {
                                if (i3 < size) {
                                    iVar2.y(i2);
                                    break;
                                }
                                fVar = (f) arrayList.get(i3);
                                z = fVar instanceof myobfuscated.Uh0.e;
                                if (!z) {
                                }
                                if (z) {
                                    continue;
                                } else {
                                    i4 = -1;
                                    if (cVar instanceof myobfuscated.Uh0.e) {
                                        if (fVar instanceof d) {
                                            i4 = ((d) fVar).a;
                                        } else if (fVar instanceof myobfuscated.Uh0.c) {
                                            i4 = ((myobfuscated.Uh0.c) fVar).a;
                                        }
                                        if (i4 == i2) {
                                            iVar2.l = i3 + 2;
                                            break;
                                        }
                                    } else {
                                        if (fVar instanceof d) {
                                            i4 = ((d) fVar).a;
                                        } else if (fVar instanceof myobfuscated.Uh0.c) {
                                            i4 = ((myobfuscated.Uh0.c) fVar).a;
                                        }
                                        if (i4 == i2) {
                                            iVar2.l = i3 + 2;
                                            break;
                                        }
                                    }
                                }
                                i3++;
                            }
                        }
                        fXEffect2 = this.e0;
                        if (fXEffect2 != null) {
                            strI = fXEffect2.i();
                        } else {
                            strI = null;
                        }
                        if (j.e(strI, "Sketch")) {
                            i = this.D0;
                            if (i != -2) {
                                iVar = this.V0;
                                if (iVar != null) {
                                    iVar.l = i;
                                    iVar.notifyDataSetChanged();
                                }
                                resource = this.E0;
                                if (resource != null) {
                                    z2(resource);
                                }
                                rXGPUSession = this.f0;
                                if (rXGPUSession != null) {
                                    rXGPUSession.v(new t(this, 0));
                                }
                                num = this.G0;
                                if (num != null) {
                                    B2(num.intValue());
                                }
                            } else {
                                fXEffect3 = this.e0;
                                if (fXEffect3 != null) {
                                    fXParameterV2 = fXEffect3.v("color1");
                                } else {
                                    fXParameterV2 = null;
                                }
                                if (fXParameterV2 instanceof FXColorParameter) {
                                    fXColorParameter2 = (FXColorParameter) fXParameterV2;
                                } else {
                                    fXColorParameter2 = null;
                                }
                                if (fXColorParameter2 != null) {
                                    numValueOf = Integer.valueOf(fXColorParameter2.o().a());
                                } else {
                                    numValueOf = null;
                                }
                                if (numValueOf != null) {
                                    B2(numValueOf.intValue());
                                    U1().invalidate();
                                }
                            }
                            if (!this.H0) {
                                U1().invalidate();
                            }
                        } else {
                            fXEffect5 = this.e0;
                            if (fXEffect5 != null) {
                                strI3 = fXEffect5.i();
                            } else {
                                strI3 = null;
                            }
                            if (j.e(strI3, "SimpleSketch")) {
                                i = this.D0;
                                if (i != -2) {
                                    iVar = this.V0;
                                    if (iVar != null) {
                                        iVar.l = i;
                                        iVar.notifyDataSetChanged();
                                    }
                                    resource = this.E0;
                                    if (resource != null) {
                                        z2(resource);
                                    }
                                    rXGPUSession = this.f0;
                                    if (rXGPUSession != null) {
                                        rXGPUSession.v(new t(this, 0));
                                    }
                                    num = this.G0;
                                    if (num != null) {
                                        B2(num.intValue());
                                    }
                                } else {
                                    fXEffect3 = this.e0;
                                    if (fXEffect3 != null) {
                                        fXParameterV2 = fXEffect3.v("color1");
                                    } else {
                                        fXParameterV2 = null;
                                    }
                                    if (fXParameterV2 instanceof FXColorParameter) {
                                        fXColorParameter2 = (FXColorParameter) fXParameterV2;
                                    } else {
                                        fXColorParameter2 = null;
                                    }
                                    if (fXColorParameter2 != null) {
                                        numValueOf = Integer.valueOf(fXColorParameter2.o().a());
                                    } else {
                                        numValueOf = null;
                                    }
                                    if (numValueOf != null) {
                                        B2(numValueOf.intValue());
                                        U1().invalidate();
                                    }
                                }
                                if (!this.H0) {
                                    U1().invalidate();
                                }
                            }
                        }
                        fXEffect4 = this.e0;
                        if (fXEffect4 != null) {
                            strI2 = fXEffect4.i();
                        } else {
                            strI2 = null;
                        }
                        if (!j.e(strI2, "BackgroundSketch")) {
                            r2();
                        }
                        FXEnumParameter fXEnumParameter = this.o0;
                        this.p0 = myobfuscated.Th0.b.a(fXEnumParameter != null ? fXEnumParameter.o() : null);
                        o2(t2().g);
                        this.Z0.Y(w.a);
                    } catch (JSONException e3) {
                        e = e3;
                        myobfuscated.KL.a.a("SketchColorListBuilder_Bug", "Got unexpected exception: " + e.getMessage());
                        if (inputStreamOpen != null) {
                        }
                        fXEffect = this.e0;
                        if (fXEffect != null) {
                            fXParameterV = fXEffect.v("color1");
                        } else {
                            fXParameterV = null;
                        }
                        if (fXParameterV instanceof FXColorParameter) {
                            fXColorParameter = (FXColorParameter) fXParameterV;
                        } else {
                            fXColorParameter = null;
                        }
                        if (fXColorParameter != null) {
                            iA = fXColorParameter.o().a();
                            fXEffect6 = this.e0;
                            if (fXEffect6 != null) {
                                fXParameterV3 = fXEffect6.v("color2");
                            } else {
                                fXParameterV3 = null;
                            }
                            if (fXParameterV3 instanceof FXColorParameter) {
                                fXColorParameter3 = (FXColorParameter) fXParameterV3;
                            } else {
                                fXColorParameter3 = null;
                            }
                            if (fXColorParameter3 != null) {
                                numValueOf2 = Integer.valueOf(fXColorParameter3.o().a());
                            } else {
                                numValueOf2 = null;
                            }
                            if (numValueOf2 != null) {
                                cVar = new myobfuscated.Uh0.e(iA, numValueOf2.intValue());
                            } else {
                                cVar = new myobfuscated.Uh0.c(iA);
                            }
                        } else {
                            cVar = null;
                        }
                        if (cVar != null) {
                            i2 = cVar.a;
                            arrayList = iVar2.j;
                            size = arrayList.size();
                            i3 = 0;
                            while (true) {
                                if (i3 < size) {
                                    iVar2.y(i2);
                                    break;
                                }
                                fVar = (f) arrayList.get(i3);
                                z = fVar instanceof myobfuscated.Uh0.e;
                                if (!z) {
                                }
                                if (z) {
                                    i4 = -1;
                                    if (cVar instanceof myobfuscated.Uh0.e) {
                                        if (fVar instanceof d) {
                                            i4 = ((d) fVar).a;
                                        } else if (fVar instanceof myobfuscated.Uh0.c) {
                                            i4 = ((myobfuscated.Uh0.c) fVar).a;
                                        }
                                        if (i4 == i2) {
                                            iVar2.l = i3 + 2;
                                            break;
                                        }
                                    } else {
                                        if (fVar instanceof d) {
                                            i4 = ((d) fVar).a;
                                        } else if (fVar instanceof myobfuscated.Uh0.c) {
                                            i4 = ((myobfuscated.Uh0.c) fVar).a;
                                        }
                                        if (i4 == i2) {
                                            iVar2.l = i3 + 2;
                                            break;
                                        }
                                    }
                                } else {
                                    continue;
                                }
                                i3++;
                            }
                        }
                        fXEffect2 = this.e0;
                        if (fXEffect2 != null) {
                            strI = fXEffect2.i();
                        } else {
                            strI = null;
                        }
                        if (j.e(strI, "Sketch")) {
                            i = this.D0;
                            if (i != -2) {
                                iVar = this.V0;
                                if (iVar != null) {
                                    iVar.l = i;
                                    iVar.notifyDataSetChanged();
                                }
                                resource = this.E0;
                                if (resource != null) {
                                    z2(resource);
                                }
                                rXGPUSession = this.f0;
                                if (rXGPUSession != null) {
                                    rXGPUSession.v(new t(this, 0));
                                }
                                num = this.G0;
                                if (num != null) {
                                    B2(num.intValue());
                                }
                            } else {
                                fXEffect3 = this.e0;
                                if (fXEffect3 != null) {
                                    fXParameterV2 = fXEffect3.v("color1");
                                } else {
                                    fXParameterV2 = null;
                                }
                                if (fXParameterV2 instanceof FXColorParameter) {
                                    fXColorParameter2 = (FXColorParameter) fXParameterV2;
                                } else {
                                    fXColorParameter2 = null;
                                }
                                if (fXColorParameter2 != null) {
                                    numValueOf = Integer.valueOf(fXColorParameter2.o().a());
                                } else {
                                    numValueOf = null;
                                }
                                if (numValueOf != null) {
                                    B2(numValueOf.intValue());
                                    U1().invalidate();
                                }
                            }
                            if (!this.H0) {
                                U1().invalidate();
                            }
                        } else {
                            fXEffect5 = this.e0;
                            if (fXEffect5 != null) {
                                strI3 = fXEffect5.i();
                            } else {
                                strI3 = null;
                            }
                            if (j.e(strI3, "SimpleSketch")) {
                                i = this.D0;
                                if (i != -2) {
                                    iVar = this.V0;
                                    if (iVar != null) {
                                        iVar.l = i;
                                        iVar.notifyDataSetChanged();
                                    }
                                    resource = this.E0;
                                    if (resource != null) {
                                        z2(resource);
                                    }
                                    rXGPUSession = this.f0;
                                    if (rXGPUSession != null) {
                                        rXGPUSession.v(new t(this, 0));
                                    }
                                    num = this.G0;
                                    if (num != null) {
                                        B2(num.intValue());
                                    }
                                } else {
                                    fXEffect3 = this.e0;
                                    if (fXEffect3 != null) {
                                        fXParameterV2 = fXEffect3.v("color1");
                                    } else {
                                        fXParameterV2 = null;
                                    }
                                    if (fXParameterV2 instanceof FXColorParameter) {
                                        fXColorParameter2 = (FXColorParameter) fXParameterV2;
                                    } else {
                                        fXColorParameter2 = null;
                                    }
                                    if (fXColorParameter2 != null) {
                                        numValueOf = Integer.valueOf(fXColorParameter2.o().a());
                                    } else {
                                        numValueOf = null;
                                    }
                                    if (numValueOf != null) {
                                        B2(numValueOf.intValue());
                                        U1().invalidate();
                                    }
                                }
                                if (!this.H0) {
                                    U1().invalidate();
                                }
                            }
                        }
                        fXEffect4 = this.e0;
                        if (fXEffect4 != null) {
                            strI2 = fXEffect4.i();
                        } else {
                            strI2 = null;
                        }
                        if (!j.e(strI2, "BackgroundSketch")) {
                            r2();
                        }
                        FXEnumParameter fXEnumParameter2 = this.o0;
                        this.p0 = myobfuscated.Th0.b.a(fXEnumParameter2 != null ? fXEnumParameter2.o() : null);
                        o2(t2().g);
                        this.Z0.Y(w.a);
                    }
                } catch (Throwable th4) {
                    th = th4;
                    inputStream2 = inputStream;
                    if (inputStream2 != null) {
                        throw th;
                    }
                    try {
                        inputStream2.close();
                        throw th;
                    } catch (IOException e4) {
                        myobfuscated.p1213k0.j.y("Got unexpected exception: ", e4.getMessage(), "SketchColorListBuilder_Bug");
                        throw th;
                    }
                }
            } catch (IOException e5) {
                e = e5;
                inputStreamOpen = null;
            } catch (JSONException e6) {
                e = e6;
                inputStreamOpen = null;
            } catch (Throwable th5) {
                th = th5;
                if (inputStream2 != null) {
                    throw th;
                }
                inputStream2.close();
                throw th;
            }
        }
        fXEffect = this.e0;
        if (fXEffect != null) {
            fXParameterV = fXEffect.v("color1");
        } else {
            fXParameterV = null;
        }
        if (fXParameterV instanceof FXColorParameter) {
            fXColorParameter = (FXColorParameter) fXParameterV;
        } else {
            fXColorParameter = null;
        }
        if (fXColorParameter != null) {
            iA = fXColorParameter.o().a();
            fXEffect6 = this.e0;
            if (fXEffect6 != null) {
                fXParameterV3 = fXEffect6.v("color2");
            } else {
                fXParameterV3 = null;
            }
            if (fXParameterV3 instanceof FXColorParameter) {
                fXColorParameter3 = (FXColorParameter) fXParameterV3;
            } else {
                fXColorParameter3 = null;
            }
            if (fXColorParameter3 != null) {
                numValueOf2 = Integer.valueOf(fXColorParameter3.o().a());
            } else {
                numValueOf2 = null;
            }
            if (numValueOf2 != null) {
                cVar = new myobfuscated.Uh0.e(iA, numValueOf2.intValue());
            } else {
                cVar = new myobfuscated.Uh0.c(iA);
            }
        } else {
            cVar = null;
        }
        if (cVar != null && (iVar2 = this.V0) != null) {
            i2 = cVar.a;
            arrayList = iVar2.j;
            size = arrayList.size();
            i3 = 0;
            while (true) {
                if (i3 < size) {
                    fVar = (f) arrayList.get(i3);
                    z = fVar instanceof myobfuscated.Uh0.e;
                    if (!z && (cVar instanceof myobfuscated.Uh0.e)) {
                        myobfuscated.Uh0.e eVar2 = (myobfuscated.Uh0.e) fVar;
                        if (eVar2.a == i2 && ((myobfuscated.Uh0.e) cVar).b == eVar2.b) {
                            iVar2.l = i3 + 2;
                            break;
                        }
                        i3++;
                    } else {
                        if (z) {
                            i4 = -1;
                            if ((cVar instanceof myobfuscated.Uh0.e) || ((myobfuscated.Uh0.e) cVar).b == -1) {
                                if (fVar instanceof d) {
                                    i4 = ((d) fVar).a;
                                } else if (fVar instanceof myobfuscated.Uh0.c) {
                                    i4 = ((myobfuscated.Uh0.c) fVar).a;
                                }
                                if (i4 == i2) {
                                    iVar2.l = i3 + 2;
                                    break;
                                }
                            }
                        } else {
                            continue;
                        }
                        i3++;
                    }
                } else {
                    iVar2.y(i2);
                    break;
                }
            }
        }
        fXEffect2 = this.e0;
        if (fXEffect2 != null) {
            strI = fXEffect2.i();
        } else {
            strI = null;
        }
        if (j.e(strI, "Sketch")) {
            i = this.D0;
            if (i != -2) {
                iVar = this.V0;
                if (iVar != null) {
                    iVar.l = i;
                    iVar.notifyDataSetChanged();
                }
                resource = this.E0;
                if (resource != null) {
                    z2(resource);
                }
                rXGPUSession = this.f0;
                if (rXGPUSession != null) {
                    rXGPUSession.v(new t(this, 0));
                }
                num = this.G0;
                if (num != null) {
                    B2(num.intValue());
                }
            } else {
                fXEffect3 = this.e0;
                if (fXEffect3 != null) {
                    fXParameterV2 = fXEffect3.v("color1");
                } else {
                    fXParameterV2 = null;
                }
                if (fXParameterV2 instanceof FXColorParameter) {
                    fXColorParameter2 = (FXColorParameter) fXParameterV2;
                } else {
                    fXColorParameter2 = null;
                }
                if (fXColorParameter2 != null) {
                    numValueOf = Integer.valueOf(fXColorParameter2.o().a());
                } else {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    B2(numValueOf.intValue());
                    U1().invalidate();
                }
            }
            if (!this.H0) {
                U1().invalidate();
            }
        } else {
            fXEffect5 = this.e0;
            if (fXEffect5 != null) {
                strI3 = fXEffect5.i();
            } else {
                strI3 = null;
            }
            if (j.e(strI3, "SimpleSketch")) {
                i = this.D0;
                if (i != -2) {
                    iVar = this.V0;
                    if (iVar != null) {
                        iVar.l = i;
                        iVar.notifyDataSetChanged();
                    }
                    resource = this.E0;
                    if (resource != null) {
                        z2(resource);
                    }
                    rXGPUSession = this.f0;
                    if (rXGPUSession != null) {
                        rXGPUSession.v(new t(this, 0));
                    }
                    num = this.G0;
                    if (num != null) {
                        B2(num.intValue());
                    }
                } else {
                    fXEffect3 = this.e0;
                    if (fXEffect3 != null) {
                        fXParameterV2 = fXEffect3.v("color1");
                    } else {
                        fXParameterV2 = null;
                    }
                    if (fXParameterV2 instanceof FXColorParameter) {
                        fXColorParameter2 = (FXColorParameter) fXParameterV2;
                    } else {
                        fXColorParameter2 = null;
                    }
                    if (fXColorParameter2 != null) {
                        numValueOf = Integer.valueOf(fXColorParameter2.o().a());
                    } else {
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        B2(numValueOf.intValue());
                        U1().invalidate();
                    }
                }
                if (!this.H0) {
                    U1().invalidate();
                }
            }
        }
        fXEffect4 = this.e0;
        if (fXEffect4 != null) {
            strI2 = fXEffect4.i();
        } else {
            strI2 = null;
        }
        if (!j.e(strI2, "BackgroundSketch")) {
            r2();
        }
        FXEnumParameter fXEnumParameter3 = this.o0;
        this.p0 = myobfuscated.Th0.b.a(fXEnumParameter3 != null ? fXEnumParameter3.o() : null);
        o2(t2().g);
        this.Z0.Y(w.a);
    }

    public final void y2(int i) {
        this.S0 = i;
        com.picsart.studio.editor.tool.effect.a aVar = this.W0;
        if (aVar != null) {
            aVar.setSelectedBackgroundPosition(i);
            aVar.setPosition(i);
        }
    }

    public final void z2(Resource resource) {
        j.j(resource, "resource");
        this.E0 = resource;
        this.X0 = null;
        this.H0 = true;
        FXEffect fXEffect = this.e0;
        if (j.e(fXEffect != null ? fXEffect.i() : null, "BackgroundSketch")) {
            this.S0 = 1;
            g.c0(this, new SketchEffectSettingsFragment$setSelectedResource$1(this, resource, null));
            return;
        }
        FXEffect fXEffect2 = this.e0;
        if (!j.e(fXEffect2 != null ? fXEffect2.i() : null, "Sketch")) {
            FXEffect fXEffect3 = this.e0;
            if (!j.e(fXEffect3 != null ? fXEffect3.i() : null, "SimpleSketch")) {
                return;
            }
        }
        g.c0(this, new SketchEffectSettingsFragment$setSelectedResource$2(this, resource, null));
    }
}
