package myobfuscated.p1140iw;

import com.picsart.createflow.dolphin3.presenter.miniapp.store.CFDolphin3MiniAppTabStore$ErrorKind;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements h {
    public final CFDolphin3MiniAppTabStore$ErrorKind a;

    public d(CFDolphin3MiniAppTabStore$ErrorKind cFDolphin3MiniAppTabStore$ErrorKind) {
        j.j(cFDolphin3MiniAppTabStore$ErrorKind, "kind");
        this.a = cFDolphin3MiniAppTabStore$ErrorKind;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && this.a == ((d) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Failed(kind=" + this.a + ")";
    }
}
