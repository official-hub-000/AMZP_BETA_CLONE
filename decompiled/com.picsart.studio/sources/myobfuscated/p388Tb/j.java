package myobfuscated.p388Tb;

/* JADX INFO: loaded from: classes4.dex */
public final class j {
    public final q a;
    public final boolean b;
    public final String c;

    public j(q qVar, boolean z) {
        this.a = qVar;
        this.b = z;
        String str = qVar.a;
        if (str == null) {
            throw new IllegalArgumentException("CascadeEditorLayerItem.id is required inside a CascadeEditorLayerList");
        }
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.a.equals(jVar.a) && this.b == jVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "Layer(item=" + this.a + ", isDraggable=" + this.b + ")";
    }
}
