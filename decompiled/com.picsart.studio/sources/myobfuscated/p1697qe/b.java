package myobfuscated.p1697qe;

import android.net.Uri;
import android.os.Build;
import com.facebook.imagepipeline.common.Priority;
import com.facebook.imagepipeline.request.ImageRequest$CacheChoice;
import com.facebook.imagepipeline.request.ImageRequest$RequestLevel;
import com.ironsource.X3;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.File;
import myobfuscated.PV.c;
import myobfuscated.p1128ii.g;
import myobfuscated.p780de.a;
import myobfuscated.p780de.d;
import myobfuscated.p780de.e;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final ImageRequest$CacheChoice a;
    public final Uri b;
    public final int c;
    public File d;
    public final boolean e;
    public final boolean f;
    public final myobfuscated.p780de.b g;
    public final d h;
    public final e i;
    public final a j;
    public final Priority k;
    public final ImageRequest$RequestLevel l;
    public final int m;
    public final boolean n;
    public final boolean o;
    public final myobfuscated.p1564oe.a p;

    static {
        new myobfuscated.p1688qZ.a(1);
    }

    public b(c cVar) {
        this.a = cVar.g;
        Uri uri = cVar.a;
        this.b = uri;
        int i = -1;
        if (uri != null) {
            if (myobfuscated.p2051vd.b.c(uri)) {
                i = 0;
            } else if (uri.getPath() != null && X3.i.b.equals(myobfuscated.p2051vd.b.b(uri))) {
                i = myobfuscated.p1628pd.a.b(myobfuscated.p1628pd.a.a(uri.getPath())) ? 2 : 3;
            } else if ("content".equals(myobfuscated.p2051vd.b.b(uri))) {
                i = 4;
            } else if ("asset".equals(myobfuscated.p2051vd.b.b(uri))) {
                i = 5;
            } else if ("res".equals(myobfuscated.p2051vd.b.b(uri))) {
                i = 6;
            } else if ("data".equals(uri.getScheme())) {
                i = 7;
            } else if ("android.resource".equals(myobfuscated.p2051vd.b.b(uri))) {
                i = 8;
            }
        }
        this.c = i;
        this.e = cVar.h;
        this.f = cVar.i;
        this.g = cVar.f;
        this.h = cVar.d;
        e eVar = cVar.e;
        this.i = eVar == null ? e.b : eVar;
        this.j = cVar.l;
        this.k = cVar.j;
        this.l = cVar.b;
        boolean z = (cVar.c & 48) == 0 && (myobfuscated.p2051vd.b.c(cVar.a) || c.c(cVar.a));
        this.n = z;
        int i2 = cVar.c;
        this.m = !z ? i2 | 48 : i2;
        this.o = (i2 & 15) == 0;
        this.p = cVar.k;
    }

    public final boolean a() {
        return Build.VERSION.SDK_INT >= 29 && this.f;
    }

    public final synchronized File b() {
        try {
            if (this.d == null) {
                myobfuscated.p1484nd.d.p(this.b.getPath());
                this.d = new File(this.b.getPath());
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.d;
    }

    public final boolean c(int i) {
        return (i & this.m) == 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        if (this.n != bVar.n || this.o != bVar.o || !g.n(this.b, bVar.b) || !g.n(this.a, bVar.a)) {
            return false;
        }
        if (!g.n(null, null) || !g.n(this.d, bVar.d) || !g.n(this.j, bVar.j) || !g.n(this.g, bVar.g) || !g.n(this.h, bVar.h) || !g.n(this.k, bVar.k) || !g.n(this.l, bVar.l) || !g.n(Integer.valueOf(this.m), Integer.valueOf(bVar.m)) || !g.n(null, null) || !g.n(null, null) || !g.n(null, null) || !g.n(this.i, bVar.i) || this.f != bVar.f) {
            return false;
        }
        myobfuscated.p1564oe.a aVar = this.p;
        myobfuscated.p1122id.e eVarB = aVar != null ? aVar.b() : null;
        myobfuscated.p1564oe.a aVar2 = bVar.p;
        return g.n(eVarB, aVar2 != null ? aVar2.b() : null);
    }

    public final int hashCode() {
        myobfuscated.p1564oe.a aVar = this.p;
        return c.p(c.p(c.p(c.p(c.p(c.p(c.p(c.p(c.p(c.p(c.p(c.p(c.p(c.p(c.p(c.p(c.p(c.p(0, this.a), this.b), Boolean.FALSE), this.j), this.k), this.l), Integer.valueOf(this.m)), Boolean.valueOf(this.n)), Boolean.valueOf(this.o)), this.g), null), this.h), this.i), aVar != null ? aVar.b() : null), null), null), 0), Boolean.valueOf(this.f));
    }

    public final String toString() {
        myobfuscated.p1364m10.a aVarE0 = g.e0(this);
        aVarE0.v(this.b, "uri");
        aVarE0.v(this.a, "cacheChoice");
        aVarE0.v(this.g, "decodeOptions");
        aVarE0.v(this.p, "postprocessor");
        aVarE0.v(this.k, HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
        aVarE0.v(this.h, "resizeOptions");
        aVarE0.v(this.i, "rotationOptions");
        aVarE0.v(this.j, "bytesRange");
        aVarE0.v(null, "resizingAllowedOverride");
        aVarE0.v(null, "downsampleOverride");
        aVarE0.w("progressiveRenderingEnabled", this.e);
        aVarE0.w("localThumbnailPreviewsEnabled", false);
        aVarE0.w("loadThumbnailOnly", this.f);
        aVarE0.v(this.l, "lowestPermittedRequestLevel");
        aVarE0.t(this.m, "cachesDisabled");
        aVarE0.w("isDiskCacheEnabled", this.n);
        aVarE0.w("isMemoryCacheEnabled", this.o);
        aVarE0.v(null, "decodePrefetches");
        aVarE0.t(0, "delayMs");
        return aVarE0.toString();
    }
}
