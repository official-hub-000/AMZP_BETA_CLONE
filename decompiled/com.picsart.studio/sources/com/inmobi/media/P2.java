package com.inmobi.media;

import android.content.Context;
import android.net.Uri;
import android.os.storage.StorageManager;
import androidx.media3.common.MediaItem;
import androidx.media3.datasource.DataSource$Factory;
import com.google.common.collect.ImmutableList;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.File;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.C2.C3042p;
import myobfuscated.J2.C3402m;
import myobfuscated.p1293l2.C4636u;
import myobfuscated.p1293l2.C4637v;
import myobfuscated.p1293l2.C4638w;
import myobfuscated.p1293l2.C4639x;

/* JADX INFO: loaded from: classes6.dex */
public final class P2 {
    public static final myobfuscated.Ck0.g g = kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new myobfuscated.p2207xh0.i(28));
    public final Object a = new Object();
    public final Context b;
    public final AdConfig.VideoCacheConfig c;
    public final myobfuscated.p1795s2.n d;
    public final myobfuscated.q2.b e;
    public volatile myobfuscated.p1795s2.o f;

    public P2() {
        Context context = AbstractC1504fj.a;
        myobfuscated.Rk0.j.g(context);
        this.b = context;
        this.c = ((AdConfig) AbstractC1515g4.a.a(AdConfig.class)).getHybridNative().getVideoCache();
        this.e = new myobfuscated.q2.b(context.getApplicationContext(), "exoplayer_internal.db", null, 1);
        this.d = new myobfuscated.p1795s2.n(a(context));
    }

    public static final P2 b() {
        return new P2();
    }

    public final int a(String str) {
        myobfuscated.p1795s2.o oVar;
        myobfuscated.Rk0.j.j(str, "url");
        try {
            synchronized (this.a) {
                oVar = this.f;
            }
            if (oVar != null) {
                myobfuscated.p1795s2.l lVarH = oVar.h(str);
                myobfuscated.Rk0.j.i(lVarH, "getContentMetadata(...)");
                long jL = myobfuscated.p1715qu.f.l(lVarH);
                if (jL > 0) {
                    return (int) ((oVar.g(jL, str) * ((long) 100)) / jL);
                }
            }
            return 0;
        } catch (Exception e) {
            e.getMessage();
            return 0;
        }
    }

    public final long a(Context context) {
        long j = 1024;
        long maxSize = this.c.getMaxSize() * j * j;
        F5.a.getClass();
        if (F5.A()) {
            try {
                Object systemService = context.getSystemService(com.ironsource.X3.a.k);
                myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.os.storage.StorageManager");
                StorageManager storageManager = (StorageManager) systemService;
                UUID uuidForPath = storageManager.getUuidForPath(context.getCacheDir());
                myobfuscated.Rk0.j.i(uuidForPath, "getUuidForPath(...)");
                return Math.min(maxSize, storageManager.getCacheQuotaBytes(uuidForPath));
            } catch (Exception e) {
                e.getMessage();
            }
        }
        return maxSize;
    }

    public final myobfuscated.C2.D a(String str, boolean z) {
        DataSource$Factory aVar;
        myobfuscated.p1795s2.o oVarA;
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.p036Bf.b bVar = new myobfuscated.p036Bf.b();
        new myobfuscated.p1293l2.Y();
        List list = Collections.EMPTY_LIST;
        ImmutableList immutableListOf = ImmutableList.of();
        myobfuscated.Nf.s sVar = new myobfuscated.Nf.s();
        C4639x c4639x = C4639x.a;
        Uri uri = Uri.parse(str);
        MediaItem mediaItem = new MediaItem("", new C4636u(bVar), uri != null ? new C4638w(uri, null, null, list, str, immutableListOf, -9223372036854775807L) : null, new C4637v(sVar), myobfuscated.p1293l2.B.B, c4639x);
        if (this.c.getIsEnabled() && z) {
            myobfuscated.p1717qw.a aVar2 = new myobfuscated.p1717qw.a(this.b);
            synchronized (this.a) {
                oVarA = this.f;
                if (oVarA == null) {
                    oVarA = a();
                    this.f = oVarA;
                }
            }
            myobfuscated.J0.J j = new myobfuscated.J0.J();
            j.c = oVarA;
            j.f = aVar2;
            myobfuscated.p1619pV.j jVar = new myobfuscated.p1619pV.j(16);
            jVar.b = oVarA;
            j.e = jVar;
            j.b = false;
            j.d = new myobfuscated.p1724r2.l();
            j.a = 2;
            aVar = j;
        } else {
            aVar = new myobfuscated.p1717qw.a(this.b);
        }
        myobfuscated.C2.D dA = new C3042p(aVar, new C3402m()).a(mediaItem);
        myobfuscated.Rk0.j.i(dA, "createMediaSource(...)");
        return dA;
    }

    public final myobfuscated.p1795s2.o a() throws IOException {
        File file = new File(this.b.getCacheDir(), "im_exoplayer_video_cache");
        if (file.exists() || file.mkdirs()) {
            return new myobfuscated.p1795s2.o(file, this.d, this.e);
        }
        throw new IOException(myobfuscated.p1715qu.f.u(file, "Could not create cache directory: "));
    }
}
