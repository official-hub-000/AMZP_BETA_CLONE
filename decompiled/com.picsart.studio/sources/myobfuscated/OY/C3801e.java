package myobfuscated.OY;

import com.picsart.studio.editor.tool.remove.composeui.RemoveErrorReason;

/* JADX INFO: renamed from: myobfuscated.OY.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3801e implements InterfaceC3803g {
    public final RemoveErrorReason a;

    public C3801e(RemoveErrorReason removeErrorReason) {
        myobfuscated.Rk0.j.j(removeErrorReason, "reason");
        this.a = removeErrorReason;
    }

    public final RemoveErrorReason a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3801e) && this.a == ((C3801e) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Error(reason=" + this.a + ")";
    }
}
