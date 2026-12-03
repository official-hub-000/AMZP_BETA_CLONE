package p044f;

import Dj7.AbstractC2042m;
import N.I28;
import NBO.Ml;
import NBO.Wre;
import QmE.iF;
import WK.n;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.platform.ComposeView;
import androidx.p015activity.ComponentActivity;
import androidx.p015activity.OnBackPressedCallback;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import sqD.w6;
import xAo.Ln;

/* JADX INFO: loaded from: classes3.dex */
public abstract class r {

    /* JADX INFO: loaded from: classes8.dex */
    static final class j implements Function2 {
        final /* synthetic */ iF J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ w6 f67839O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ C2585z f67840n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ p053i.w6 f67841o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ n f67842r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ComposeView f67843t;

        j(C2585z c2585z, ComposeView composeView, w6 w6Var, iF iFVar, n nVar, p053i.w6 w6Var2) {
            this.f67840n = c2585z;
            this.f67843t = composeView;
            this.f67839O = w6Var;
            this.J2 = iFVar;
            this.f67842r = nVar;
            this.f67841o = w6Var2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final NBO.n KN(p053i.w6 w6Var, JSONObject it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return Wre.t(it, w6Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final x0X.n az(n nVar, int i2) {
            return nVar.rl(i2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit gh(ComposeView composeView, w6 w6Var, iF iFVar, String it) {
            Intrinsics.checkNotNullParameter(it, "it");
            ViewParent parent = composeView.getParent();
            Intrinsics.checkNotNull(parent, "null cannot be cast to non-null type android.view.ViewGroup");
            ((ViewGroup) parent).removeView(composeView);
            w6Var.t(new SPz.j(it));
            iFVar.n(new QmE.j.Sw(w6Var.rl().getValue(), it));
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final NBO.j mUb(p053i.w6 w6Var, JSONObject it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return Ml.n(it, w6Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit qie(ComposeView composeView, w6 w6Var, iF iFVar) {
            r.n(composeView, w6Var, iFVar, false);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit xMQ(C2585z c2585z, ComposeView composeView, w6 w6Var, iF iFVar, OnBackPressedCallback BackPressHandler) {
            Intrinsics.checkNotNullParameter(BackPressHandler, "$this$BackPressHandler");
            if (c2585z.J2()) {
                r.n(composeView, w6Var, iFVar, true);
            }
            return Unit.INSTANCE;
        }

        public final void Uo(Composer composer, int i2) throws JSONException {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-930209189, i2, -1, "com.alightcreative.crisper.experiences.onPopupExperience.<anonymous> (PopupExperience.kt:78)");
            }
            composer.eF(-225745230);
            C2585z c2585z = this.f67840n;
            final p053i.w6 w6Var = this.f67841o;
            Object objIF = composer.iF();
            Composer.Companion companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = WK.w6.rl(c2585z.t(), new Function1() { // from class: f.QJ
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return r.j.KN(w6Var, (JSONObject) obj);
                    }
                });
                composer.o(objIF);
            }
            List list = (List) objIF;
            composer.Xw();
            composer.eF(-225740112);
            C2585z c2585z2 = this.f67840n;
            final p053i.w6 w6Var2 = this.f67841o;
            Object objIF2 = composer.iF();
            if (objIF2 == companion.n()) {
                objIF2 = WK.w6.rl(c2585z2.rl(), new Function1() { // from class: f.l3D
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return r.j.mUb(w6Var2, (JSONObject) obj);
                    }
                });
                composer.o(objIF2);
            }
            List list2 = (List) objIF2;
            composer.Xw();
            boolean zO = this.f67840n.O();
            composer.eF(-225730500);
            boolean zE2 = composer.E2(this.f67843t) | composer.E2(this.f67839O) | composer.E2(this.J2);
            final ComposeView composeView = this.f67843t;
            final w6 w6Var3 = this.f67839O;
            final iF iFVar = this.J2;
            Object objIF3 = composer.iF();
            if (zE2 || objIF3 == companion.n()) {
                objIF3 = new Function1() { // from class: f.c
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return r.j.gh(composeView, w6Var3, iFVar, (String) obj);
                    }
                };
                composer.o(objIF3);
            }
            Function1 function1 = (Function1) objIF3;
            composer.Xw();
            composer.eF(-225718049);
            boolean zE3 = composer.E2(this.f67843t) | composer.E2(this.f67839O) | composer.E2(this.J2);
            final ComposeView composeView2 = this.f67843t;
            final w6 w6Var4 = this.f67839O;
            final iF iFVar2 = this.J2;
            Object objIF4 = composer.iF();
            if (zE3 || objIF4 == companion.n()) {
                objIF4 = new Function0() { // from class: f.s4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return r.j.qie(composeView2, w6Var4, iFVar2);
                    }
                };
                composer.o(objIF4);
            }
            Function0 function0 = (Function0) objIF4;
            composer.Xw();
            composer.eF(-225714256);
            boolean zE4 = composer.E2(this.f67842r);
            final n nVar = this.f67842r;
            Object objIF5 = composer.iF();
            if (zE4 || objIF5 == companion.n()) {
                objIF5 = new Function1() { // from class: f.UGc
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return r.j.az(nVar, ((Integer) obj).intValue());
                    }
                };
                composer.o(objIF5);
            }
            composer.Xw();
            AbstractC2042m.xMQ(zO, list, list2, function1, function0, (Function1) objIF5, composer, 0);
            composer.eF(-225711688);
            boolean zE5 = composer.E2(this.f67840n) | composer.E2(this.f67843t) | composer.E2(this.f67839O) | composer.E2(this.J2);
            final C2585z c2585z3 = this.f67840n;
            final ComposeView composeView3 = this.f67843t;
            final w6 w6Var5 = this.f67839O;
            final iF iFVar3 = this.J2;
            Object objIF6 = composer.iF();
            if (zE5 || objIF6 == companion.n()) {
                objIF6 = new Function1() { // from class: f.Q
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return r.j.xMQ(c2585z3, composeView3, w6Var5, iFVar3, (OnBackPressedCallback) obj);
                    }
                };
                composer.o(objIF6);
            }
            composer.Xw();
            I28.O(null, (Function1) objIF6, composer, 0, 1);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws JSONException {
            Uo((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }
    }

    public static final void n(View view, w6 action, iF eventLogger, boolean z2) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        ViewParent parent = view.getParent();
        Intrinsics.checkNotNull(parent, "null cannot be cast to non-null type android.view.ViewGroup");
        ((ViewGroup) parent).removeView(view);
        action.t(SPz.n.f67802n);
        eventLogger.n(new QmE.j.xq(action.rl().getValue(), z2));
    }

    public static final void rl(ComponentActivity activity, w6 action, C2585z experience, iF eventLogger, n getUriFromResource) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(experience, "experience");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        Intrinsics.checkNotNullParameter(getUriFromResource, "getUriFromResource");
        ComposeView composeView = new ComposeView(activity, null, 0, 6, null);
        activity.addContentView(composeView, new ViewGroup.LayoutParams(-1, -1));
        p053i.w6 w6VarT = Iy.j.t(Iy.j.f8181n, p053i.Wre.rl(experience.nr()), null, 2, null);
        if (w6VarT == null) {
            w6VarT = p053i.w6.rl.n();
        }
        composeView.setContent(ComposableLambdaKt.rl(-930209189, true, new j(experience, composeView, action, eventLogger, getUriFromResource, w6VarT)));
        eventLogger.n(new QmE.j.rfW(action.rl().getValue()));
    }

