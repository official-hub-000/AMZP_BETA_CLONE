package data.web;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0003R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Ldata/web/a;", "", "Ldata/web/a$a;", "a", "Ldata/web/a$a;", "()Ldata/web/a$a;", "additionalInfo", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("additionalInfo")
    private final C1201a additionalInfo = null;

    /* JADX INFO: renamed from: data.web.a$a, reason: collision with other inner class name */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0004R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006¨\u0006\b"}, d2 = {"Ldata/web/a$a;", "", "", "Ldata/web/a$a$a;", "a", "Ljava/util/List;", "()Ljava/util/List;", "scopesTrialEligibility", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class C1201a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("scopesTrialEligibility")
        private final List<C1202a> scopesTrialEligibility = null;

        /* JADX INFO: renamed from: data.web.a$a$a, reason: collision with other inner class name */
        @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Ldata/web/a$a$a;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "scopeId", "", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "canUseTrial", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final /* data */ class C1202a {

            /* JADX INFO: renamed from: a, reason: from kotlin metadata */
            @myobfuscated.p312Pi.c("scopeId")
            private final String scopeId;

            /* JADX INFO: renamed from: b, reason: from kotlin metadata */
            @myobfuscated.p312Pi.c("canUseTrial")
            private final Boolean canUseTrial;

            /* JADX INFO: renamed from: a, reason: from getter */
            public final Boolean getCanUseTrial() {
                return this.canUseTrial;
            }

            /* JADX INFO: renamed from: b, reason: from getter */
            public final String getScopeId() {
                return this.scopeId;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1202a)) {
                    return false;
                }
                C1202a c1202a = (C1202a) obj;
                return j.e(this.scopeId, c1202a.scopeId) && j.e(this.canUseTrial, c1202a.canUseTrial);
            }

            public final int hashCode() {
                String str = this.scopeId;
                int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
                Boolean bool = this.canUseTrial;
                return iHashCode + (bool != null ? bool.hashCode() : 0);
            }

            public final String toString() {
                return "ScopeTrialInfo(scopeId=" + this.scopeId + ", canUseTrial=" + this.canUseTrial + ")";
            }
        }

        /* JADX INFO: renamed from: a, reason: from getter */
        public final List getScopesTrialEligibility() {
            return this.scopesTrialEligibility;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C1201a) && j.e(this.scopesTrialEligibility, ((C1201a) obj).scopesTrialEligibility);
        }

        public final int hashCode() {
            List<C1202a> list = this.scopesTrialEligibility;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public final String toString() {
            return myobfuscated.D0.b.o("AdditionalInfo(scopesTrialEligibility=", ")", this.scopesTrialEligibility);
        }
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C1201a getAdditionalInfo() {
        return this.additionalInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.additionalInfo, ((a) obj).additionalInfo);
    }

    public final int hashCode() {
        C1201a c1201a = this.additionalInfo;
        if (c1201a == null) {
            return 0;
        }
        return c1201a.hashCode();
    }

    public final String toString() {
        return "GetOrderInfo(additionalInfo=" + this.additionalInfo + ")";
    }
}
