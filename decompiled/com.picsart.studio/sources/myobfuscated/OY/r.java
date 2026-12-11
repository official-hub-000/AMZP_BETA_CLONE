package myobfuscated.OY;

import com.picsart.studio.editor.tool.remove.composeui.RemoveErrorReason;

/* JADX INFO: loaded from: classes8.dex */
public final class r implements InterfaceC3815t {
    public final String a;
    public final RemoveErrorReason b;
    public final myobfuscated.GA.y c;

    public /* synthetic */ r(String str, RemoveErrorReason removeErrorReason) {
        this(str, removeErrorReason, null);
    }

    public r(String str, RemoveErrorReason removeErrorReason, myobfuscated.GA.y yVar) {
        myobfuscated.Rk0.j.j(str, "imageId");
        myobfuscated.Rk0.j.j(removeErrorReason, "reason");
        this.a = str;
        this.b = removeErrorReason;
        this.c = yVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return myobfuscated.Rk0.j.e(this.a, rVar.a) && this.b == rVar.b && myobfuscated.Rk0.j.e(this.c, rVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        myobfuscated.GA.y yVar = this.c;
        return iHashCode + (yVar == null ? 0 : yVar.hashCode());
    }

    public final String toString() {
        return "Error(imageId=" + this.a + ", reason=" + this.b + ", pluggableFailure=" + this.c + ")";
    }
}
