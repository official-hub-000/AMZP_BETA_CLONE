package com.fyber.inneractive.sdk.player.exoplayer2.upstream;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.FileUploadManager;

/* JADX INFO: loaded from: classes5.dex */
public final class n implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f59927a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f59928b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f59929c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f59930d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public h f59931e;

    public n(Context context, m mVar, h hVar) {
        hVar.getClass();
        this.f59927a = hVar;
        this.f59928b = new s(mVar);
        this.f59929c = new d(context, mVar);
        this.f59930d = new f(context, mVar);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final long a(k kVar) {
        if (this.f59931e != null) {
            throw new IllegalStateException();
        }
        String scheme = kVar.f59910a.getScheme();
        Uri uri = kVar.f59910a;
        int i2 = com.fyber.inneractive.sdk.player.exoplayer2.util.z.f60036a;
        String scheme2 = uri.getScheme();
        if (TextUtils.isEmpty(scheme2) || scheme2.equals(FileUploadManager.f65372h)) {
            if (kVar.f59910a.getPath().startsWith("/android_asset/")) {
                this.f59931e = this.f59929c;
            } else {
                this.f59931e = this.f59928b;
            }
        } else if ("asset".equals(scheme)) {
            this.f59931e = this.f59929c;
        } else if (AppLovinEventTypes.USER_VIEWED_CONTENT.equals(scheme)) {
            this.f59931e = this.f59930d;
        } else {
            this.f59931e = this.f59927a;
        }
        return this.f59931e.a(kVar);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final Uri a() {
        h hVar = this.f59931e;
        if (hVar == null) {
            return null;
        }
        return hVar.a();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final void close() {
        h hVar = this.f59931e;
        if (hVar != null) {
            try {
                hVar.close();
            } finally {
                this.f59931e = null;
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final int read(byte[] bArr, int i2, int i3) {
        return this.f59931e.read(bArr, i2, i3);
    }
}
