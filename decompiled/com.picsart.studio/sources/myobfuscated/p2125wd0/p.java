package myobfuscated.p2125wd0;

import com.picsart.userProjects.internal.files.folders.create.CreateEditFolderStore$State$CreateButtonState;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class p {
    public final CreateEditFolderStore$State$CreateButtonState a;

    public p(CreateEditFolderStore$State$CreateButtonState createEditFolderStore$State$CreateButtonState) {
        j.j(createEditFolderStore$State$CreateButtonState, "createMoveButtonState");
        this.a = createEditFolderStore$State$CreateButtonState;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && this.a == ((p) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "State(createMoveButtonState=" + this.a + ")";
    }
}
