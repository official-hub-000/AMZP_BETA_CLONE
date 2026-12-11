package myobfuscated.VX;

import com.picsart.studio.editor.tool.genai.HandleFirstEmit;

/* JADX INFO: loaded from: classes8.dex */
public final class E {
    public final z a;
    public final HandleFirstEmit b;

    public /* synthetic */ E(z zVar) {
        this(zVar, new HandleFirstEmit(false, 1, null));
    }

    public E(z zVar, HandleFirstEmit handleFirstEmit) {
        myobfuscated.Rk0.j.j(zVar, "result");
        this.a = zVar;
        this.b = handleFirstEmit;
    }

    public static E a(z zVar, HandleFirstEmit handleFirstEmit) {
        return new E(zVar, handleFirstEmit);
    }

    public final z b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e = (E) obj;
        return myobfuscated.Rk0.j.e(this.a, e.a) && myobfuscated.Rk0.j.e(this.b, e.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "State(result=" + this.a + ", firstEmit=" + this.b + ")";
    }
}
