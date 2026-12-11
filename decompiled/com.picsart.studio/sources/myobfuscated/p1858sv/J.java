package myobfuscated.p1858sv;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class J implements K {
    public final int a;

    public J(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p1858sv.K
    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof J) && this.a == ((J) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "VideoEditorFinished(componentId=", ")");
    }
}
