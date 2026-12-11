package myobfuscated.p198Jf;

import android.net.Uri;
import com.google.android.exoplayer2.upstream.DataSource$Factory;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import myobfuscated.p1058hf.E;
import myobfuscated.p920fg.InterfaceC4308b;
import myobfuscated.p920fg.J;
import myobfuscated.p920fg.r;
import myobfuscated.p920fg.u;

/* JADX INFO: loaded from: classes4.dex */
public final class l0 extends AbstractC3463a {
    public final DataSource$Factory a;
    public final u c;
    public J e;
    public final long b = -9223372036854775807L;
    public final boolean d = true;

    public l0(r rVar, u uVar) {
        this.a = rVar;
        this.c = uVar;
        List list = Collections.EMPTY_LIST;
        Map map = Collections.EMPTY_MAP;
        Uri uri = Uri.EMPTY;
        throw null;
    }

    @Override // myobfuscated.p198Jf.F
    public final B createPeriod(D d, InterfaceC4308b interfaceC4308b, long j) {
        return new k0(this.a, this.e, this.b, this.c, createEventDispatcher(d), this.d);
    }

    @Override // myobfuscated.p198Jf.F
    public final E getMediaItem() {
        return null;
    }

    @Override // myobfuscated.p198Jf.F
    public final void maybeThrowSourceInfoRefreshError() {
    }

    @Override // myobfuscated.p198Jf.AbstractC3463a
    public final void prepareSourceInternal(J j) {
        this.e = j;
        refreshSourceInfo(null);
    }

    @Override // myobfuscated.p198Jf.F
    public final void releasePeriod(B b) {
        ((k0) b).h.e(null);
    }

    @Override // myobfuscated.p198Jf.AbstractC3463a
    public final void releaseSourceInternal() {
    }
}
