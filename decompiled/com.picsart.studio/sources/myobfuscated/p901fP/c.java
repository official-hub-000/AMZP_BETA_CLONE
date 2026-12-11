package myobfuscated.p901fP;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final String a;
    public final ArrayList b;

    public c(String str, ArrayList arrayList) {
        this.a = str;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a.equals(cVar.a) && this.b.equals(cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AiCreditToolsInfo(toolsCreditInfo=" + this.a + ", toolItems=" + this.b + ")";
    }
}
