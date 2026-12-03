package com.applovin.impl;

import android.net.Uri;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Arrays;

/* JADX INFO: loaded from: classes9.dex */
public class j1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f52572a;

    public j1(C2428k c2428k) {
        this.f52572a = c2428k;
    }

    public void a(Uri uri) {
        C2430o.g("DeepLinkManager", "Processing incoming URL: " + uri);
        if (CollectionUtils.atLeastOneValueMatch(uri.getQueryParameterNames(), Arrays.asList("aleid", "alart"))) {
            String queryParameter = uri.getQueryParameter("alart");
            if (StringUtils.isValidString(queryParameter)) {
                this.f52572a.w0().b(queryParameter);
            }
            String queryParameter2 = uri.getQueryParameter("aleid");
            if (StringUtils.isValidString(queryParameter2)) {
                this.f52572a.w0().c(queryParameter2);
            }
        }
    }
}
