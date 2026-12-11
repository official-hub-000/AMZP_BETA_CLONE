package myobfuscated.p699cY;

import java.util.ArrayList;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes8.dex */
public final class w extends x {
    public final ArrayList a;
    public final boolean b;
    public final String c;

    public w(String str, ArrayList arrayList, boolean z) {
        this.a = arrayList;
        this.b = z;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return this.a.equals(wVar.a) && this.b == wVar.b && this.c.equals(wVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AiReplaceSuccess(resultImages=");
        sb.append(this.a);
        sb.append(", fromGpt=");
        sb.append(this.b);
        sb.append(", keyWord=");
        return b.r(this.c, ")", sb);
    }
}
