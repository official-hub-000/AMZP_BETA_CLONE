package Mms;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Du.nKK f10500n;
    private boolean rl;

    /* JADX INFO: loaded from: classes4.dex */
    /* synthetic */ class j extends FunctionReferenceImpl implements Function2 {
        j(Object obj) {
            super(2, obj, Z.class, "readIfAbsent", "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return n((EJn.Wre) obj, ((Number) obj2).intValue());
        }

        public final Boolean n(EJn.Wre p0, int i2) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return Boolean.valueOf(((Z) this.receiver).O(p0, i2));
        }
    }

    public Z(EJn.Wre descriptor) {
        Intrinsics.checkNotNullParameter(descriptor, "descriptor");
        this.f10500n = new Du.nKK(descriptor, new j(this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean O(EJn.Wre wre, int i2) {
        boolean z2 = !wre.xMQ(i2) && wre.Uo(i2).rl();
        this.rl = z2;
        return z2;
    }

    public final int nr() {
        return this.f10500n.nr();
    }

    public final boolean rl() {
        return this.rl;
    }

    public final void t(int i2) {
        this.f10500n.n(i2);
    }
}
