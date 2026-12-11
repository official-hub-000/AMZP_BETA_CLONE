package myobfuscated.Kd0;

import com.picsart.growth.generationstatus.api.analytics.EmptyStateType;

/* JADX INFO: loaded from: classes9.dex */
public final class m implements n {
    public final EmptyStateType a;

    public m(EmptyStateType emptyStateType) {
        myobfuscated.Rk0.j.j(emptyStateType, "from");
        this.a = emptyStateType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m) && this.a == ((m) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Retry(from=" + this.a + ")";
    }
}
