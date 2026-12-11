package myobfuscated.p1433mw;

import com.picsart.createflow.model.entity.CFDolphinEmptyView;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.mw.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4839k implements InterfaceC4848u {
    public final CFDolphinEmptyView a;

    public C4839k(CFDolphinEmptyView cFDolphinEmptyView) {
        this.a = cFDolphinEmptyView;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4839k) && j.e(this.a, ((C4839k) obj).a);
    }

    public final int hashCode() {
        CFDolphinEmptyView cFDolphinEmptyView = this.a;
        if (cFDolphinEmptyView == null) {
            return 0;
        }
        return cFDolphinEmptyView.hashCode();
    }

    public final String toString() {
        return "EmptyViewLoaded(emptyView=" + this.a + ")";
    }
}
