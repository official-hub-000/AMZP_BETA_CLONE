package myobfuscated.p2141wn;

import com.picsart.model.exception.PicsArtAuthException;
import myobfuscated.ID.c;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.wn.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5599o extends u implements c {
    public final String a;
    public final PicsArtAuthException b;
    public final boolean c;

    public C5599o(String str, PicsArtAuthException picsArtAuthException, boolean z) {
        j.j(str, "reason");
        j.j(picsArtAuthException, "exception");
        this.a = str;
        this.b = picsArtAuthException;
        this.c = z;
    }
}
