package myobfuscated.JQ;

import java.util.List;

/* JADX INFO: renamed from: myobfuscated.JQ.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3456t extends E {
    public final List a;

    public C3456t(List list) {
        myobfuscated.Rk0.j.j(list, "items");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3456t) && myobfuscated.Rk0.j.e(this.a, ((C3456t) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("FetchBoardsSuccess(items=", ")", this.a);
    }
}
