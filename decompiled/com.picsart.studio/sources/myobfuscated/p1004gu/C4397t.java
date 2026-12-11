package myobfuscated.p1004gu;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.gu.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4397t extends AbstractC4400w {
    public final String a;

    public C4397t(String str) {
        j.j(str, "commentText");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4397t) && j.e(this.a, ((C4397t) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("SendTextComment(commentText=", this.a, ")");
    }
}
