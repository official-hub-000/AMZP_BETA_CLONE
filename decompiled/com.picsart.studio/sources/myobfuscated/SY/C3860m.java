package myobfuscated.SY;

import com.picsart.studio.editor.tool.remove.composeui.viewmodel.contract.RemoveToolErrorType;

/* JADX INFO: renamed from: myobfuscated.SY.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3860m implements InterfaceC3867u {
    public final RemoveToolErrorType a;

    public C3860m(RemoveToolErrorType removeToolErrorType) {
        myobfuscated.Rk0.j.j(removeToolErrorType, "errorType");
        this.a = removeToolErrorType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3860m) && this.a == ((C3860m) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ShowError(errorType=" + this.a + ")";
    }
}
