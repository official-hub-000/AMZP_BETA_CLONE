package myobfuscated.p787di;

import java.io.File;
import java.io.FileFilter;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class f implements FileFilter {
    public static final /* synthetic */ f a = new f();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        int i = a.p;
        return file.getName().endsWith(".apk");
    }
}
