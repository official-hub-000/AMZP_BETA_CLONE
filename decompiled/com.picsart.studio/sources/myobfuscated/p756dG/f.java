package myobfuscated.p756dG;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class f {
    public final a a;

    public f(a aVar) {
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && j.e(this.a, ((f) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "VideoTutorialEditorPopupSettings(inspirePopup=" + this.a + ")";
    }
}
