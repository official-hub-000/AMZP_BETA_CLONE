package myobfuscated.p621bM;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.animation.OvershootInterpolator;
import androidx.fragment.app.FragmentActivity;
import com.ds.cascade.atoms.badge.ToolBadge;
import com.ironsource.X3;
import com.picsart.masker.BrushFragment;
import com.picsart.masker.MaskEditor;
import com.picsart.masker.SelectedAutoBrushMode;
import com.picsart.masker.h;
import com.picsart.masker.shape.MaskShape;
import com.picsart.masker.tools.AbstractShapeTool;
import com.picsart.masker.tools.MaskTool;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.AnalyticParamsFromEditor;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashMap;
import java.util.Random;
import kotlin.Pair;
import myobfuscated.C6.g;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Ri0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p101Eh.f;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1518o2.e;
import myobfuscated.p212Jw.C3488a;
import myobfuscated.p275Mz.b;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class d implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ BrushFragment b;

    public /* synthetic */ d(BrushFragment brushFragment, int i) {
        this.a = i;
        this.b = brushFragment;
    }

    /* JADX WARN: Type inference failed for: r2v38, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        boolean z;
        SharedPreferences sharedPreferences;
        AbstractShapeTool abstractShapeTool;
        RectF rectFB0;
        Pair pair;
        MaskEditor maskEditor;
        String strC4;
        int i = this.a;
        int i2 = 3;
        int i3 = 0;
        w wVar = w.a;
        BrushFragment brushFragment = this.b;
        switch (i) {
            case 0:
                C3488a c3488a = (C3488a) obj;
                f fVar = BrushFragment.U0;
                h hVarT1 = brushFragment.T1();
                hVarT1.K = c3488a;
                if (!(c3488a != null ? c3488a.a : false)) {
                    hVarT1.J4().l(SelectedAutoBrushMode.MANUAL);
                }
                C3488a c3488aX4 = brushFragment.T1().x4();
                if (c3488aX4 != null) {
                    if (!c3488aX4.a) {
                        c3488aX4 = null;
                    }
                    if (c3488aX4 != null) {
                        brushFragment.P0 = c3488aX4;
                        LinkedHashMap linkedHashMap = a.a;
                        String str = c3488aX4.c;
                        int i4 = c3488aX4.h;
                        int iA = a.a(str);
                        int iA2 = a.a(c3488aX4.d);
                        Context contextE0 = brushFragment.E0();
                        if (contextE0 == null || (sharedPreferences = contextE0.getSharedPreferences("editor", 0)) == null) {
                            z = false;
                        } else {
                            String strL = myobfuscated.S6.a.l(brushFragment.S0, "_counter_assisted_new");
                            int i5 = sharedPreferences.getInt(strL, 0);
                            z = c3488aX4.f && i5 < 3 && brushFragment.T1().D4();
                            if (z) {
                                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                                editorEdit.putInt(strL, i5 + 1);
                                editorEdit.apply();
                            }
                        }
                        brushFragment.Q0 = z;
                        if (iA != 0 && iA2 != 0) {
                            myobfuscated.p1185jc.c cVar = new myobfuscated.p1185jc.c(s.b(c3488aX4.b), new myobfuscated.p054Cb.d(iA), brushFragment.Q0 ? ToolBadge.NEW : null, false, 236);
                            myobfuscated.p1185jc.c cVar2 = new myobfuscated.p1185jc.c(s.b(c3488aX4.e), new myobfuscated.p054Cb.d(iA2), null, false, 252);
                            brushFragment.L0 = i4 == 0 ? l.P(cVar, cVar2) : l.P(cVar2, cVar);
                        }
                        int i6 = c3488aX4.i;
                        brushFragment.M0 = i6;
                        SelectedAutoBrushMode selectedAutoBrushMode = i6 == i4 ? SelectedAutoBrushMode.ASSISTED : SelectedAutoBrushMode.MANUAL;
                        h hVarT2 = brushFragment.T1();
                        hVarT2.getClass();
                        j.j(selectedAutoBrushMode, X3.a.t);
                        hVarT2.J4().l(selectedAutoBrushMode);
                        hVarT2.a5();
                        brushFragment.B2();
                    }
                }
                brushFragment.B2();
                break;
            case 1:
                SelectedAutoBrushMode selectedAutoBrushMode2 = (SelectedAutoBrushMode) obj;
                f fVar2 = BrushFragment.U0;
                brushFragment.C2(brushFragment.T1().x4());
                if (brushFragment.T1().D4() && selectedAutoBrushMode2 == SelectedAutoBrushMode.ASSISTED) {
                    if (brushFragment.W0()) {
                        brushFragment.T1().W4();
                    }
                    MaskEditor maskEditorU1 = brushFragment.U1();
                    if (maskEditorU1 != null) {
                        maskEditorU1.F0(MaskTool.Type.DRAW);
                    }
                } else {
                    MaskEditor maskEditorU2 = brushFragment.U1();
                    if (maskEditorU2 != null) {
                        maskEditorU2.F0(MaskTool.Type.BRUSH);
                    }
                }
                break;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                f fVar3 = BrushFragment.U0;
                if (!zBooleanValue) {
                    brushFragment.u2();
                } else {
                    b.c(new c(brushFragment, 7), brushFragment);
                }
                break;
            case 3:
                String str2 = (String) obj;
                f fVar4 = BrushFragment.U0;
                brushFragment.T1().V4(brushFragment.d0.d(str2 != null ? str2 : ""));
                break;
            case 4:
                MaskShape maskShape = (MaskShape) obj;
                com.picsart.editor.tools.ui.shape.a aVar = brushFragment.y0;
                String str3 = maskShape != null ? maskShape.a : null;
                if (!j.e(aVar.f, str3)) {
                    aVar.f = str3;
                    aVar.J();
                }
                break;
            case 5:
                myobfuscated.p612bC.a aVar2 = (myobfuscated.p612bC.a) obj;
                f fVar5 = BrushFragment.U0;
                j.j(aVar2, "it");
                h hVarT3 = brushFragment.T1();
                hVarT3.getClass();
                hVarT3.i.b(new u("shape_try", kotlin.collections.a.d(new Pair(EventParam.SOURCE.getValue(), hVarT3.C4()), new Pair(EventParam.EDITOR_SID.getValue(), hVarT3.h.a), new Pair(EventParam.ORIGIN.getValue(), hVarT3.A4()), new Pair(EventParam.SHAPE_NAME.getValue(), aVar2.a))));
                MaskEditor maskEditor2 = (MaskEditor) hVarT3.I4().d();
                if (!((maskEditor2 != null ? maskEditor2.O : null) instanceof AbstractShapeTool) && (maskEditor = (MaskEditor) hVarT3.I4().d()) != null) {
                    maskEditor.F0(MaskTool.Type.SHAPE);
                }
                MaskEditor maskEditor3 = (MaskEditor) hVarT3.I4().d();
                if (maskEditor3 != null && (abstractShapeTool = maskEditor3.N) != null && (rectFB0 = abstractShapeTool.b0()) != null) {
                    float fMin = Math.min(Math.abs(rectFB0.width()), Math.abs(rectFB0.height())) / 5.0f;
                    float f = (aVar2.h * fMin) / aVar2.g;
                    if (abstractShapeTool.t0(aVar2)) {
                        pair = new Pair(Float.valueOf(rectFB0.centerX()), Float.valueOf(rectFB0.centerY()));
                    } else {
                        Random random = new Random();
                        pair = new Pair(Float.valueOf(e.n(rectFB0.right, rectFB0.left, random.nextFloat(), rectFB0.left)), Float.valueOf(e.n(rectFB0.bottom, rectFB0.top, random.nextFloat(), rectFB0.top)));
                    }
                    float fFloatValue = ((Number) pair.component1()).floatValue();
                    float fFloatValue2 = ((Number) pair.component2()).floatValue();
                    RectF rectF = new RectF(fFloatValue - fMin, fFloatValue2 - f, fFloatValue + fMin, fFloatValue2 + f);
                    MaskShape maskShape2 = new MaskShape(aVar2);
                    maskShape2.o(rectF);
                    abstractShapeTool.H0(maskShape2);
                    abstractShapeTool.e.add(maskShape2);
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                    valueAnimatorOfFloat.setDuration(350L);
                    valueAnimatorOfFloat.setInterpolator(new OvershootInterpolator(3.0f));
                    RectF rectF2 = new RectF(rectF);
                    valueAnimatorOfFloat.addListener(new f(abstractShapeTool, 18));
                    valueAnimatorOfFloat.addUpdateListener(new g(maskShape2, i2, rectF2, abstractShapeTool));
                    valueAnimatorOfFloat.start();
                }
                break;
            default:
                f fVar6 = BrushFragment.U0;
                j.j((w) obj, "it");
                com.picsart.masker.c cVar3 = new com.picsart.masker.c(brushFragment, i3);
                if (!brushFragment.C0) {
                    cVar3.invoke();
                } else {
                    com.picsart.masker.g gVar = new com.picsart.masker.g(cVar3, brushFragment);
                    String strC5 = brushFragment.i0 ? brushFragment.T1().C4() : "tool_brush_mode";
                    Bundle bundle = brushFragment.g;
                    String string = bundle != null ? bundle.getString("arg_session_id") : null;
                    SubscriptionAnalyticsParam subscriptionAnalyticsParam = new SubscriptionAnalyticsParam(strC5, SourceParam.FULLSCREEN.getValue(), string == null ? "" : string, null, "", "editor_brush", null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870848, null);
                    if (brushFragment.i0) {
                        h hVarT4 = brushFragment.T1();
                        strC4 = (String) hVarT4.F.getValue(hVarT4, h.z0[9]);
                    } else {
                        strC4 = brushFragment.T1().C4();
                    }
                    AnalyticParamsFromEditor analyticParamsFromEditor = new AnalyticParamsFromEditor(null, null, l.O(strC4), null, 11, null);
                    h hVarT5 = brushFragment.T1();
                    String str4 = (String) hVarT5.v0.getValue(hVarT5, h.z0[29]);
                    C4644a1 c4644a1 = new C4644a1(subscriptionAnalyticsParam, true, null, false, analyticParamsFromEditor, l.O(com.picsart.payment.api.subscription.tiers.helper.a.a(str4 != null ? str4 : "")), false, false, false, null, null, 2095084);
                    FragmentActivity fragmentActivityC0 = brushFragment.C0();
                    if (fragmentActivityC0 != null) {
                        ((com.wrapper.d) brushFragment.e0.getValue()).o(fragmentActivityC0, c4644a1, gVar);
                    }
                }
                break;
        }
        return wVar;
    }
}
