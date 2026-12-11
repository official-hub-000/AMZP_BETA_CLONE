package com.squareup.picasso;

import android.content.Context;
import java.io.File;
import java.io.IOException;
import myobfuscated.p2285yl0.C5734h;
import myobfuscated.p2285yl0.InterfaceC5737k;
import myobfuscated.p2285yl0.P;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.d0;

/* JADX INFO: loaded from: classes9.dex */
public final class OkHttp3Downloader implements Downloader {
    private final C5734h cache;
    final InterfaceC5737k client;
    private boolean sharedClient;

    public OkHttp3Downloader(Context context) {
        this(Utils.createDefaultCacheDir(context));
    }

    public OkHttp3Downloader(Context context, long j) {
        this(Utils.createDefaultCacheDir(context), j);
    }

    public OkHttp3Downloader(File file) {
        this(file, Utils.calculateDiskCacheSize(file));
    }

    public OkHttp3Downloader(File file, long j) {
        P p = new P();
        p.l = new C5734h(file, j);
        this(new Q(p));
        this.sharedClient = false;
    }

    public OkHttp3Downloader(Q q) {
        this.sharedClient = true;
        this.client = q;
        this.cache = q.k;
    }

    public OkHttp3Downloader(InterfaceC5737k interfaceC5737k) {
        this.sharedClient = true;
        this.client = interfaceC5737k;
        this.cache = null;
    }

    @Override // com.squareup.picasso.Downloader
    public d0 load(U u) throws IOException {
        return ((Q) this.client).b(u).execute();
    }

    @Override // com.squareup.picasso.Downloader
    public void shutdown() {
        C5734h c5734h;
        if (this.sharedClient || (c5734h = this.cache) == null) {
            return;
        }
        try {
            c5734h.close();
        } catch (IOException unused) {
        }
    }
}
