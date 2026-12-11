package myobfuscated.Nk0;

import java.io.File;
import kotlin.io.AccessDeniedException;

/* JADX INFO: loaded from: classes9.dex */
public final class f extends c {
    public boolean b;
    public File[] c;
    public int d;
    public final /* synthetic */ h e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(h hVar, File file) {
        super(file);
        myobfuscated.Rk0.j.j(file, "rootDir");
        this.e = hVar;
    }

    @Override // myobfuscated.Nk0.i
    public final File a() {
        myobfuscated.Qk0.e eVar;
        boolean z = this.b;
        File file = this.a;
        if (!z) {
            this.b = true;
            return file;
        }
        File[] fileArr = this.c;
        if (fileArr != null && this.d >= fileArr.length) {
            return null;
        }
        if (fileArr == null) {
            File[] fileArrListFiles = file.listFiles();
            this.c = fileArrListFiles;
            if (fileArrListFiles == null && (eVar = this.e.d.c) != null) {
                eVar.invoke(file, new AccessDeniedException(this.a, null, "Cannot list files in a directory", 2, null));
            }
            File[] fileArr2 = this.c;
            if (fileArr2 == null || fileArr2.length == 0) {
                return null;
            }
        }
        File[] fileArr3 = this.c;
        myobfuscated.Rk0.j.g(fileArr3);
        int i = this.d;
        this.d = i + 1;
        return fileArr3[i];
    }
}
