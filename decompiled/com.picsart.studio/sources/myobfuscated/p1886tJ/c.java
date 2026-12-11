package myobfuscated.p1886tJ;

import com.facebook.imageformat.d;
import myobfuscated.p1815sJ.b;

/* JADX INFO: loaded from: classes.dex */
public final class c implements com.facebook.imageformat.c {
    public final b a;

    public c(b bVar) {
        this.a = bVar;
    }

    @Override // com.facebook.imageformat.c
    public final d a(int i, byte[] bArr) {
        d dVar;
        myobfuscated.p1815sJ.c cVarA = this.a.a(i, bArr);
        return (cVarA == null || (dVar = cVarA.b) == null) ? d.c : dVar;
    }

    @Override // com.facebook.imageformat.c
    public final int c() {
        return this.a.c();
    }
}
