package LQ;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class fuX implements CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f9860n;

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j extends Throwable {
        private static final boolean J2 = false;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final C0207j f9861O = new C0207j(null);

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Object f9862n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final fuX f9863t;

        /* JADX INFO: renamed from: LQ.fuX$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes3.dex */
        private static final class C0207j {
            private C0207j() {
            }

            public /* synthetic */ C0207j(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(Object obj, fuX owner) {
            super("Either control throwable. You should never see this message. If you do, it means that you caught this throwable and you shouldn't, or that this throwable leaked on an escaping lambda, which you should fix. Read the documentation of the either function for more info.", null, false, J2);
            Intrinsics.checkNotNullParameter(owner, "owner");
            this.f9862n = obj;
            this.f9863t = owner;
        }

        public final Object n() {
            return this.f9862n;
        }

        public final fuX rl() {
            return this.f9863t;
        }
    }

    @Override // LQ.CN3
    public TFv.Wre J2(n nVar) {
        return CN3.j.n(this, nVar);
    }

    @Override // LQ.CN3
    public Object O(LQ.j jVar) {
        return CN3.j.rl(this, jVar);
    }

    @Override // LQ.CN3
    public Void n(Object obj) throws j {
        if (this.f9860n) {
            throw new IllegalStateException("The either scope can fail only once. A failure was already reported.");
        }
        this.f9860n = true;
        throw new j(obj, this);
    }
}
