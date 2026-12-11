package myobfuscated.p1572ol;

import java.io.File;
import java.io.FileFilter;

/* JADX INFO: loaded from: classes6.dex */
public final class f implements FileFilter {
    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        if (file == null) {
            return false;
        }
        return file.isDirectory();
    }
}
