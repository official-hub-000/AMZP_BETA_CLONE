package com.inmobi.media;

import android.content.Context;
import com.applovin.shadow.okhttp3.internal.ws.RealWebSocket;
import com.inmobi.media.core.config.models.AdConfig;
import com.squareup.picasso.OkHttp3Downloader;
import com.squareup.picasso.Picasso;
import java.util.ArrayList;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.gg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1527gg {
    public static volatile Picasso a;
    public static final myobfuscated.ml0.a b = new kotlinx.coroutines.sync.a();
    public static final ArrayList c = new ArrayList();
    public static final C1501fg d = new C1501fg();

    public static final Picasso a(Context context) {
        long maxImageSize = ((long) ((AdConfig) AbstractC1515g4.a.a(AdConfig.class)).getNative().getAssetConfig().getMaxImageSize()) * RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE * ((long) 1024);
        myobfuscated.p2285yl0.P p = new myobfuscated.p2285yl0.P();
        p.a(new J8(maxImageSize));
        Picasso picassoBuild = new Picasso.Builder(context).downloader(new OkHttp3Downloader(new myobfuscated.p2285yl0.Q(p))).build();
        myobfuscated.Rk0.j.i(picassoBuild, "build(...)");
        return picassoBuild;
    }

    public static Picasso b(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        return (Picasso) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new C1424cg(context, null));
    }
}
