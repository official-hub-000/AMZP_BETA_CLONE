package myobfuscated.G4;

import android.webkit.MimeTypeMap;
import coil.decode.DataSource;
import java.io.File;
import myobfuscated.D4.l;
import myobfuscated.Ql0.AbstractC3834n;
import myobfuscated.Ql0.C;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements h {
    public final File a;

    public i(File file) {
        this.a = file;
    }

    @Override // myobfuscated.G4.h
    public final Object a(myobfuscated.Gk0.b bVar) {
        String str = C.b;
        File file = this.a;
        return new k(new l(myobfuscated.p310Pe.b.t(file), AbstractC3834n.a, null, null), MimeTypeMap.getSingleton().getMimeTypeFromExtension(kotlin.io.a.c0(file)), DataSource.DISK);
    }
}
