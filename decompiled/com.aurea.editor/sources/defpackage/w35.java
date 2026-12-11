package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class w35 {
    public final String a;
    public final ArrayList b;

    public w35(String str, ArrayList arrayList) {
        this.a = str;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w35)) {
            return false;
        }
        w35 w35Var = (w35) obj;
        return this.a.equals(w35Var.a) && this.b.equals(w35Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Folder(name=" + this.a + ", sounds=" + this.b + ")";
    }
}
