package myobfuscated.p2251yM;

import com.picsart.mediaimport.ImportedMediaKind;
import java.io.File;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class u {
    public final File a;
    public final ImportedMediaKind b;
    public volatile boolean c;

    public u(File file, ImportedMediaKind importedMediaKind) {
        j.j(importedMediaKind, "kind");
        this.a = file;
        this.b = importedMediaKind;
    }
}
