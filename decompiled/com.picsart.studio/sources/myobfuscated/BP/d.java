package myobfuscated.BP;

import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001:\u0002\u0003\bR\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\t"}, d2 = {"Lmyobfuscated/BP/d;", "", "Lmyobfuscated/BP/d$a;", "a", "Lmyobfuscated/BP/d$a;", "getParams", "()Lmyobfuscated/BP/d$a;", "params", "b", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("params")
    private final a params;

    /* JADX INFO: loaded from: classes7.dex */
    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R \u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\u000e\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r¨\u0006\u000f"}, d2 = {"Lmyobfuscated/BP/d$a;", "", "", "Lmyobfuscated/BP/d$b;", "a", "Ljava/util/List;", "getRequests", "()Ljava/util/List;", "requests", "", "b", "Z", "getTrackCost", "()Z", "trackCost", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("requests")
        private final List<b> requests;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("trackCost")
        private final boolean trackCost = false;

        public a(List list) {
            this.requests = list;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return myobfuscated.Rk0.j.e(this.requests, aVar.requests) && this.trackCost == aVar.trackCost;
        }

        public final int hashCode() {
            return (this.requests.hashCode() * 31) + (this.trackCost ? 1231 : 1237);
        }

        public final String toString() {
            return "ChargeParams(requests=" + this.requests + ", trackCost=" + this.trackCost + ")";
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/BP/d$b;", "", "", "a", "Ljava/lang/String;", "getToolId", "()Ljava/lang/String;", "toolId", "", "b", "I", "getAmount", "()I", "amount", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class b {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("toolId")
        private final String toolId;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("amount")
        private final int amount;

        public b(String str) {
            myobfuscated.Rk0.j.j(str, "toolId");
            this.toolId = str;
            this.amount = 1;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return myobfuscated.Rk0.j.e(this.toolId, bVar.toolId) && this.amount == bVar.amount;
        }

        public final int hashCode() {
            return (this.toolId.hashCode() * 31) + this.amount;
        }

        public final String toString() {
            return myobfuscated.p1715qu.f.t(this.amount, "ChargeRequest(toolId=", this.toolId, ", amount=", ")");
        }
    }

    public d(a aVar) {
        this.params = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && myobfuscated.Rk0.j.e(this.params, ((d) obj).params);
    }

    public final int hashCode() {
        return this.params.hashCode();
    }

    public final String toString() {
        return "CreditChargeBodyModel(params=" + this.params + ")";
    }
}
