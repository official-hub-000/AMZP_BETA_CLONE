package com.picsart.imagebrowser.data;

import android.content.Context;
import com.google.gson.Gson;
import com.picsart.imagebrowser.data.service.ImageBrowserApiService;
import myobfuscated.Ck0.l;
import myobfuscated.VT.K;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC5579l {
    public final Context a;
    public final Gson b;
    public final ImageBrowserApiService c;
    public final myobfuscated.p028Aw.c d;

    public d(Context context, Gson gson, ImageBrowserApiService imageBrowserApiService, myobfuscated.p028Aw.c cVar) {
        this.a = context;
        this.b = gson;
        this.c = imageBrowserApiService;
        this.d = cVar;
    }

    public final Object a(long j, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, new myobfuscated.p269Ms.b(10), new ImageBrowserRepositoryImpl$deleteImage$3(this, j, null), bVar);
    }

    public final Object b(long j, String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, new myobfuscated.p269Ms.b(8), new ImageBrowserRepositoryImpl$getItemByType$3(this, str, j, null), bVar);
    }

    public final Object c(long j, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, new myobfuscated.p269Ms.b(13), new ImageBrowserRepositoryImpl$getPhoto$3(this, j, "1", null), bVar);
    }

    public final Object d(long j, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, new myobfuscated.OI.d(this, 2), new ImageBrowserRepositoryImpl$getPhotoWithEditHistory$3(this, j, null), bVar);
    }

    public final Object e(long j, String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, new myobfuscated.OI.d(this, 0), new ImageBrowserRepositoryImpl$getRemixes$3(this, str, j, "true", "1", "0", "9", "1", null), bVar);
    }

    public final Object f(myobfuscated.Gk0.b bVar) {
        return this.d.b().length() == 0 ? new myobfuscated.MM.b(new K(l.D(), "")) : com.picsart.b.c(this, new myobfuscated.OI.d(this, 5), new ImageBrowserRepositoryImpl$getRemixesNextPage$3(this, "9", "1", null), bVar);
    }

    public final Object g(long j, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, new myobfuscated.OI.d(this, 4), new ImageBrowserRepositoryImpl$getSimilarHistories$3(this, j, "true", "true", "0", null), bVar);
    }

    public final Object h(long j, String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, new myobfuscated.OI.d(this, 3), new ImageBrowserRepositoryImpl$getSimilars$3(this, str, j, "true", "1", "0", null), bVar);
    }

    public final Object i(myobfuscated.Gk0.b bVar) {
        return this.d.c().length() == 0 ? new myobfuscated.MM.b(new K(l.D(), "")) : com.picsart.b.c(this, new myobfuscated.OI.d(this, 1), new ImageBrowserRepositoryImpl$getSimilarsNextPage$3(this, null), bVar);
    }

    public final Object j(long j, String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, new myobfuscated.p269Ms.b(9), new ImageBrowserRepositoryImpl$getSources$3(this, str, j, "true", "1", null), bVar);
    }

    public final Object k(long j, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, new myobfuscated.p269Ms.b(16), new ImageBrowserRepositoryImpl$getSticker$3(this, j, "1", null), bVar);
    }

    public final Object l(String str, String str2, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, new myobfuscated.p269Ms.b(14), new ImageBrowserRepositoryImpl$getUnsplashPhoto$3(this, str, str2, null), bVar);
    }

    public final Object m(long j, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, new myobfuscated.p269Ms.b(7), new ImageBrowserRepositoryImpl$getUserPhotos$3(this, j, "16", null), bVar);
    }

    public final Object n(long j, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, new myobfuscated.p269Ms.b(15), new ImageBrowserRepositoryImpl$hidePhoto$3(this, j, null), bVar);
    }

    public final Object o(String str, long j, long j2, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, new myobfuscated.p269Ms.b(11), new ImageBrowserRepositoryImpl$hideRemix$3(this, str, j, j2, null), bVar);
    }

    public final Object p(long j, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, new myobfuscated.p269Ms.b(12), new ImageBrowserRepositoryImpl$showPhoto$3(this, j, null), bVar);
    }
}
