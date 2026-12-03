package com.applovin.impl;

import android.net.Uri;
import android.text.TextUtils;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public class s5 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final b f53735g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final String f53736h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f53737i;

    /* JADX INFO: loaded from: classes.dex */
    class a extends l6 {
        a(com.applovin.impl.sdk.network.a aVar, C2428k c2428k) {
            super(aVar, c2428k);
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, int i2, String str2, String str3) {
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Unable to fetch app-ads.txt due to: " + str2 + ", and received error code: " + i2);
            }
            s5.this.f53735g.a(b0.b.APPADSTXT_NOT_FOUND, s5.this.f53737i);
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, String str2, int i2) {
            if (TextUtils.isEmpty(str2)) {
                if (C2430o.a()) {
                    this.f52537c.b(this.f52536b, "No app-ads.txt found");
                }
                s5.this.f53735g.a(b0.b.APPADSTXT_NOT_FOUND, s5.this.f53737i);
            } else {
                if (C2430o.a()) {
                    this.f52537c.a(this.f52536b, "Found app-ads.txt");
                }
                s5.this.f53735g.a(str2, s5.this.f53737i);
            }
        }
    }

    public interface b {
        void a(b0.b bVar, String str);

        void a(String str, String str2);
    }

    public s5(C2428k c2428k, String str, b bVar) {
        super("TaskFetchAppAdsContent", c2428k);
        this.f53736h = str;
        this.f53735g = bVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        ArrayList arrayList = new ArrayList(Arrays.asList(Uri.parse(this.f53736h).getAuthority().split("\\.")));
        if (arrayList.size() > 0) {
            String str = (String) arrayList.get(0);
            if ("www".equals(str) || "m".equals(str)) {
                arrayList.remove(0);
            }
        }
        String strJoin = TextUtils.join(".", arrayList);
        Uri uriBuild = new Uri.Builder().scheme("https").authority(strJoin).appendPath("app-ads.txt").build();
        com.applovin.impl.sdk.network.a aVarA = com.applovin.impl.sdk.network.a.a(this.f52535a).c("GET").b(uriBuild.toString()).a(new Uri.Builder().scheme(com.safedk.android.analytics.brandsafety.creatives.g.f66177e).authority(strJoin).appendPath("app-ads.txt").build().toString()).a((Object) "").a(false).a();
        this.f53737i = uriBuild.toString();
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Looking up app-ads.txt at " + this.f53737i);
        }
        this.f52535a.q0().a(new a(aVarA, this.f52535a));
    }
}
