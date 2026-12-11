package myobfuscated.Ad0;

import com.picsart.userProjects.internal.files.folders.move.MoveToFolderStore$State$MoveToFolderButtonState;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes9.dex */
public final class x implements myobfuscated.YM.b {
    public static final x a = new x();

    @Override // myobfuscated.YM.b
    public final Object h(Object obj, Object obj2) {
        y yVar = (y) obj;
        p pVar = (p) obj2;
        myobfuscated.Rk0.j.j(yVar, "<this>");
        myobfuscated.Rk0.j.j(pVar, "effect");
        if (pVar instanceof m) {
            return y.a(yVar, ((m) pVar).a, false, false, null, 911);
        }
        if (!(pVar instanceof l)) {
            if (pVar.equals(n.a)) {
                return y.a(yVar, null, false, false, null, 991);
            }
            if (pVar instanceof o) {
                return y.a(yVar, null, false, false, MoveToFolderStore$State$MoveToFolderButtonState.ENABLED, 895);
            }
            throw new NoWhenBranchMatchedException();
        }
        t tVar = ((l) pVar).a;
        if (myobfuscated.Rk0.j.e(tVar, q.a)) {
            return y.a(yVar, null, true, false, null, 991);
        }
        if (myobfuscated.Rk0.j.e(tVar, s.a)) {
            return y.a(yVar, null, false, true, null, 959);
        }
        if (tVar instanceof r) {
            return y.a(yVar, null, false, false, MoveToFolderStore$State$MoveToFolderButtonState.DISABLED, 895);
        }
        throw new NoWhenBranchMatchedException();
    }
}
