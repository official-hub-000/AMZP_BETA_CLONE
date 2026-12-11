package com.socialin.android.photo.draw;

import com.picsart.base.BaseViewModel;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.common.FontModel;
import com.picsart.common.TypefaceSpec;
import com.picsart.editor.addobjects.core.items.text.TextArtUtils;
import com.picsart.studio.brushlib.brush.Brush$BrushSettingsType;
import com.picsart.studio.brushlib.brush.Brush$Params;
import com.picsart.studio.brushlib.brush.TextBrushParams;
import com.picsart.studio.brushlib.bucketFill.BucketFillParams;
import com.picsart.studio.brushlib.view.DrawingView;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import myobfuscated.Ih0.C3343n;
import myobfuscated.Ih0.C3346q;
import myobfuscated.Ih0.ViewOnClickListenerC3336g;
import myobfuscated.p2136wk.B;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.L;
import myobfuscated.p807e2.M;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class BrushSettingsViewModel extends BaseViewModel implements myobfuscated.OZ.f, myobfuscated.OZ.h {
    public final M A;
    public final myobfuscated.Qk0.e B;
    public String C;
    public C3346q D;
    public List E;
    public final myobfuscated.AW.d F;
    public final L G;
    public final M H;
    public final M I;
    public final M J;
    public final M K;
    public final M L;
    public final C3343n M;
    public final M N;
    public final M O;
    public ViewOnClickListenerC3336g P;
    public ChooserAnalyticsData e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean j;
    public boolean m;
    public boolean n;
    public final Object o;
    public final Object p;
    public final Object q;
    public final Object r;
    public final Object s;
    public final Object t;
    public final Object u;
    public final M v;
    public final M w;
    public final M x;
    public final M y;
    public final M z;
    public String d = "";
    public boolean i = true;
    public DrawingView.DrawingMode k = DrawingView.DrawingMode.DRAW;
    public int l = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public BrushSettingsViewModel() {
        LazyThreadSafetyMode lazyThreadSafetyModeK = myobfuscated.p1744rL.q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = null == true ? 1 : 0;
        this.o = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.draw.BrushSettingsViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Jk.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p203Jk.c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p203Jk.c.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK2 = myobfuscated.p1744rL.q.k();
        final Object[] objArr2 = null == true ? 1 : 0;
        final Object[] objArr3 = null == true ? 1 : 0;
        this.p = kotlin.a.a(lazyThreadSafetyModeK2, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.draw.BrushSettingsViewModel$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Co.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p065Co.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, myobfuscated.Rk0.m.a(myobfuscated.p065Co.b.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK3 = myobfuscated.p1744rL.q.k();
        final Object[] objArr4 = null == true ? 1 : 0;
        final Object[] objArr5 = null == true ? 1 : 0;
        this.q = kotlin.a.a(lazyThreadSafetyModeK3, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.draw.BrushSettingsViewModel$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.payment.impl.subscription.data.d, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.payment.impl.subscription.data.d invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, myobfuscated.Rk0.m.a(com.picsart.payment.impl.subscription.data.d.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK4 = myobfuscated.p1744rL.q.k();
        final Object[] objArr6 = null == true ? 1 : 0;
        final Object[] objArr7 = null == true ? 1 : 0;
        this.r = kotlin.a.a(lazyThreadSafetyModeK4, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.draw.BrushSettingsViewModel$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.chooser.font.categories.domain.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.font.categories.domain.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr6;
                return aVar2.getKoin().a.d.b(objArr7, myobfuscated.Rk0.m.a(com.picsart.chooser.font.categories.domain.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK5 = myobfuscated.p1744rL.q.k();
        final Object[] objArr8 = null == true ? 1 : 0;
        final Object[] objArr9 = null == true ? 1 : 0;
        this.s = kotlin.a.a(lazyThreadSafetyModeK5, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.draw.BrushSettingsViewModel$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.AZ.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.AZ.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr8;
                return aVar2.getKoin().a.d.b(objArr9, myobfuscated.Rk0.m.a(myobfuscated.AZ.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK6 = myobfuscated.p1744rL.q.k();
        final Object[] objArr10 = null == true ? 1 : 0;
        final Object[] objArr11 = null == true ? 1 : 0;
        this.t = kotlin.a.a(lazyThreadSafetyModeK6, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.draw.BrushSettingsViewModel$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ky.f] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p233Ky.f invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr10;
                return aVar2.getKoin().a.d.b(objArr11, myobfuscated.Rk0.m.a(myobfuscated.p233Ky.f.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK7 = myobfuscated.p1744rL.q.k();
        final Object[] objArr12 = null == true ? 1 : 0;
        final Object[] objArr13 = null == true ? 1 : 0;
        this.u = kotlin.a.a(lazyThreadSafetyModeK7, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.draw.BrushSettingsViewModel$special$$inlined$inject$default$7
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.oC.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1535oC.c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr12;
                return aVar2.getKoin().a.d.b(objArr13, myobfuscated.Rk0.m.a(myobfuscated.p1535oC.c.class), aVar3);
            }
        });
        M m = new M();
        this.v = m;
        this.w = m;
        this.x = new M(Boolean.FALSE);
        M m2 = new M();
        this.y = m2;
        this.z = new M(Boolean.TRUE);
        this.A = new M(Panel.FONT);
        this.B = new BrushSettingsViewModel$downloadFont$1(this, null);
        this.C = "pattern_0";
        this.E = myobfuscated.Ck0.l.D();
        this.F = new myobfuscated.AW.d();
        this.G = androidx.p006lifecycle.b.i(m2, new myobfuscated.If0.c(3));
        this.H = new M();
        this.I = new M();
        this.J = new M();
        this.K = new M();
        M m3 = new M();
        m3.l(0);
        this.L = m3;
        this.M = new C3343n(this, 0);
        M m4 = new M(myobfuscated.Ck0.l.D());
        this.N = m4;
        this.O = m4;
        K4(false);
    }

    public static void F4(BrushSettingsViewModel brushSettingsViewModel, String str, Integer num, int i) throws JSONException {
        boolean z = (i & 4) != 0;
        brushSettingsViewModel.getClass();
        String value = (z ? SourceParam.SWIPE : SourceParam.PLUS_MINUS).getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        brushSettingsViewModel.E4(num, str, value);
    }

    public final void A4(String str) {
        if (u4()) {
            q4().a(new myobfuscated.p203Jk.e("draw_fill_advanced_settings_close", kotlin.collections.a.g(myobfuscated.Ck0.l.o0(EventParam.DRAW_SESSION_ID.getValue(), this.d), myobfuscated.Ck0.l.o0(EventParam.BUCKET_FILL_PATTERN.getValue(), this.C), myobfuscated.Ck0.l.o0(EventParam.DESTINATION.getValue(), str), myobfuscated.Ck0.l.o0(EventParam.SETTINGS_DRAGGED.getValue(), Boolean.FALSE))));
            return;
        }
        if (this.k != DrawingView.DrawingMode.SMUDGE) {
            myobfuscated.p203Jk.c cVarQ4 = q4();
            Pair pairO0 = myobfuscated.Ck0.l.o0(EventParam.DRAW_SESSION_ID.getValue(), this.d);
            Pair pairO1 = myobfuscated.Ck0.l.o0(EventParam.ERASER.getValue(), Boolean.valueOf(v4()));
            String value = EventParam.BRUSH_NAME.getValue();
            myobfuscated.WV.b bVar = (myobfuscated.WV.b) this.J.d();
            String strE = bVar != null ? bVar.e() : null;
            if (strE == null) {
                strE = "";
            }
            cVarQ4.a(new myobfuscated.p203Jk.e("draw_brush_advanced_settings_close", kotlin.collections.a.g(pairO0, pairO1, myobfuscated.Ck0.l.o0(value, strE), myobfuscated.Ck0.l.o0(EventParam.DESTINATION.getValue(), str), myobfuscated.Ck0.l.o0(EventParam.SETTINGS_DRAGGED.getValue(), Boolean.FALSE), myobfuscated.Ck0.l.o0(EventParam.IS_PREMIUM.getValue(), Boolean.valueOf(this.m)))));
        }
    }

    public final void B4() {
        String strE;
        DrawingView.DrawingMode drawingMode = this.k;
        DrawingView.DrawingMode drawingMode2 = DrawingView.DrawingMode.SMUDGE;
        M m = this.J;
        if (drawingMode == drawingMode2) {
            myobfuscated.p203Jk.c cVarQ4 = q4();
            Pair pairO0 = myobfuscated.Ck0.l.o0(EventParam.DRAW_SESSION_ID.getValue(), this.d);
            String value = EventParam.SMUDGE_NAME.getValue();
            myobfuscated.WV.b bVar = (myobfuscated.WV.b) m.d();
            strE = bVar != null ? bVar.e() : null;
            cVarQ4.a(new myobfuscated.p203Jk.e("draw_smudge_advanced_settings_open", kotlin.collections.a.g(pairO0, myobfuscated.Ck0.l.o0(value, strE != null ? strE : ""), myobfuscated.Ck0.l.o0(EventParam.SETTINGS_DRAGGED.getValue(), Boolean.FALSE))));
            return;
        }
        if (u4()) {
            q4().a(new myobfuscated.p203Jk.e("draw_fill_advanced_settings_open", kotlin.collections.a.g(myobfuscated.Ck0.l.o0(EventParam.DRAW_SESSION_ID.getValue(), this.d), myobfuscated.Ck0.l.o0(EventParam.BUCKET_FILL_PATTERN.getValue(), this.C), myobfuscated.Ck0.l.o0(EventParam.SETTINGS_DRAGGED.getValue(), Boolean.FALSE))));
            return;
        }
        myobfuscated.p203Jk.c cVarQ5 = q4();
        Pair pairO1 = myobfuscated.Ck0.l.o0(EventParam.DRAW_SESSION_ID.getValue(), this.d);
        Pair pairO2 = myobfuscated.Ck0.l.o0(EventParam.ERASER.getValue(), Boolean.valueOf(v4()));
        String value2 = EventParam.BRUSH_NAME.getValue();
        myobfuscated.WV.b bVar2 = (myobfuscated.WV.b) m.d();
        strE = bVar2 != null ? bVar2.e() : null;
        cVarQ5.a(new myobfuscated.p203Jk.e("draw_brush_advanced_settings_open", kotlin.collections.a.g(pairO1, pairO2, myobfuscated.Ck0.l.o0(value2, strE != null ? strE : ""), myobfuscated.Ck0.l.o0(EventParam.SETTINGS_DRAGGED.getValue(), Boolean.FALSE), myobfuscated.Ck0.l.o0(EventParam.IS_PREMIUM.getValue(), Boolean.valueOf(this.m)))));
    }

    public final void C4(String str) {
        if (!this.i || this.k == DrawingView.DrawingMode.SMUDGE) {
            return;
        }
        myobfuscated.p203Jk.c cVarQ4 = q4();
        Pair pairO0 = myobfuscated.Ck0.l.o0(EventParam.DRAW_SESSION_ID.getValue(), this.d);
        Pair pairO1 = myobfuscated.Ck0.l.o0(EventParam.ERASER.getValue(), Boolean.valueOf(v4()));
        String value = EventParam.BRUSH_NAME.getValue();
        myobfuscated.WV.b bVar = (myobfuscated.WV.b) this.J.d();
        String strE = bVar != null ? bVar.e() : null;
        if (strE == null) {
            strE = "";
        }
        cVarQ4.a(new myobfuscated.p203Jk.e("draw_brush_library_close", kotlin.collections.a.g(pairO0, pairO1, myobfuscated.Ck0.l.o0(value, strE), myobfuscated.Ck0.l.o0(EventParam.EXIT_ACTION.getValue(), str), myobfuscated.Ck0.l.o0(EventParam.IS_PREMIUM.getValue(), Boolean.valueOf(this.m)))));
    }

    public final void D4(String str) {
        if (u4()) {
            q4().a(new myobfuscated.p203Jk.e("draw_fill_quick_settings_close", kotlin.collections.a.g(myobfuscated.Ck0.l.o0(EventParam.DRAW_SESSION_ID.getValue(), this.d), myobfuscated.Ck0.l.o0(EventParam.BUCKET_FILL_PATTERN.getValue(), this.C), myobfuscated.Ck0.l.o0(EventParam.DESTINATION.getValue(), str), myobfuscated.Ck0.l.o0(EventParam.SETTINGS_DRAGGED.getValue(), Boolean.FALSE))));
            return;
        }
        if (this.k != DrawingView.DrawingMode.SMUDGE) {
            myobfuscated.p203Jk.c cVarQ4 = q4();
            Pair pairO0 = myobfuscated.Ck0.l.o0(EventParam.DRAW_SESSION_ID.getValue(), this.d);
            Pair pairO1 = myobfuscated.Ck0.l.o0(EventParam.ERASER.getValue(), Boolean.valueOf(v4()));
            String value = EventParam.BRUSH_NAME.getValue();
            myobfuscated.WV.b bVar = (myobfuscated.WV.b) this.J.d();
            String strE = bVar != null ? bVar.e() : null;
            if (strE == null) {
                strE = "";
            }
            cVarQ4.a(new myobfuscated.p203Jk.e("draw_brush_quick_settings_close", kotlin.collections.a.g(pairO0, pairO1, myobfuscated.Ck0.l.o0(value, strE), myobfuscated.Ck0.l.o0(EventParam.DESTINATION.getValue(), str), myobfuscated.Ck0.l.o0(EventParam.SETTINGS_DRAGGED.getValue(), Boolean.FALSE), myobfuscated.Ck0.l.o0(EventParam.IS_PREMIUM.getValue(), Boolean.valueOf(this.m)))));
        }
    }

    public final void E4(Object obj, String str, String str2) throws JSONException {
        String strE;
        DrawingView.DrawingMode drawingMode = this.k;
        DrawingView.DrawingMode drawingMode2 = DrawingView.DrawingMode.SMUDGE;
        M m = this.J;
        if (drawingMode == drawingMode2) {
            myobfuscated.p203Jk.c cVarQ4 = q4();
            Pair pairO0 = myobfuscated.Ck0.l.o0(EventParam.DRAW_SESSION_ID.getValue(), this.d);
            String value = EventParam.SMUDGE_NAME.getValue();
            myobfuscated.WV.b bVar = (myobfuscated.WV.b) m.d();
            strE = bVar != null ? bVar.e() : null;
            Pair pairO1 = myobfuscated.Ck0.l.o0(value, strE != null ? strE : "");
            Pair pairO2 = myobfuscated.Ck0.l.o0(EventParam.SCREEN.getValue(), s4());
            String value2 = EventParam.SMUDGE_SETTINGS_CHANGED.getValue();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(str, obj);
            cVarQ4.a(new myobfuscated.p203Jk.e("draw_smudge_settings_changed", kotlin.collections.a.g(pairO0, pairO1, pairO2, myobfuscated.Ck0.l.o0(value2, jSONObject), myobfuscated.Ck0.l.o0(EventParam.METHOD.getValue(), str2), myobfuscated.Ck0.l.o0(EventParam.SETTINGS_DRAGGED.getValue(), Boolean.FALSE))));
            return;
        }
        if (u4()) {
            myobfuscated.p203Jk.c cVarQ5 = q4();
            Pair pairO3 = myobfuscated.Ck0.l.o0(EventParam.DRAW_SESSION_ID.getValue(), this.d);
            String value3 = EventParam.SETTINGS_CHANGED.getValue();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(str, obj);
            cVarQ5.a(new myobfuscated.p203Jk.e("draw_fill_setting_changed", kotlin.collections.a.g(pairO3, myobfuscated.Ck0.l.o0(value3, jSONObject2), myobfuscated.Ck0.l.o0(EventParam.METHOD.getValue(), str2), myobfuscated.Ck0.l.o0(EventParam.BUCKET_FILL_PATTERN.getValue(), this.C))));
            return;
        }
        if (x4()) {
            myobfuscated.p203Jk.c cVarQ6 = q4();
            Pair pairO4 = myobfuscated.Ck0.l.o0(EventParam.DRAW_SESSION_ID.getValue(), this.d);
            Pair pairO5 = myobfuscated.Ck0.l.o0(EventParam.ERASER.getValue(), Boolean.valueOf(v4()));
            String value4 = EventParam.SETTINGS_CHANGED.getValue();
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put(str, obj);
            cVarQ6.a(new myobfuscated.p203Jk.e("draw_text_settings_changed", kotlin.collections.a.g(pairO4, pairO5, myobfuscated.Ck0.l.o0(value4, jSONObject3), myobfuscated.Ck0.l.o0(EventParam.METHOD.getValue(), str2), myobfuscated.Ck0.l.o0(EventParam.IS_PREMIUM.getValue(), Boolean.valueOf(this.m)))));
            return;
        }
        myobfuscated.p203Jk.c cVarQ7 = q4();
        Pair pairO6 = myobfuscated.Ck0.l.o0(EventParam.DRAW_SESSION_ID.getValue(), this.d);
        Pair pairO7 = myobfuscated.Ck0.l.o0(EventParam.ERASER.getValue(), Boolean.valueOf(v4()));
        String value5 = EventParam.BRUSH_NAME.getValue();
        myobfuscated.WV.b bVar2 = (myobfuscated.WV.b) m.d();
        strE = bVar2 != null ? bVar2.e() : null;
        Pair pairO8 = myobfuscated.Ck0.l.o0(value5, strE != null ? strE : "");
        Pair pairO9 = myobfuscated.Ck0.l.o0(EventParam.SCREEN.getValue(), s4());
        String value6 = EventParam.BRUSH_SETTINGS_CHANGED.getValue();
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put(str, obj);
        cVarQ7.a(new myobfuscated.p203Jk.e("draw_brush_setting_changed", kotlin.collections.a.g(pairO6, pairO7, pairO8, pairO9, myobfuscated.Ck0.l.o0(value6, jSONObject4), myobfuscated.Ck0.l.o0(EventParam.METHOD.getValue(), str2), myobfuscated.Ck0.l.o0(EventParam.SETTINGS_DRAGGED.getValue(), Boolean.FALSE), myobfuscated.Ck0.l.o0(EventParam.IS_PREMIUM.getValue(), Boolean.valueOf(this.m)))));
    }

    public final void G4(String str) {
        if (this.h) {
            if (myobfuscated.Rk0.j.e(this.I.d(), Boolean.TRUE)) {
                A4(str);
            } else {
                D4(str);
            }
        }
    }

    public final void H4(Brush$Params brush$Params) {
        if (brush$Params == null) {
            return;
        }
        this.z.l(Boolean.valueOf(brush$Params instanceof TextBrushParams));
        this.y.l(brush$Params);
        if (brush$Params instanceof BucketFillParams) {
            com.picsart.coroutine.b.c(this, new BrushSettingsViewModel$updateBrushParams$1(this, brush$Params, null));
        }
    }

    public final void I4() {
        Brush$Params brush$ParamsR4 = r4();
        if (brush$ParamsR4 == null || brush$ParamsR4.getIsDefParamsChanged()) {
            return;
        }
        Brush$Params brush$ParamsR5 = r4();
        if (brush$ParamsR5 != null) {
            brush$ParamsR5.setDefParamsChanged(true);
        }
        H4(r4());
    }

    public final void J4(String str) {
        myobfuscated.Rk0.j.j(str, "shapeName");
        M m = this.J;
        myobfuscated.WV.b bVar = (myobfuscated.WV.b) m.d();
        if (bVar instanceof myobfuscated.WV.k) {
            this.K.l(str);
            ((myobfuscated.WV.k) bVar).l(str);
            m.l(bVar);
        }
    }

    public final void K4(boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        M m = this.I;
        if (boolValueOf.equals(m.d())) {
            return;
        }
        m.l(Boolean.valueOf(z));
    }

    @Override // myobfuscated.OZ.h
    public final I c1() {
        return this.A;
    }

    @Override // myobfuscated.OZ.f
    public final M p2() {
        return this.O;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void p4(TypefaceSpec typefaceSpec, List list) {
        int iValueOf;
        myobfuscated.Rk0.j.j(list, "models");
        boolean zY4 = y4();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            FontModel fontModel = (FontModel) obj;
            if (this.n || zY4 || !fontModel.getF()) {
                arrayList.add(obj);
            }
        }
        q3(arrayList);
        if (typefaceSpec != null) {
            int iC = ((TextArtUtils) ((myobfuscated.p233Ky.f) this.t.getValue())).c(typefaceSpec, arrayList);
            Integer numValueOf = Integer.valueOf(iC);
            if (iC == -1) {
                numValueOf = null;
            }
            iValueOf = Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 0);
        } else {
            iValueOf = 0;
        }
        this.L.l(iValueOf);
    }

    @Override // myobfuscated.OZ.f
    public final void q3(List list) {
        myobfuscated.Rk0.j.j(list, "fonts");
        this.N.l(list);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p203Jk.c q4() {
        return (myobfuscated.p203Jk.c) this.o.getValue();
    }

    public final Brush$Params r4() {
        return (Brush$Params) this.y.d();
    }

    public final String s4() {
        if (myobfuscated.Rk0.j.e(this.I.d(), Boolean.TRUE)) {
            String value = SourceParam.ADVANCED_SETTINGS.getValue();
            myobfuscated.Rk0.j.g(value);
            return value;
        }
        if (this.h) {
            String value2 = SourceParam.QUICK_SETTINGS.getValue();
            myobfuscated.Rk0.j.g(value2);
            return value2;
        }
        String value3 = SourceParam.CLOSED.getValue();
        myobfuscated.Rk0.j.g(value3);
        return value3;
    }

    public final void t4(int i, String str, boolean z) throws JSONException {
        H4(r4());
        if (z) {
            I4();
            F4(this, str, Integer.valueOf(i), 8);
        }
    }

    @Override // myobfuscated.OZ.f
    public final void u1(FontModel fontModel) {
        myobfuscated.Rk0.j.j(fontModel, "model");
        this.v.l(new B(fontModel));
    }

    public final boolean u4() {
        myobfuscated.WV.b bVar = (myobfuscated.WV.b) this.J.d();
        return (bVar != null ? bVar.a : null) == Brush$BrushSettingsType.FILL;
    }

    public final boolean v4() {
        return this.k == DrawingView.DrawingMode.ERASE;
    }

    public final boolean w4() {
        return this.k == DrawingView.DrawingMode.SMUDGE;
    }

    public final boolean x4() {
        myobfuscated.WV.b bVar = (myobfuscated.WV.b) this.J.d();
        return (bVar != null ? bVar.a : null) == Brush$BrushSettingsType.TEXT;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final boolean y4() {
        return ((com.picsart.payment.impl.subscription.data.d) this.q.getValue()).h().a;
    }

    public final void z4(DrawingView.DrawingMode drawingMode) {
        myobfuscated.Rk0.j.j(drawingMode, "<set-?>");
        this.k = drawingMode;
    }
}
