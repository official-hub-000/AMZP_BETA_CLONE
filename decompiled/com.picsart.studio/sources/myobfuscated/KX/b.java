package myobfuscated.KX;

import com.ironsource.X3;
import java.io.File;
import java.io.FileFilter;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements FileFilter {
    public final /* synthetic */ int a;

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        switch (this.a) {
            case 0:
                j.j(file, X3.i.b);
                return !new File(file, ".no_recent").exists();
            default:
                return file.isDirectory();
        }
    }
}
