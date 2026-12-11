package myobfuscated.p859el;

import java.io.File;
import java.io.FileFilter;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class c implements FileFilter {
    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        if (file == null) {
            return false;
        }
        String name = file.getName();
        j.i(name, "getName(...)");
        return u.I0(q.z1(name, "_", name)) != null;
    }
}
