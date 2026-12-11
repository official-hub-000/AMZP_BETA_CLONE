package myobfuscated.Nf;

import android.net.Uri;
import com.google.android.exoplayer2.Format;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class k extends l {
    public final i f;
    public final myobfuscated.L.k g;

    public k(Format format, String str, q qVar, ArrayList arrayList) {
        super(format, str, qVar, arrayList);
        Uri.parse(str);
        long j = qVar.e;
        i iVar = j <= 0 ? null : new i(null, qVar.d, j);
        this.f = iVar;
        this.g = iVar == null ? new myobfuscated.L.k(new i(null, 0L, -1L), 16) : null;
    }

    @Override // myobfuscated.Nf.l
    public final String a() {
        return null;
    }

    @Override // myobfuscated.Nf.l
    public final myobfuscated.Mf.h c() {
        return this.g;
    }

    @Override // myobfuscated.Nf.l
    public final i d() {
        return this.f;
    }
}
