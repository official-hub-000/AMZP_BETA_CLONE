package com.inmobi.media;

import android.content.Context;
import com.applovin.shadow.okhttp3.internal.ws.RealWebSocket;
import com.inmobi.media.core.config.models.AdConfig;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.LinkedHashMap;
import java.util.regex.Pattern;
import kotlin.Pair;

/* JADX INFO: loaded from: classes6.dex */
public final class Bo {
    public P5 a;
    public final Ao b;

    public Bo(Context context, AdConfig.WebAssetCacheConfig webAssetCacheConfig) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(webAssetCacheConfig, "webAssetCacheConfig");
        this.b = new Ao();
        AbstractC1504fj.g.submit(new myobfuscated.p1941u3.l0(webAssetCacheConfig, 14, this, context));
    }

    public static void a(Context context, long j) {
        Pair pair = new Pair("size", Long.valueOf(j));
        ConcurrentHashMap concurrentHashMap = Qa.b;
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pair, new Pair("state", Boolean.valueOf(Pa.a(context, "web_asset_file_key").a.getBoolean("cache_enabled", false))));
        C1919vk c1919vk = C1919vk.a;
        C1919vk.b("LowAvailableSpaceForCache", linkedHashMapI, EnumC2023zk.SDK);
    }

    public static final void a(AdConfig.WebAssetCacheConfig webAssetCacheConfig, Bo bo, Context context) {
        try {
            F5.a.getClass();
            long j = F5.c;
            if (j >= webAssetCacheConfig.getMinAvailableDiskSpace()) {
                bo.a(context, webAssetCacheConfig, j);
                ConcurrentHashMap concurrentHashMap = Qa.b;
                Qa.a(Pa.a(context, "web_asset_file_key"), "cache_enabled", true);
            } else {
                bo.getClass();
                a(context, j);
                ConcurrentHashMap concurrentHashMap2 = Qa.b;
                Qa.a(Pa.a(context, "web_asset_file_key"), "cache_enabled", false);
            }
        } catch (Exception e) {
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1366aa.a(new Q2(e));
            e.getMessage();
        }
    }

    public final InputStream a(String str, InterfaceC1960x9 interfaceC1960x9) {
        myobfuscated.Rk0.j.j(str, "url");
        P5 p5 = this.a;
        if (p5 == null) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a("WebAssetLRUCacheHelper", "Disk Cache Failed to Initialize. Failed readFromCache: ".concat(str));
            }
            return null;
        }
        try {
            O5 o5B = p5.b(String.valueOf(str.hashCode()));
            if (o5B != null && str.equals(Al.a(new InputStreamReader(o5B.a[0], Al.b)))) {
                return o5B.a[1];
            }
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a("WebAssetLRUCacheHelper", "did not find any valid cache entry for ".concat(str));
            }
            return null;
        } catch (Exception e) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a("WebAssetLRUCacheHelper", myobfuscated.S6.a.n("Failed to read from cache with: ", e.getMessage(), " for ", str));
            }
        }
    }

    public final void a(Context context, AdConfig.WebAssetCacheConfig webAssetCacheConfig, long j) throws IOException {
        File file = new File(context.getFilesDir(), "inmobiwebassetcache");
        myobfuscated.Rk0.j.j(webAssetCacheConfig, "webAssetCacheConfig");
        long jMin = ((long) (j == -1 ? 0 : Math.min(webAssetCacheConfig.getCacheSize(), (int) ((j * ((long) webAssetCacheConfig.getCacheSizeToDiskSpaceMaxPercent())) / ((long) 100))))) * RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE * ((long) 1024);
        Ao ao = this.b;
        Pattern pattern = P5.p;
        if (jMin <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        File file2 = new File(file, "journal.bkp");
        if (file2.exists()) {
            File file3 = new File(file, "journal");
            if (file3.exists()) {
                file2.delete();
            } else if (!file2.renameTo(file3)) {
                throw new IOException();
            }
        }
        P5 p5 = new P5(file, jMin, ao);
        if (p5.c.exists()) {
            try {
                p5.b();
                p5.a();
                p5.l = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(p5.c, true), Al.a));
            } catch (IOException e) {
                System.out.println("DiskLruCache " + file + " is corrupt: " + e.getMessage() + ", removing");
                p5.close();
                Al.a(p5.b);
                file.mkdirs();
                p5 = new P5(file, jMin, ao);
                p5.c();
            }
        } else {
            file.mkdirs();
            p5 = new P5(file, jMin, ao);
            p5.c();
        }
        this.a = p5;
    }

    public final boolean a(String str, String str2, InterfaceC1960x9 interfaceC1960x9) {
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(str2, "data");
        if (this.a == null) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a("WebAssetLRUCacheHelper", "Disk Cache Failed to Initialize. Failed writeToCache: ".concat(str));
            }
            return false;
        }
        try {
            String strValueOf = String.valueOf(str.hashCode());
            P5 p5 = this.a;
            OutputStreamWriter outputStreamWriter = null;
            if (p5 == null) {
                myobfuscated.Rk0.j.r("diskLruCache");
                throw null;
            }
            L5 l5A = p5.a(strValueOf);
            if (l5A == null) {
                if (interfaceC1960x9 != null) {
                    ((C1986y9) interfaceC1960x9).a("WebAssetLRUCacheHelper", "Failed to write to cache diskLruCache with: diskLruCache.editor is null for ".concat(str));
                }
                return false;
            }
            try {
                OutputStream outputStreamA = l5A.a(0);
                Charset charset = Al.b;
                OutputStreamWriter outputStreamWriter2 = new OutputStreamWriter(outputStreamA, charset);
                try {
                    outputStreamWriter2.write(str);
                    Al.a(outputStreamWriter2);
                    try {
                        OutputStreamWriter outputStreamWriter3 = new OutputStreamWriter(l5A.a(1), charset);
                        try {
                            outputStreamWriter3.write(str2);
                            Al.a(outputStreamWriter3);
                            if (l5A.c) {
                                l5A.d.a(l5A, false);
                                l5A.d.d(l5A.a.a);
                            } else {
                                l5A.d.a(l5A, true);
                            }
                            return true;
                        } catch (Throwable th) {
                            th = th;
                            outputStreamWriter = outputStreamWriter3;
                            Al.a(outputStreamWriter);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    outputStreamWriter = outputStreamWriter2;
                    Al.a(outputStreamWriter);
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Exception e) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a("WebAssetLRUCacheHelper", myobfuscated.S6.a.n("Failed to write to cache diskLruCache with: ", e.getMessage(), " for ", str));
            }
        }
    }
}
