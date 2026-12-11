package myobfuscated.p618bJ;

import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class w0 extends E {
    public final List a;

    public w0(List list) {
        j.j(list, "socialActionsState");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w0) && j.e(this.a, ((w0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.o("SocialActionsLoadedActions(socialActionsState=", ")", this.a);
    }
}
