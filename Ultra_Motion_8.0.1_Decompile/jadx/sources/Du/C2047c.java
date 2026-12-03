package Du;

import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KClass;

/* JADX INFO: renamed from: Du.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
final class C2047c implements Pp {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function1 f5787n;
    private final UGc rl;

    /* JADX INFO: renamed from: Du.c$j */
    public static final class j implements Function0 {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ KClass f5789t;

        public j(KClass kClass) {
            this.f5789t = kClass;
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return new qz((XA.Ml) C2047c.this.rl().invoke(this.f5789t));
        }
    }

    public C2047c(Function1 compute) {
        Intrinsics.checkNotNullParameter(compute, "compute");
        this.f5787n = compute;
        this.rl = new UGc();
    }

    @Override // Du.Pp
    public XA.Ml n(KClass key) {
        Intrinsics.checkNotNullParameter(key, "key");
        Object obj = this.rl.get(JvmClassMappingKt.getJavaClass(key));
        Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
        M5 m5 = (M5) obj;
        Object objN = m5.f5752n.get();
        if (objN == null) {
            objN = m5.n(new j(key));
        }
        return ((qz) objN).f5829n;
    }

    public final Function1 rl() {
        return this.f5787n;
    }
}
