package myobfuscated.Wf0;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/Wf0/a;", "", "", "a", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "sessionCount", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("session_count")
    private final Integer sessionCount;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getSessionCount() {
        return this.sessionCount;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && myobfuscated.Rk0.j.e(this.sessionCount, ((a) obj).sessionCount);
    }

    public final int hashCode() {
        Integer num = this.sessionCount;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        return "BadgeConfigData(sessionCount=" + this.sessionCount + ")";
    }
}
