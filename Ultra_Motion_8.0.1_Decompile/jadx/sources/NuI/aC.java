package NuI;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import p078s.C1765;

/* JADX INFO: loaded from: classes7.dex */
public final class aC implements Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final NuI.j f10994n;
    private boolean rl;

    static final class j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f10996n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f10997t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f10997t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return aC.this.n(this);
        }
    }

    static {
        C1765.m4540();
        m41();
    }

    public aC(NuI.j jVar) {
        m42(jVar);
        m40(this, jVar);
    }

    /* JADX INFO: renamed from: ۚ۠ۛۢ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m40(aC aCVar, NuI.j jVar);

    /* JADX INFO: renamed from: ۜۢۘۜ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m41();

    /* JADX INFO: renamed from: ۧۨۗ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m42(NuI.j jVar);

    @Override // NuI.Dsr
    public native Object n(Continuation continuation);
}
