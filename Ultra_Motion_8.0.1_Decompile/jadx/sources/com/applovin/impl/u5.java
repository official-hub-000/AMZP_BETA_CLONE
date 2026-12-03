package com.applovin.impl;

import android.text.TextUtils;
import android.webkit.URLUtil;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public class u5 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final b f54381g;

    /* JADX INFO: loaded from: classes10.dex */
    class a extends l6 {
        a(com.applovin.impl.sdk.network.a aVar, C2428k c2428k) {
            super(aVar, c2428k);
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, int i2, String str2, String str3) {
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Unable to fetch app details due to: " + str2 + ", and received error code: " + i2);
            }
            u5.this.f54381g.a(b0.b.APP_DETAILS_NOT_FOUND);
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, String str2, int i2) {
            if (TextUtils.isEmpty(str2)) {
                if (C2430o.a()) {
                    this.f52537c.b(this.f52536b, "No developer URI found - response from the Play Store is empty");
                }
                u5.this.f54381g.a(b0.b.APP_DETAILS_NOT_FOUND);
                return;
            }
            Matcher matcher = Pattern.compile("(?<=\"appstore:developer_url\" content=\").*?(?=\">)").matcher(str2);
            if (!matcher.find()) {
                if (C2430o.a()) {
                    this.f52537c.b(this.f52536b, "No developer URI found - unable to find the developer_url meta tag from the Play Store listing");
                }
                u5.this.f54381g.a(b0.b.INVALID_DEVELOPER_URI);
                return;
            }
            String strGroup = matcher.group();
            if (URLUtil.isValidUrl(strGroup)) {
                if (C2430o.a()) {
                    this.f52537c.a(this.f52536b, "Found developer URI: " + strGroup);
                }
                u5.this.f54381g.a(strGroup);
                return;
            }
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Developer URI (" + strGroup + ") is not valid");
            }
            u5.this.f54381g.a(b0.b.INVALID_DEVELOPER_URI);
        }
    }

    public interface b {
        void a(b0.b bVar);

        void a(String str);
    }

    public u5(C2428k c2428k, b bVar) {
        super("TaskFetchDeveloperUri", c2428k);
        this.f54381g = bVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        String strValueOf = String.valueOf(this.f52535a.A().G().get("package_name"));
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Looking up developer URI for package name: " + strValueOf);
        }
        this.f52535a.q0().a(new a(com.applovin.impl.sdk.network.a.a(this.f52535a).c("GET").b("https://play.google.com/store/apps/details?id=" + strValueOf).a((Object) "").a(false).a(), this.f52535a));
    }
}
