package myobfuscated.C2;

import com.google.common.collect.ImmutableList;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class l0 {
    public static final l0 d = new l0(new myobfuscated.p1293l2.S[0]);
    public final int a;
    public final ImmutableList b;
    public int c;

    static {
        myobfuscated.p1518o2.C.E(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public l0(myobfuscated.p1293l2.S... sArr) {
        ImmutableList immutableListCopyOf = ImmutableList.copyOf(sArr);
        this.b = immutableListCopyOf;
        this.a = sArr.length;
        int i = 0;
        while (i < immutableListCopyOf.size()) {
            int i2 = i + 1;
            for (int i3 = i2; i3 < immutableListCopyOf.size(); i3++) {
                if (((myobfuscated.p1293l2.S) immutableListCopyOf.get(i)).equals(immutableListCopyOf.get(i3))) {
                    AbstractC4930a.B("TrackGroupArray", "", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                }
            }
            i = i2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final myobfuscated.p1293l2.S a(int i) {
        return (myobfuscated.p1293l2.S) this.b.get(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && l0.class == obj.getClass()) {
            l0 l0Var = (l0) obj;
            if (this.a == l0Var.a && this.b.equals(l0Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.c == 0) {
            this.c = this.b.hashCode();
        }
        return this.c;
    }

    public final String toString() {
        return this.b.toString();
    }
}
