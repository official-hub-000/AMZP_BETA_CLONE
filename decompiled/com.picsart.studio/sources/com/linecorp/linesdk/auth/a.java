package com.linecorp.linesdk.auth;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.linecorp.linesdk.ManifestParser;
import com.linecorp.linesdk.api.LineEnvConfig;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final String a;
    public final Uri b;
    public final Uri c;
    public final Uri d;
    public boolean e;

    public a(String str, Context context) {
        ManifestParser manifestParser = new ManifestParser();
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("channelId is empty.");
        }
        this.a = str;
        LineEnvConfig bVar = context != null ? manifestParser.parse(context) : null;
        bVar = bVar == null ? new myobfuscated.p1131ik.b() : bVar;
        this.b = Uri.parse(bVar.getOpenIdDiscoveryDocumentUrl());
        this.c = Uri.parse(bVar.getApiServerBaseUri());
        this.d = Uri.parse(bVar.getWebLoginPageUrl());
    }
}
