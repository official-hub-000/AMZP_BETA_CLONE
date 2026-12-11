package myobfuscated.ER;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements g {
    public final String a;

    public e(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && myobfuscated.Rk0.j.e(this.a, ((e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("ShowNotificationToaster(description=", this.a, ")");
    }
}
