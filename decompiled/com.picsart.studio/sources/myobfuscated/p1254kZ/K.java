package myobfuscated.p1254kZ;

import com.picsart.studio.editor.tool.remove.ui.ObjectRemovalPanelMode;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class K {
    public final ObjectRemovalPanelMode a;
    public final boolean b;

    public K(ObjectRemovalPanelMode objectRemovalPanelMode, boolean z) {
        j.j(objectRemovalPanelMode, "panel");
        this.a = objectRemovalPanelMode;
        this.b = z;
    }

    public final ObjectRemovalPanelMode a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return this.a == k.a && this.b == k.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "SelectedPanel(panel=" + this.a + ", fromHistory=" + this.b + ")";
    }
}
