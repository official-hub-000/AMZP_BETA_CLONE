package com.picsart.comments.impl.actionpanel;

import myobfuscated.Rk0.j;
import myobfuscated.p727cu.AbstractC4227e;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends AbstractC4227e {
    public final SendButton.State a;
    public final boolean b;

    public b(SendButton.State state, boolean z) {
        j.j(state, "regularButtonState");
        this.a = state;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && this.b == bVar.b;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + 1237) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ShowDefaultCommentInputState(regularButtonState=" + this.a + ", smallButtonVisibility=false, sendBtnVisibility=" + this.b + ")";
    }
}
