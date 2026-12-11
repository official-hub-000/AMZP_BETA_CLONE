package myobfuscated.Mf;

import android.net.Uri;
import android.util.Log;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.source.dash.DashManifestStaleException;
import com.google.android.exoplayer2.upstream.HttpDataSource$CleartextNotPermittedException;
import com.google.android.exoplayer2.upstream.Loader$UnexpectedLoaderException;
import java.io.FileNotFoundException;
import java.io.IOException;
import myobfuscated.p1060hg.w;
import myobfuscated.p198Jf.C3482u;
import myobfuscated.p198Jf.J;
import myobfuscated.p920fg.A;
import myobfuscated.p920fg.B;
import myobfuscated.p920fg.D;
import myobfuscated.p920fg.E;
import myobfuscated.p920fg.G;
import myobfuscated.p920fg.H;
import myobfuscated.p920fg.u;
import myobfuscated.p920fg.z;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements A, E {
    public final /* synthetic */ int a;
    public final /* synthetic */ g b;

    public /* synthetic */ d(g gVar, int i) {
        this.a = i;
        this.b = gVar;
    }

    @Override // myobfuscated.p920fg.E
    public void a() throws IOException {
        g gVar = this.b;
        gVar.s.a();
        DashManifestStaleException dashManifestStaleException = gVar.u;
        if (dashManifestStaleException != null) {
            throw dashManifestStaleException;
        }
    }

    public void b() {
        long j;
        g gVar = this.b;
        synchronized (myobfuscated.p1060hg.d.h) {
            try {
                j = myobfuscated.p1060hg.d.i ? myobfuscated.p1060hg.d.j : -9223372036854775807L;
            } catch (Throwable th) {
                throw th;
            }
        }
        gVar.D = j;
        gVar.d(true);
    }

    @Override // myobfuscated.p920fg.A
    public myobfuscated.p014Af.f f(B b, long j, long j2, IOException iOException, int i) {
        switch (this.a) {
            case 2:
                G g = (G) b;
                long j3 = g.a;
                H h = g.d;
                Uri uri = h.c;
                C3482u c3482u = new C3482u(h.d);
                int i2 = g.c;
                g gVar = this.b;
                z zVar = gVar.g;
                ((u) zVar).getClass();
                long jMin = ((iOException instanceof ParserException) || (iOException instanceof FileNotFoundException) || (iOException instanceof HttpDataSource$CleartextNotPermittedException) || (iOException instanceof Loader$UnexpectedLoaderException)) ? -9223372036854775807L : Math.min((i - 1) * 1000, 5000);
                myobfuscated.p014Af.f fVar = jMin == -9223372036854775807L ? D.f : new myobfuscated.p014Af.f(0, jMin);
                boolean zA = fVar.a();
                gVar.i.k(c3482u, i2, iOException, !zA);
                if (!zA) {
                    zVar.getClass();
                }
                return fVar;
            default:
                G g2 = (G) b;
                g gVar2 = this.b;
                J j4 = gVar2.i;
                long j5 = g2.a;
                H h2 = g2.d;
                Uri uri2 = h2.c;
                j4.k(new C3482u(h2.d), g2.c, iOException, true);
                gVar2.g.getClass();
                myobfuscated.p1060hg.d.s("DashMediaSource", "Failed to resolve time offset.", iOException);
                gVar2.d(true);
                return D.e;
        }
    }

    @Override // myobfuscated.p920fg.A
    public void i(B b, long j, long j2) {
        switch (this.a) {
            case 2:
                G g = (G) b;
                g gVar = this.b;
                long j3 = g.a;
                H h = g.d;
                Uri uri = h.c;
                C3482u c3482u = new C3482u(h.d);
                gVar.g.getClass();
                gVar.i.g(c3482u, g.c);
                myobfuscated.Nf.b bVar = (myobfuscated.Nf.b) g.f;
                myobfuscated.Nf.b bVar2 = gVar.z;
                int size = bVar2 == null ? 0 : bVar2.m.size();
                long j4 = bVar.b(0).b;
                int i = 0;
                while (i < size && gVar.z.b(i).b < j4) {
                    i++;
                }
                if (bVar.d) {
                    if (size - i > bVar.m.size()) {
                        Log.w("DashMediaSource", "Loaded out of sync manifest");
                    } else {
                        long j5 = gVar.F;
                        if (j5 == -9223372036854775807L || bVar.h * 1000 > j5) {
                            gVar.E = 0;
                        } else {
                            Log.w("DashMediaSource", "Loaded stale dynamic manifest: " + bVar.h + ", " + gVar.F);
                        }
                    }
                    int i2 = gVar.E;
                    gVar.E = i2 + 1;
                    if (i2 < ((u) gVar.g).c(g.c)) {
                        gVar.v.postDelayed(gVar.n, Math.min((gVar.E - 1) * 1000, 5000));
                        return;
                    } else {
                        gVar.u = new DashManifestStaleException();
                        return;
                    }
                }
                gVar.z = bVar;
                gVar.A = bVar.d & gVar.A;
                gVar.B = j - j2;
                gVar.C = j;
                synchronized (gVar.l) {
                    try {
                        if (g.b.a == gVar.x) {
                            Uri uri2 = gVar.z.k;
                            if (uri2 == null) {
                                uri2 = g.d.c;
                            }
                            gVar.x = uri2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (size != 0) {
                    gVar.G += i;
                    gVar.d(true);
                    return;
                }
                myobfuscated.Nf.b bVar3 = gVar.z;
                if (!bVar3.d) {
                    gVar.d(true);
                    return;
                }
                myobfuscated.p028Aw.c cVar = bVar3.i;
                if (cVar == null) {
                    gVar.b();
                    return;
                }
                String str = cVar.b;
                if (w.a(str, "urn:mpeg:dash:utc:direct:2014") || w.a(str, "urn:mpeg:dash:utc:direct:2012")) {
                    try {
                        gVar.D = w.G(cVar.c) - gVar.C;
                        gVar.d(true);
                        return;
                    } catch (ParserException e) {
                        myobfuscated.p1060hg.d.s("DashMediaSource", "Failed to resolve time offset.", e);
                        gVar.d(true);
                        return;
                    }
                }
                if (w.a(str, "urn:mpeg:dash:utc:http-iso:2014") || w.a(str, "urn:mpeg:dash:utc:http-iso:2012")) {
                    G g2 = new G(gVar.r, Uri.parse(cVar.c), 5, new f());
                    gVar.s.f(g2, new d(gVar, 4), 1);
                    gVar.i.m(new C3482u(g2.b), g2.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
                    return;
                } else if (w.a(str, "urn:mpeg:dash:utc:http-xsdate:2014") || w.a(str, "urn:mpeg:dash:utc:http-xsdate:2012")) {
                    G g3 = new G(gVar.r, Uri.parse(cVar.c), 5, new myobfuscated.p238Ld.c());
                    gVar.s.f(g3, new d(gVar, 4), 1);
                    gVar.i.m(new C3482u(g3.b), g3.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
                    return;
                } else if (w.a(str, "urn:mpeg:dash:utc:ntp:2014") || w.a(str, "urn:mpeg:dash:utc:ntp:2012")) {
                    gVar.b();
                    return;
                } else {
                    myobfuscated.p1060hg.d.s("DashMediaSource", "Failed to resolve time offset.", new IOException("Unsupported UTC timing scheme"));
                    gVar.d(true);
                    return;
                }
            default:
                G g4 = (G) b;
                g gVar2 = this.b;
                long j6 = g4.a;
                H h2 = g4.d;
                Uri uri3 = h2.c;
                C3482u c3482u2 = new C3482u(h2.d);
                gVar2.g.getClass();
                gVar2.i.g(c3482u2, g4.c);
                gVar2.D = ((Long) g4.f).longValue() - j;
                gVar2.d(true);
                return;
        }
    }

    @Override // myobfuscated.p920fg.A
    public void j(B b, long j, long j2, boolean z) {
        switch (this.a) {
            case 2:
                this.b.c((G) b);
                break;
            default:
                this.b.c((G) b);
                break;
        }
    }
}
