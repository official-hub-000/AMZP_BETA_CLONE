package myobfuscated.uL;

import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final File a;
    public final File b;

    public c(File file, File file2) {
        this.a = file;
        this.b = file2;
    }

    public final File a() {
        File file = new File(this.a, "mini_app_dir");
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    public final LinkedHashMap b() throws IOException {
        File[] fileArrListFiles = a().listFiles();
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            j.g(file);
            if (myobfuscated.K20.j.y(file)) {
                arrayList.add(file);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(myobfuscated.WS.b.l(kotlin.collections.a.e(w.s0(arrayList, 10)), 16));
        for (Object obj : arrayList) {
            String canonicalPath = ((File) obj).getCanonicalPath();
            j.i(canonicalPath, "getCanonicalPath(...)");
            linkedHashMap.put(canonicalPath, obj);
        }
        return linkedHashMap;
    }

    public final File c() {
        File file = new File(this.b, "miniapp-data-runtime-cache");
        file.mkdirs();
        return file;
    }
}
