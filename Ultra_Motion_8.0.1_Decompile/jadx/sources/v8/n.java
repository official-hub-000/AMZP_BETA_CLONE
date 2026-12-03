package v8;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {
    public static final void J2(j jVar, Function1 lazyMessage) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        Intrinsics.checkNotNullParameter(lazyMessage, "lazyMessage");
        jVar.n(j.EnumC1954j.VERBOSE, lazyMessage);
    }

    public static final void O(j jVar, Function0 lazyMessage) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        Intrinsics.checkNotNullParameter(lazyMessage, "lazyMessage");
        jVar.rl(j.EnumC1954j.VERBOSE, lazyMessage);
    }

    public static final void Uo(j jVar, Function0 lazyMessage) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        Intrinsics.checkNotNullParameter(lazyMessage, "lazyMessage");
        jVar.rl(j.EnumC1954j.J2, lazyMessage);
    }

    public static final void n(j jVar, Function0 lazyMessage) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        Intrinsics.checkNotNullParameter(lazyMessage, "lazyMessage");
        jVar.rl(j.EnumC1954j.DEBUG, lazyMessage);
    }

    public static final void nr(j jVar, Function0 lazyMessage) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        Intrinsics.checkNotNullParameter(lazyMessage, "lazyMessage");
        jVar.rl(j.EnumC1954j.INFO, lazyMessage);
    }

    public static final void rl(j jVar, Function1 lazyMessage) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        Intrinsics.checkNotNullParameter(lazyMessage, "lazyMessage");
        jVar.n(j.EnumC1954j.DEBUG, lazyMessage);
    }

    public static final void t(j jVar, Function0 lazyMessage) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        Intrinsics.checkNotNullParameter(lazyMessage, "lazyMessage");
        jVar.rl(j.EnumC1954j.ERROR, lazyMessage);
    }
}
