package com.applovin.impl;

import android.net.Uri;
import android.text.TextUtils;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.ad.AppLovinAdImpl;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public class e0 extends c0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f52191f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final com.applovin.impl.sdk.ad.b f52192g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final List f52193h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final boolean f52194i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private final String f52195j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final C2428k f52196k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private final a f52197l;

    /* JADX INFO: loaded from: classes9.dex */
    public interface a {
        void a(Uri uri);
    }

    public e0(String str, com.applovin.impl.sdk.ad.b bVar, String str2, C2428k c2428k, a aVar) {
        this(str, bVar, bVar.S(), true, str2, c2428k, aVar);
    }

    public e0(String str, com.applovin.impl.sdk.ad.b bVar, List list, boolean z2, String str2, C2428k c2428k, a aVar) {
        super("AsyncTaskCacheResource", c2428k);
        this.f52191f = str;
        this.f52192g = bVar;
        this.f52193h = list;
        this.f52194i = z2;
        this.f52195j = str2;
        this.f52196k = c2428k;
        this.f52197l = aVar;
    }

    private void a(Uri uri) {
        a aVar;
        if (this.f51967e.get() || (aVar = this.f52197l) == null) {
            return;
        }
        aVar.a(uri);
    }

    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public Boolean call() {
        if (this.f51967e.get()) {
            return Boolean.FALSE;
        }
        String strA = this.f52196k.G().a(a(), this.f52191f, this.f52192g.getCachePrefix(), this.f52193h, this.f52194i, this.f52196k.G().a(this.f52191f, this.f52192g), this.f52195j, f2.a((AppLovinAdImpl) this.f52192g));
        if (TextUtils.isEmpty(strA)) {
            a((Uri) null);
            return Boolean.FALSE;
        }
        if (this.f51967e.get()) {
            return Boolean.FALSE;
        }
        File fileA = this.f52196k.G().a(strA, a());
        if (fileA == null) {
            if (C2430o.a()) {
                this.f51965c.b(this.f51964b, "Unable to retrieve File for cached filename = " + strA);
            }
            a((Uri) null);
            return Boolean.FALSE;
        }
        if (this.f51967e.get()) {
            return Boolean.FALSE;
        }
        Uri uriFromFile = Uri.fromFile(fileA);
        if (uriFromFile == null) {
            if (C2430o.a()) {
                this.f51965c.b(this.f51964b, "Unable to extract Uri from file");
            }
            a((Uri) null);
            return Boolean.FALSE;
        }
        if (this.f51967e.get()) {
            return Boolean.FALSE;
        }
        a(uriFromFile);
        return Boolean.TRUE;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.f52191f.equals(((e0) obj).f52191f);
    }

    public int hashCode() {
        String str = this.f52191f;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }
}
