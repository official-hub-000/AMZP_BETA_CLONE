package myobfuscated.p1433mw;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class Q implements U {
    public final Integer a;

    public Q(Integer num) {
        this.a = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Q) && j.e(this.a, ((Q) obj).a);
    }

    public final int hashCode() {
        Integer num = this.a;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        return "UpdateMediaChooserResultHandlerPosition(position=" + this.a + ")";
    }
}
