package myobfuscated.Nk0;

import java.io.File;
import kotlin.io.AccessDeniedException;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends c {
    public boolean b;
    public File[] c;
    public int d;
    public boolean e;
    public final /* synthetic */ h f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(h hVar, File file) {
        super(file);
        myobfuscated.Rk0.j.j(file, "rootDir");
        this.f = hVar;
    }

    @Override // myobfuscated.Nk0.i
    public final File a() {
        boolean z = this.e;
        File file = this.a;
        if (!z && this.c == null) {
            File[] fileArrListFiles = file.listFiles();
            this.c = fileArrListFiles;
            if (fileArrListFiles == null) {
                myobfuscated.Qk0.e eVar = this.f.d.c;
                if (eVar != null) {
                    eVar.invoke(file, new AccessDeniedException(this.a, null, "Cannot list files in a directory", 2, null));
                }
                this.e = true;
            }
        }
        File[] fileArr = this.c;
        if (fileArr == null || this.d >= fileArr.length) {
            if (this.b) {
                return null;
            }
            this.b = true;
            return file;
        }
        myobfuscated.Rk0.j.g(fileArr);
        int i = this.d;
        this.d = i + 1;
        return fileArr[i];
    }
}
