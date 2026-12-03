package oP;

import Foy.aC;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1491;

/* JADX INFO: loaded from: classes2.dex */
public abstract class fuX {
    /* JADX INFO: Access modifiers changed from: private */
    public static final ScC.w6 HI(Context context, p055k.n nVar, rB.Ml ml, final Function2 function2, final Function2 function3) {
        return new aC(context, nVar, new Function1() { // from class: oP.Ml
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return fuX.ck(function2, (p055k.Ml) obj);
            }
        }, new Function1() { // from class: oP.I28
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return fuX.Ik(function3, (p055k.w6) obj);
            }
        }, ml != null ? d3.j.nr(ml, "adorable") : null, null, 32, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Ik(Function2 function2, p055k.w6 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        function2.invoke(it.n(), it.rl());
        return Unit.INSTANCE;
    }

    public static final ScC.n KN(ScC.n.j jVar, final Context context, final p055k.n adOrable, final Function2 trackEvent, final Function2 trackAdRevenueEvent, final rB.Ml ml) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(adOrable, "adOrable");
        Intrinsics.checkNotNullParameter(trackEvent, "trackEvent");
        Intrinsics.checkNotNullParameter(trackAdRevenueEvent, "trackAdRevenueEvent");
        return (ScC.n) jVar.n(new Function0() { // from class: oP.n
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return fuX.qie(context, adOrable, ml, trackEvent, trackAdRevenueEvent);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit az(Function2 function2, p055k.Ml it) {
        Intrinsics.checkNotNullParameter(it, "it");
        function2.invoke(it.n(), it.rl());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ck(Function2 function2, p055k.Ml it) {
        Intrinsics.checkNotNullParameter(it, "it");
        function2.invoke(it.n(), it.rl());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p055k.n gh(p055k.n.InterfaceC1003n interfaceC1003n, String str, Context context, K0.n nVar, rB.Ml ml, bH.CN3 cn3) {
        c3.I28 i28 = new c3.I28(interfaceC1003n, str, context, nVar, ml != null ? d3.j.nr(ml, "adorable") : null, null, null, null, null, C1491.f1521, null);
        Ha.CN3.n(cn3, context);
        return i28;
    }

    public static final p055k.n mUb(k.n.j jVar, final String sdkKey, final p055k.n.InterfaceC1003n config, final Context context, final K0.n legal, final bH.CN3 secretMenu, final rB.Ml ml) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        Intrinsics.checkNotNullParameter(sdkKey, "sdkKey");
        Intrinsics.checkNotNullParameter(config, "config");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(legal, "legal");
        Intrinsics.checkNotNullParameter(secretMenu, "secretMenu");
        return (p055k.n) jVar.n(new Function0() { // from class: oP.j
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return fuX.gh(config, sdkKey, context, legal, ml, secretMenu);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ScC.n qie(Context context, p055k.n nVar, rB.Ml ml, final Function2 function2, final Function2 function3) {
        return new Foy.Wre(context, nVar, new Function1() { // from class: oP.Wre
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return fuX.az(function2, (p055k.Ml) obj);
            }
        }, new Function1() { // from class: oP.CN3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return fuX.ty(function3, (p055k.w6) obj);
            }
        }, ml != null ? d3.j.nr(ml, "adorable") : null, null, 32, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ty(Function2 function2, p055k.w6 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        function2.invoke(it.n(), it.rl());
        return Unit.INSTANCE;
    }

    public static final ScC.w6 xMQ(ScC.w6.j jVar, final Context context, final p055k.n adOrable, final Function2 trackEvent, final Function2 trackAdRevenueEvent, final rB.Ml ml) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(adOrable, "adOrable");
        Intrinsics.checkNotNullParameter(trackEvent, "trackEvent");
        Intrinsics.checkNotNullParameter(trackAdRevenueEvent, "trackAdRevenueEvent");
        return (ScC.w6) jVar.n(new Function0() { // from class: oP.w6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return fuX.HI(context, adOrable, ml, trackEvent, trackAdRevenueEvent);
            }
        });
    }
}
