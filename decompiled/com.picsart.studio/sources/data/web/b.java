package data.web;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0003R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Ldata/web/b;", "", "Ldata/web/b$a;", "a", "Ldata/web/b$a;", "getOptions", "()Ldata/web/b$a;", "options", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("options")
    private final a options;

    /* JADX INFO: loaded from: classes9.dex */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007¨\u0006\t"}, d2 = {"Ldata/web/b$a;", "", "", "", "a", "Ljava/util/List;", "getCheckTrialEligibilityForScopeIds", "()Ljava/util/List;", "checkTrialEligibilityForScopeIds", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("checkTrialEligibilityForScopeIds")
        private final List<String> checkTrialEligibilityForScopeIds;

        public a() {
            this(null);
        }

        public a(List list) {
            this.checkTrialEligibilityForScopeIds = list;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof a) && j.e(this.checkTrialEligibilityForScopeIds, ((a) obj).checkTrialEligibilityForScopeIds);
        }

        public final int hashCode() {
            List<String> list = this.checkTrialEligibilityForScopeIds;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public final String toString() {
            return myobfuscated.D0.b.o("Options(checkTrialEligibilityForScopeIds=", ")", this.checkTrialEligibilityForScopeIds);
        }
    }

    public b(a aVar) {
        this.options = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.options, ((b) obj).options);
    }

    public final int hashCode() {
        return this.options.hashCode();
    }

    public final String toString() {
        return "GuardUsersOrderRequest(options=" + this.options + ")";
    }
}
