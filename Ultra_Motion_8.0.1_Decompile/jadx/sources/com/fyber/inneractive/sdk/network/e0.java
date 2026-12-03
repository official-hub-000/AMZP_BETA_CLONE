package com.fyber.inneractive.sdk.network;

import android.content.Context;
import android.net.Uri;
import android.util.Base64;
import com.fyber.inneractive.sdk.util.IAlog;
import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes7.dex */
public final class e0 extends d0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f58045e = IAlog.a(e0.class);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.cache.g f58046d;

    public e0(Context context, com.fyber.inneractive.sdk.cache.a aVar, com.fyber.inneractive.sdk.player.cache.g gVar) {
        super(context, aVar);
        this.f58046d = gVar;
    }

    @Override // com.fyber.inneractive.sdk.network.d0
    public final com.fyber.inneractive.sdk.cache.m a() {
        try {
            if (this.f58046d != null && this.f58038b.d()) {
                com.fyber.inneractive.sdk.player.cache.g gVar = this.f58046d;
                String strC = this.f58038b.c();
                gVar.getClass();
                try {
                    if (gVar.f58201i == null) {
                        throw new IllegalStateException("cache is closed");
                    }
                    if (!com.fyber.inneractive.sdk.player.cache.g.f58191p.matcher(strC).matches()) {
                        throw new IllegalArgumentException("keys must match regex [a-z0-9_-]{1,120}: \"" + strC + "\"");
                    }
                    com.fyber.inneractive.sdk.player.cache.e eVar = (com.fyber.inneractive.sdk.player.cache.e) gVar.f58202j.get(strC);
                    File fileA = eVar == null ? null : eVar.a(0);
                    String absolutePath = (fileA == null || !fileA.exists()) ? null : fileA.getAbsolutePath();
                    Uri uri = (Uri) this.f58038b.a(absolutePath);
                    if (uri == null) {
                        new c0();
                        return new com.fyber.inneractive.sdk.cache.m();
                    }
                    IAlog.a("Get cached file: %s", absolutePath);
                    if (this.f58039c == null) {
                        this.f58039c = this.f58037a.getSharedPreferences("IAConfigurationPreferences", 0);
                    }
                    return new com.fyber.inneractive.sdk.cache.m(uri, this.f58039c.getString(this.f58038b.b(), null));
                } catch (Exception e2) {
                    IAlog.f("%s: failure on filePath: %s", IAlog.a(com.fyber.inneractive.sdk.player.cache.g.class), e2);
                }
            }
            new c0();
            return new com.fyber.inneractive.sdk.cache.m();
        } catch (Exception unused) {
            b();
            return new com.fyber.inneractive.sdk.cache.m();
        }
    }

    @Override // com.fyber.inneractive.sdk.network.d0
    public final boolean a(String str, String str2) {
        com.fyber.inneractive.sdk.player.cache.g gVar;
        try {
            byte[] bArrDecode = Base64.decode(str2, 0);
            if (bArrDecode != null && (gVar = this.f58046d) != null) {
                com.fyber.inneractive.sdk.player.cache.d dVarA = gVar.a(str);
                if (dVarA == null) {
                    IAlog.f("%s: Error getting editor", f58045e);
                    return false;
                }
                dVarA.a(bArrDecode);
                dVarA.a();
                return true;
            }
            IAlog.f("%s: Invalid content", f58045e);
            return false;
        } catch (IOException e2) {
            e = e2;
            IAlog.f("%s: Error writing cache: ", f58045e, e);
            return false;
        } catch (IllegalArgumentException e3) {
            e = e3;
            IAlog.f("%s: Error writing cache: ", f58045e, e);
            return false;
        }
    }
}
