package myobfuscated.p1433mw;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class T implements U {
    public final Integer a;

    public T(Integer num) {
        this.a = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof T) && j.e(this.a, ((T) obj).a);
    }

    public final int hashCode() {
        Integer num = this.a;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        return "UpdateVideoEditorResultHandlerPosition(position=" + this.a + ")";
    }
}
