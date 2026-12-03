package p078s;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: s.ۖ۫ۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
final class C1442 implements Function1 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final boolean f1112;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final RunnableC1445 f1113;

    C1442(RunnableC1445 runnableC1445, boolean z2) {
        this.f1113 = runnableC1445;
        this.f1112 = z2;
        if (C1165.m2145() <= 0) {
            System.out.println(Long.valueOf(C1164.m2143("ixgJ0pIlJx9Lr")));
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        try {
            if (this.f1112) {
                this.f1113.closed();
            } else if ((obj instanceof List) && !((List) obj).isEmpty()) {
                Object obj2 = ((List) obj).get(0);
                if (obj2 instanceof Number) {
                    this.f1113.typed(((Number) obj2).floatValue());
                }
            }
        } catch (Throwable th) {
            if (C1446.m3504()) {
                C1446.m3471("callback: " + th);
            }
        }
        return Unit.INSTANCE;
    }
}
