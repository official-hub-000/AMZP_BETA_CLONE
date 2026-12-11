package myobfuscated.p1459nD;

import com.picsart.file.uploader.UploadMethod;
import java.io.File;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final String a;
    public final File b;
    public List c;
    public String d;
    public final UploadMethod e;

    public b(File file, String str) {
        j.j(str, "url");
        j.j(file, "fileToUpload");
        this.a = str;
        this.b = file;
        this.c = EmptyList.INSTANCE;
        this.d = "application/zip";
        this.e = UploadMethod.POST;
    }

    public final void a() {
        this.d = "multipart/form-data";
    }

    public final void b(List list) {
        this.c = list;
    }
}
