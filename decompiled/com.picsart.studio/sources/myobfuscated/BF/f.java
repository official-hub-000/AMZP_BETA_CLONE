package myobfuscated.BF;

import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes7.dex */
public final class f {
    public final List a;

    public f() {
        this(EmptyList.INSTANCE);
    }

    public f(List list) {
        myobfuscated.Rk0.j.j(list, "steps");
        this.a = list;
    }

    public final List a() {
        return this.a;
    }

    public final b b(String str) {
        Object next;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (myobfuscated.Rk0.j.e(((b) next).a, str)) {
                return (b) next;
            }
        }
        next = null;
        return (b) next;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && myobfuscated.Rk0.j.e(this.a, ((f) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("QuestionsFlowUiState(steps=", ")", this.a);
    }
}
