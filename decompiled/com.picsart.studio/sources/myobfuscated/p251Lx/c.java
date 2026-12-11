package myobfuscated.p251Lx;

import java.io.File;
import java.io.FileFilter;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class c implements FileFilter {
    public final /* synthetic */ int a;

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        switch (this.a) {
            case 0:
                return file.isDirectory() && new File(file, "INDEX").exists();
            case 1:
                return file.isDirectory();
            default:
                return file.isFile();
        }
    }
}
