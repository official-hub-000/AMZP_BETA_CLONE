package myobfuscated.p2125wd0;

import com.picsart.userProjects.internal.files.folders.create.CreateEditFolderStore$State$CreateButtonState;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.YM.b;

/* JADX INFO: loaded from: classes9.dex */
public final class o implements b {
    public static final o a = new o();

    @Override // myobfuscated.YM.b
    public final Object h(Object obj, Object obj2) {
        e eVar = (e) obj2;
        j.j((p) obj, "<this>");
        j.j(eVar, "effect");
        if (eVar.equals(d.a)) {
            CreateEditFolderStore$State$CreateButtonState createEditFolderStore$State$CreateButtonState = CreateEditFolderStore$State$CreateButtonState.DISABLED;
            j.j(createEditFolderStore$State$CreateButtonState, "createMoveButtonState");
            return new p(createEditFolderStore$State$CreateButtonState);
        }
        if (!(eVar instanceof c)) {
            throw new NoWhenBranchMatchedException();
        }
        CreateEditFolderStore$State$CreateButtonState createEditFolderStore$State$CreateButtonState2 = CreateEditFolderStore$State$CreateButtonState.ENABLED;
        j.j(createEditFolderStore$State$CreateButtonState2, "createMoveButtonState");
        return new p(createEditFolderStore$State$CreateButtonState2);
    }
}
