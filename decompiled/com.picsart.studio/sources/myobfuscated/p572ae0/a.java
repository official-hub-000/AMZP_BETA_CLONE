package myobfuscated.p572ae0;

import com.picsart.userProjects.api.files.FileItem;
import java.util.Map;
import myobfuscated.Qb0.f;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    public static f a(FileItem.Project project, f fVar, boolean z, boolean z2, Map map, int i) {
        boolean z3 = (i & 4) == 0;
        boolean z4 = (i & 8) != 0 ? false : z2;
        if ((i & 32) != 0) {
            map = null;
        }
        j.j(project, "<this>");
        return new f(project, z4, z3, z, fVar, false, map);
    }
}
