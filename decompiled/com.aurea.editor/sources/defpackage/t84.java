package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t84 {
    public final int a;

    public t84(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof t84) {
            return this.a == ((t84) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }
}
