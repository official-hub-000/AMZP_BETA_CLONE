package myobfuscated.HC;

import com.google.gson.JsonParseException;
import com.ironsource.X3;
import java.io.File;
import java.io.IOException;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.h;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final File a;

    public a(File file) {
        this.a = file;
    }

    public final e a(String str) {
        j.j(str, X3.i.W);
        try {
            File file = new File(this.a, str.concat(".json"));
            if (!file.isFile()) {
                return null;
            }
            h hVarC = myobfuscated.p238Ld.c.C(kotlin.io.a.i0(file, myobfuscated.p581al0.a.a));
            if (hVarC instanceof e) {
                return (e) hVarC;
            }
            return null;
        } catch (JsonParseException | IOException unused) {
            return null;
        }
    }

    public final void b(String str, e eVar) {
        j.j(str, X3.i.W);
        File file = this.a;
        if (!file.isDirectory() && !file.mkdirs()) {
            throw new IllegalStateException("Cannot create effects cache");
        }
        File file2 = new File(file, str.concat(".json"));
        File fileCreateTempFile = File.createTempFile(str, ".tmp", file);
        try {
            j.g(fileCreateTempFile);
            String string = eVar.toString();
            j.i(string, "toString(...)");
            kotlin.io.a.o0(fileCreateTempFile, string, myobfuscated.p581al0.a.a);
            if (!fileCreateTempFile.renameTo(file2)) {
                throw new IllegalStateException("Cannot replace effects cache");
            }
            fileCreateTempFile.delete();
        } catch (Throwable th) {
            fileCreateTempFile.delete();
            throw th;
        }
    }
}
