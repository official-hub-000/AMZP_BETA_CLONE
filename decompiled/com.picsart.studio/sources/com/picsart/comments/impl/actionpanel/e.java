package com.picsart.comments.impl.actionpanel;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class e {
    public final SendButton.State a;
    public final SendButton.Type b;
    public final boolean c;

    public e(SendButton.State state, SendButton.Type type, boolean z) {
        j.j(state, "state");
        j.j(type, "type");
        this.a = state;
        this.b = type;
        this.c = z;
    }

    public /* synthetic */ e(SendButton.Type type) {
        this(SendButton.State.DISABLED, type, false);
    }

    public static e a(e eVar, SendButton.State state, boolean z, int i) {
        if ((i & 1) != 0) {
            state = eVar.a;
        }
        SendButton.Type type = eVar.b;
        if ((i & 4) != 0) {
            z = eVar.c;
        }
        eVar.getClass();
        j.j(state, "state");
        j.j(type, "type");
        return new e(state, type, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.a == eVar.a && this.b == eVar.b && this.c == eVar.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SendBtnViewState(state=");
        sb.append(this.a);
        sb.append(", type=");
        sb.append(this.b);
        sb.append(", visible=");
        return myobfuscated.p1229k9.d.p(sb, this.c, ")");
    }
}
