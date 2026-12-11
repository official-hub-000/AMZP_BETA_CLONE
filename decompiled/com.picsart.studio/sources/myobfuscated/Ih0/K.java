package myobfuscated.Ih0;

import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Matrix;
import android.os.Bundle;
import com.ironsource.X3;
import com.picsart.haptic.HapticAction;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.ChallengeType;
import com.picsart.studio.brushlib.util.PremiumActionType;
import com.picsart.studio.brushlib.view.DrawingView;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.dialog.CancelDialogActivity;
import com.picsart.subscription.AnalyticParamsFromEditor;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.socialin.android.photo.draw.BrushSettingsViewModel;
import com.socialin.android.photo.draw.DrawingActivity;
import kotlin.Pair;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class K implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ DrawingActivity b;

    public /* synthetic */ K(DrawingActivity drawingActivity, int i) {
        this.a = i;
        this.b = drawingActivity;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:50:0x01ab  */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v33, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        char c = 1;
        int i2 = 0;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        DrawingActivity drawingActivity = this.b;
        switch (i) {
            case 0:
                int i3 = DrawingActivity.F1;
                u0 u0Var = drawingActivity.H0().k;
                if (u0Var != null) {
                    u0Var.b(null);
                }
                myobfuscated.p275Mz.w wVar2 = drawingActivity.E;
                if (wVar2 != null) {
                    wVar2.O1();
                }
                drawingActivity.E = null;
                return wVar;
            case 1:
                if (!drawingActivity.h) {
                    drawingActivity.h = true;
                    drawingActivity.n = true;
                    drawingActivity.i0();
                }
                return wVar;
            case 2:
                int i4 = DrawingActivity.F1;
                myobfuscated.ZV.o transformController = drawingActivity.x0().e.getTransformController();
                DrawingView drawingView = transformController.a;
                Matrix matrix = transformController.h;
                if (matrix != null) {
                    drawingView.getSelectedLayer().a.set(matrix);
                }
                drawingView.invalidate();
                drawingActivity.O0();
                return wVar;
            case 3:
                int i5 = DrawingActivity.F1;
                drawingActivity.f1();
                return wVar;
            case 4:
                int i6 = DrawingActivity.F1;
                drawingActivity.d1();
                return wVar;
            case 5:
                int i7 = DrawingActivity.F1;
                ((myobfuscated.ZH.b) ((myobfuscated.ZH.a) drawingActivity.L0.getValue())).e(HapticAction.TOOL_APPLY);
                PremiumActionType premiumActionTypeI = drawingActivity.x0().e.getState().i.i();
                String subscriptionToolName = premiumActionTypeI != null ? premiumActionTypeI.getSubscriptionToolName() : null;
                if (subscriptionToolName == null) {
                    subscriptionToolName = "";
                }
                com.wrapper.d dVarK0 = drawingActivity.K0();
                BrushSettingsViewModel brushSettingsViewModelB0 = drawingActivity.B0();
                brushSettingsViewModelB0.getClass();
                SourceParam sourceParam = SourceParam.DRAW_APPLY;
                String value = sourceParam.getValue();
                myobfuscated.Rk0.j.i(value, "getValue(...)");
                dVarK0.p(drawingActivity, new C4644a1(new SubscriptionAnalyticsParam(value, "", brushSettingsViewModelB0.d, sourceParam.getValue(), "", "drawing_tool_apply", null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870848, null), true, null, false, new AnalyticParamsFromEditor(null, null, myobfuscated.Ck0.l.O(subscriptionToolName), null, 11, null), null, false, false, false, null, null, 2097132), new X(drawingActivity, c == true ? 1 : 0));
                return wVar;
            case 6:
                if (drawingActivity.I == 0) {
                    ((myobfuscated.ZH.b) ((myobfuscated.ZH.a) drawingActivity.L0.getValue())).e(HapticAction.TOOL_APPLY);
                    drawingActivity.N1();
                    drawingActivity.s1();
                    DrawingView drawingView2 = drawingActivity.x0().e;
                    com.picsart.studio.brushlib.history.c cVar = drawingView2.getState().i.e;
                    u0 u0Var2 = cVar.d;
                    if (u0Var2 != null) {
                        u0Var2.b(null);
                    }
                    cVar.d = null;
                    if (com.picsart.studio.videogenerator.a.g.d() >= 50) {
                        Object value2 = drawingActivity.G0().c.getValue();
                        myobfuscated.Rk0.j.i(value2, "getValue(...)");
                        if (((SharedPreferences) value2).getBoolean("dontShowDialogAgain", false)) {
                            drawingActivity.L = true;
                            if (!drawingActivity.g) {
                                myobfuscated.T1.a aVar = drawingView2.getState().b.b;
                                ((myobfuscated.p2136wk.J) drawingActivity.C0()).getClass();
                                com.picsart.studio.brushlib.a.b(aVar, myobfuscated.p2136wk.J.b);
                            }
                            drawingActivity.C1();
                            drawingActivity.r1(false);
                        }
                    } else {
                        drawingActivity.L = true;
                        if (!drawingActivity.g) {
                            myobfuscated.T1.a aVar2 = drawingView2.getState().b.b;
                            ((myobfuscated.p2136wk.J) drawingActivity.C0()).getClass();
                            com.picsart.studio.brushlib.a.b(aVar2, myobfuscated.p2136wk.J.b);
                        }
                        drawingActivity.C1();
                        drawingActivity.r1(false);
                    }
                    if (!drawingActivity.L) {
                        Intent intent = new Intent(drawingActivity, (Class<?>) CancelDialogActivity.class);
                        boolean z = drawingActivity.x0().e.getState().b.c;
                        intent.putExtra("showSaveProject", z);
                        intent.putExtra("showExport", false);
                        intent.putExtra("showTitle", true);
                        intent.putExtra("showEdit", false);
                        intent.putExtra("drawingActivityActionDone", true);
                        intent.putExtra("showCheckbox", true);
                        boolean z2 = drawingActivity.v0;
                        if (z2) {
                            intent.putExtra("showExportVideo", true);
                            intent.putExtra("showExportGif", true);
                        }
                        if (z || z2) {
                            drawingActivity.s1.a(intent, null);
                        } else {
                            drawingActivity.C1();
                            drawingActivity.r1(false);
                        }
                    }
                } else {
                    DrawingView drawingView3 = drawingActivity.x0().e;
                    drawingActivity.N1();
                    com.picsart.studio.brushlib.history.c cVar2 = drawingView3.getState().i.e;
                    u0 u0Var3 = cVar2.d;
                    if (u0Var3 != null) {
                        u0Var3.b(null);
                    }
                    cVar2.d = null;
                    if (!drawingActivity.e) {
                        drawingActivity.R1();
                        drawingActivity.e = true;
                        Bundle bundle = new Bundle();
                        ChallengeType.Companion companion = ChallengeType.INSTANCE;
                        Intent intent2 = drawingActivity.getIntent();
                        myobfuscated.Rk0.j.i(intent2, "getIntent(...)");
                        bundle.putBoolean("intent.extra.IS_FROM_CHALLENGES", companion.detachFrom(intent2) != null);
                        S s = new S(drawingActivity);
                        com.socialin.android.photo.draw.n nVar = new com.socialin.android.photo.draw.n();
                        nVar.t0 = s;
                        nVar.F1(bundle);
                        nVar.W1(drawingActivity.getSupportFragmentManager(), "dialog");
                    }
                }
                return wVar;
            case 7:
                int i8 = DrawingActivity.F1;
                androidx.fragment.app.k supportFragmentManager = drawingActivity.getSupportFragmentManager();
                if (drawingActivity.isFinishing()) {
                    return null;
                }
                return supportFragmentManager;
            case 8:
                int i9 = DrawingActivity.F1;
                drawingActivity.f1();
                return wVar;
            case 9:
                int i10 = DrawingActivity.F1;
                myobfuscated.p807e2.l0 viewModelStore = drawingActivity.getViewModelStore();
                myobfuscated.p807e2.j0 defaultViewModelProviderFactory = drawingActivity.getDefaultViewModelProviderFactory();
                myobfuscated.p942g2.c defaultViewModelCreationExtras = drawingActivity.getDefaultViewModelCreationExtras();
                myobfuscated.Rk0.j.j(viewModelStore, X3.i.U);
                myobfuscated.Rk0.j.j(defaultViewModelProviderFactory, "factory");
                myobfuscated.Rk0.j.j(defaultViewModelCreationExtras, "defaultCreationExtras");
                return (BrushSettingsViewModel) myobfuscated.p578ai0.n.z(new myobfuscated.p578ai0.n(viewModelStore, defaultViewModelProviderFactory, defaultViewModelCreationExtras), myobfuscated.Rk0.m.a(BrushSettingsViewModel.class));
            case 10:
                int i11 = DrawingActivity.F1;
                myobfuscated.p807e2.l0 viewModelStore2 = drawingActivity.getViewModelStore();
                myobfuscated.p807e2.j0 defaultViewModelProviderFactory2 = drawingActivity.getDefaultViewModelProviderFactory();
                myobfuscated.p942g2.c defaultViewModelCreationExtras2 = drawingActivity.getDefaultViewModelCreationExtras();
                myobfuscated.Rk0.j.j(viewModelStore2, X3.i.U);
                myobfuscated.Rk0.j.j(defaultViewModelProviderFactory2, "factory");
                myobfuscated.Rk0.j.j(defaultViewModelCreationExtras2, "defaultCreationExtras");
                return (com.socialin.android.photo.draw.o) myobfuscated.p578ai0.n.z(new myobfuscated.p578ai0.n(viewModelStore2, defaultViewModelProviderFactory2, defaultViewModelCreationExtras2), myobfuscated.Rk0.m.a(com.socialin.android.photo.draw.o.class));
            case 11:
                int i12 = DrawingActivity.F1;
                if (!drawingActivity.isDestroyed()) {
                    drawingActivity.K1();
                }
                return wVar;
            case 12:
                int i13 = DrawingActivity.F1;
                drawingActivity.d1();
                return wVar;
            case 13:
                int i14 = DrawingActivity.F1;
                String string = drawingActivity.getString(R.string.draw_project_saved);
                myobfuscated.Rk0.j.i(string, "getString(...)");
                myobfuscated.p428Vl.a.s(drawingActivity, string);
                drawingActivity.E0().a(new myobfuscated.Oh0.a(drawingActivity.B, 14));
                drawingActivity.j0();
                return wVar;
            case 14:
                int i15 = DrawingActivity.F1;
                drawingActivity.x0().e.getTransformController().b();
                drawingActivity.O0();
                return wVar;
            case 15:
                int i16 = DrawingActivity.F1;
                drawingActivity.x0().e.getState().l();
                com.socialin.android.photo.draw.d dVarD0 = drawingActivity.D0();
                dVarD0.c.a(new myobfuscated.p203Jk.e("draw_layer_opacity_changed", kotlin.collections.a.g(new Pair(EventParam.DRAW_SESSION_ID.getValue(), dVarD0.e), new Pair(EventParam.VALUE.getValue(), Integer.valueOf((int) Math.ceil((drawingActivity.e1 * 100.0f) / 255))))));
                return wVar;
            case 16:
                int i17 = DrawingActivity.F1;
                if (drawingActivity.D0().f) {
                    drawingActivity.O0();
                } else {
                    drawingActivity.B1(false);
                }
                return wVar;
            case 17:
                int i18 = DrawingActivity.F1;
                drawingActivity.K1();
                drawingActivity.x0().b.post(new RunnableC3354z(drawingActivity, i2));
                return wVar;
            case 18:
                int i19 = DrawingActivity.F1;
                drawingActivity.K1();
                return wVar;
            case 19:
                int i20 = DrawingActivity.F1;
                drawingActivity.K1();
                return wVar;
            default:
                return DrawingActivity.Q(drawingActivity);
        }
    }
}
