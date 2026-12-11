package com.picsart.studio.editor.tools.addobjects.text.ui.fragments;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.editor.addobjects.text.entity.CompletionError;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import java.text.SimpleDateFormat;
import java.util.Date;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2953m;
import kotlinx.coroutines.flow.H;
import myobfuscated.b6.s;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1298l60.C4785y;
import myobfuscated.p1436mz.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class m extends Fragment {
    public final myobfuscated.Ck0.g d0;
    public final myobfuscated.p805e00.d e0;
    public final Object f0;
    public final Object g0;
    public final Object h0;
    public final myobfuscated.A1.e i0;
    public final myobfuscated.IY.c j0;

    /* JADX WARN: Multi-variable type inference failed */
    public m(int i) {
        super(i);
        this.d0 = kotlin.a.b(new myobfuscated.p518Zv.b(this, 1));
        this.e0 = new myobfuscated.p805e00.d();
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.CompletionFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.l60.y] */
            @Override // myobfuscated.Qk0.a
            public final C4785y invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, myobfuscated.Rk0.m.a(C4785y.class), aVar2);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.CompletionFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.aN.d] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p552aN.d invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr2;
                return s.s(componentCallbacks).b(objArr3, myobfuscated.Rk0.m.a(myobfuscated.p552aN.d.class), aVar2);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.CompletionFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.editor.domain.usecase.online.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.editor.domain.usecase.online.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr4;
                return s.s(componentCallbacks).b(objArr5, myobfuscated.Rk0.m.a(com.picsart.editor.domain.usecase.online.a.class), aVar2);
            }
        });
        this.i0 = new myobfuscated.A1.e();
        this.j0 = new myobfuscated.IY.c(this, 7);
    }

    public abstract void N1(String[] strArr);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object O1(ContinuationImpl continuationImpl) {
        CompletionFragment$getDailyLimitText$1 completionFragment$getDailyLimitText$1;
        myobfuscated.p805e00.d dVar;
        if (continuationImpl instanceof CompletionFragment$getDailyLimitText$1) {
            completionFragment$getDailyLimitText$1 = (CompletionFragment$getDailyLimitText$1) continuationImpl;
            int i = completionFragment$getDailyLimitText$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                completionFragment$getDailyLimitText$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                completionFragment$getDailyLimitText$1 = new CompletionFragment$getDailyLimitText$1(this, continuationImpl);
            }
        } else {
            completionFragment$getDailyLimitText$1 = new CompletionFragment$getDailyLimitText$1(this, continuationImpl);
        }
        Object objB = completionFragment$getDailyLimitText$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = completionFragment$getDailyLimitText$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (!((com.picsart.user.userstate.a) Q1().c).c()) {
                return "";
            }
            com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.f fVarQ1 = Q1();
            myobfuscated.p805e00.d dVar2 = this.e0;
            completionFragment$getDailyLimitText$1.L$0 = dVar2;
            completionFragment$getDailyLimitText$1.label = 1;
            objB = fVarQ1.f.a.b("ai_writer", completionFragment$getDailyLimitText$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            dVar = dVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dVar = (myobfuscated.p805e00.d) completionFragment$getDailyLimitText$1.L$0;
            kotlin.b.b(objB);
        }
        return dVar.b(((Number) objB).intValue());
    }

    public final SharedPreferences P1() {
        Object value = this.d0.getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        return (SharedPreferences) value;
    }

    public abstract com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.f Q1();

    public abstract void R1();

    public final void S1(String str, boolean z, boolean z2, int i) {
        myobfuscated.Rk0.j.j(str, X3.i.K0);
        if (this.i0.a()) {
            C2953m c2953mF = AbstractC2948h.f(y.v(new CompletionFragment$loadCompletions$5(this), com.picsart.coroutine.flow.b.c(new myobfuscated.a00.i(com.picsart.coroutine.flow.b.d(y.v(new CompletionFragment$loadCompletions$3(this, str, i, z2, null), new myobfuscated.p022Aq.f(y.v(new CompletionFragment$loadCompletions$1(this, null), y.r(Boolean.valueOf(z))), this, 27))), this, str, i))), new CompletionFragment$loadCompletions$6(this, null));
            A aO0 = O0();
            myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
            AbstractC2948h.y(c2953mF, g0.g(aO0));
        }
    }

    public abstract void T1();

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void U1() {
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            C4785y c4785y = (C4785y) this.f0.getValue();
            String value = SourceParam.AI_WRITER.getValue();
            myobfuscated.Rk0.j.i(value, "getValue(...)");
            myobfuscated.RB.a.a.a();
            c4785y.b(fragmentActivityC0, value, true);
        }
    }

    public final void V1(String str) {
        AlertView alertViewZ;
        Q1().C4(str);
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || (alertViewZ = myobfuscated.b6.k.z(false, fragmentActivityC0)) == null) {
            return;
        }
        alertViewZ.setPositionY((int) I0().getDimension(R.dimen.editor_toolbar_height));
        alertViewZ.setWindowManagerHelper(alertViewZ.c(C0()));
        alertViewZ.g(str);
    }

    public abstract void W1(boolean z);

    public final void X1(myobfuscated.p1436mz.k kVar) {
        String strE;
        if (kVar.b() == CompletionError.NO_NETWORK) {
            q qVar = (q) Q1().m.d();
            strE = qVar != null ? qVar.b() : null;
            V1(strE != null ? strE : "");
            return;
        }
        if (kVar.b() == CompletionError.TIMEOUT) {
            q qVar2 = (q) Q1().m.d();
            strE = qVar2 != null ? qVar2.e() : null;
            V1(strE != null ? strE : "");
            return;
        }
        if (kVar.b() == CompletionError.UNKNOWN_ERROR) {
            String strK0 = K0(R.string.subscription_try_again_later);
            myobfuscated.Rk0.j.i(strK0, "getString(...)");
            V1(strK0);
            return;
        }
        if (kVar.b() == CompletionError.CONTENT) {
            T1();
            return;
        }
        if (kVar.b() == CompletionError.RESTRICTED_WORDS) {
            Y1();
            return;
        }
        String[] strArrA = kVar.a();
        if (strArrA == null || strArrA.length == 0) {
            return;
        }
        String str = new SimpleDateFormat("dd/M/yyyy").format(new Date());
        SharedPreferences.Editor editorEdit = P1().edit();
        if (myobfuscated.Rk0.j.e(str, P1().getString("completion_date", null))) {
            editorEdit.putInt("completions_count", P1().getInt("completions_count", 0) + 1);
        } else {
            editorEdit.putString("completion_date", str);
            editorEdit.putInt("completions_count", 1);
        }
        editorEdit.apply();
        String[] strArrA2 = kVar.a();
        if (strArrA2 == null) {
            strArrA2 = new String[0];
        }
        N1(strArrA2);
        myobfuscated.Eg0.g.c0(this, new CompletionFragment$showResponse$1(this, null));
    }

    public abstract void Y1();

    @Override // androidx.fragment.app.Fragment
    public void Z0(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        super.Z0(context);
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            myobfuscated.p1213k0.j.F(Q1().d, fragmentActivityC0, this.j0, 4);
        }
    }

    public final C4644a1 Z1() {
        String value = SourceParam.AI_WRITER.getValue();
        myobfuscated.Rk0.j.g(value);
        String value2 = SourceParam.FULLSCREEN.getValue();
        String str = Q1().C;
        if (str == null) {
            str = "";
        }
        return new C4644a1(new SubscriptionAnalyticsParam(value, value2, str, value, null, "prompt_to_text", null, null, null, null, false, null, Q1().K ? SourceParam.GENERATE.getValue() : null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536866752, null), true, null, false, null, myobfuscated.Ck0.l.O(SourceParam.PROMPT_TO_TEXT.getValue()), false, true, false, null, null, 2086908);
    }

    public abstract void a2();

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        Q1().s4();
    }

    @Override // androidx.fragment.app.Fragment
    public void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        H h = Q1().q;
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new CompletionFragment$observeEvents$$inlined$collectWithLifecycle$default$1(aO0, lifecycle$State, h, null, this), 3);
    }
}
