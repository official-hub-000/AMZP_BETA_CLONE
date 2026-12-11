package myobfuscated.p928fn;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lmyobfuscated/fn/c;", "", "", "a", "Ljava/lang/Boolean;", "isAbove14", "()Ljava/lang/Boolean;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("above_14_age_consent")
    private final Boolean isAbove14;

    public c() {
        this(Boolean.FALSE);
    }

    public c(Boolean bool) {
        this.isAbove14 = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.isAbove14, ((c) obj).isAbove14);
    }

    public final int hashCode() {
        Boolean bool = this.isAbove14;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return "PrivacyRequestBody(isAbove14=" + this.isAbove14 + ")";
    }
}