    public static final C2585z t(JSONObject jSONObject) {
        Intrinsics.checkNotNullParameter(jSONObject, "<this>");
        Boolean boolN = bIo.Wre.n(jSONObject, "isDismissible");
        boolean zBooleanValue = boolN != null ? boolN.booleanValue() : false;
        Boolean boolN2 = bIo.Wre.n(jSONObject, "isDismissibleWithBackButton");
        boolean zBooleanValue2 = boolN2 != null ? boolN2.booleanValue() : zBooleanValue;
        JSONArray jSONArrayN = Ln.n(jSONObject, "elements");
        if (jSONArrayN == null) {
            jSONArrayN = new JSONArray();
        }
        JSONArray jSONArray = jSONArrayN;
        JSONArray jSONArrayN2 = Ln.n(jSONObject, "buttons");
        if (jSONArrayN2 == null) {
            jSONArrayN2 = new JSONArray();
        }
        JSONArray jSONArray2 = jSONArrayN2;
        JSONObject jSONObjectRl = Ln.rl(jSONObject, "localization");
        if (jSONObjectRl == null) {
            jSONObjectRl = new JSONObject();
        }
        return new C2585z(zBooleanValue, zBooleanValue2, jSONArray, jSONArray2, jSONObjectRl);
    }
}
