package myobfuscated.SY;

import com.picsart.studio.editor.tool.remove.composeui.viewmodel.contract.RemoveToolErrorType;

/* JADX INFO: renamed from: myobfuscated.SY.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3858k implements InterfaceC3867u {
    public final myobfuscated.GA.y a;
    public final RemoveToolErrorType b;

    public C3858k(myobfuscated.GA.y yVar, RemoveToolErrorType removeToolErrorType) {
        myobfuscated.Rk0.j.j(removeToolErrorType, "errorType");
        this.a = yVar;
        this.b = removeToolErrorType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3858k)) {
            return false;
        }
        C3858k c3858k = (C3858k) obj;
        return myobfuscated.Rk0.j.e(this.a, c3858k.a) && this.b == c3858k.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ResolvePluggableFailure(failure=" + this.a + ", errorType=" + this.b + ")";
    }
}
