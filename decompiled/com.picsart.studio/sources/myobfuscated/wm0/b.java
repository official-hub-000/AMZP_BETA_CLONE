package myobfuscated.wm0;

/* JADX INFO: loaded from: classes9.dex */
public abstract class b {
    public abstract d c();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b) {
            return c().equals(((b) obj).c());
        }
        return false;
    }

    public int hashCode() {
        return c().hashCode();
    }
}
