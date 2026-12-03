package glP;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import p078s.C1765;

/* JADX INFO: loaded from: classes6.dex */
public final class j implements Zs.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p089w.n f71440n;

    /* JADX INFO: renamed from: glP.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    static final class C0950j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f71441O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f71442n;

        C0950j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f71442n = obj;
            this.f71441O |= Integer.MIN_VALUE;
            return j.this.n(this);
        }
    }

    static {
        C1765.m4540();
        m459();
    }

    public j(p089w.n nVar) {
        m458(nVar);
        m460(this, nVar);
    }

    /* JADX INFO: renamed from: ۖۗ۫ۧ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m458(p089w.n nVar);

    /* JADX INFO: renamed from: ۗۘۙ۠, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m459();

    /* JADX INFO: renamed from: ۜۧۚۗ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m460(j jVar, p089w.n nVar);

    @Override // Zs.j
    public native Object n(Continuation continuation);
}
