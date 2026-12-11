package myobfuscated.p1854sq;

import android.graphics.Path;
import java.util.List;
import kotlin.Pair;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Pair a(String str) {
        j.j(str, "gravityCenterString");
        List listT1 = q.t1(str, new String[]{","}, 0, 6);
        return l.o0(Float.valueOf(Float.parseFloat((String) listT1.get(0))), Float.valueOf(Float.parseFloat((String) listT1.get(1))));
    }

    public final Path b(String str) {
        j.j(str, "pathString");
        return myobfuscated.p635bb0.a.a(u.z0(u.z0(u.z0(str, "E", "Z", false), "C1", "Q", false), "C2", "C", false));
    }
}
