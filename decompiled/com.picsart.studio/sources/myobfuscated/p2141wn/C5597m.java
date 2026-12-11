package myobfuscated.p2141wn;

import com.picsart.model.exception.PicsArtAuthException;
import myobfuscated.ID.c;
import myobfuscated.PM.f;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.wn.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5597m extends u implements c {
    public final PicsArtAuthException a;
    public final f b;

    public C5597m(PicsArtAuthException picsArtAuthException, f fVar) {
        j.j(picsArtAuthException, "exception");
        j.j(fVar, "removalInfo");
        this.a = picsArtAuthException;
        this.b = fVar;
    }
}
