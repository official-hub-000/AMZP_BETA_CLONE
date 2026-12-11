package com.vungle.ads.internal.persistence;

import com.ironsource.X3;
import com.vungle.ads.internal.executor.j;
import com.vungle.ads.internal.util.PathProvider;
import com.vungle.ads.internal.util.n;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.Serializable;
import java.util.HashMap;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import myobfuscated.p796ds.e;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(bv = {}, d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0005J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u0002¨\u0006\u0006"}, d2 = {"Lcom/vungle/ads/internal/persistence/FilePreferences;", "", "", X3.i.W, "getString", "com/vungle/ads/internal/persistence/a", "vungle-ads_release"}, k = 1, mv = {1, 7, 1})
public final class FilePreferences {
    public static final a d = new a();
    public static final ConcurrentHashMap e = new ConcurrentHashMap();
    public final Executor a;
    public final File b;
    public final ConcurrentHashMap c;

    public FilePreferences(j jVar, PathProvider pathProvider, String str) throws Throwable {
        this.a = jVar;
        File file = new File(pathProvider.a(), str);
        this.b = file;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.c = concurrentHashMap;
        Object objC = n.c(file);
        if (objC instanceof HashMap) {
            concurrentHashMap.putAll((HashMap) objC);
        }
    }

    public /* synthetic */ FilePreferences(j jVar, PathProvider pathProvider, String str, int i) {
        this(jVar, pathProvider, str);
    }

    public static final void a(FilePreferences filePreferences, Serializable serializable) {
        myobfuscated.Rk0.j.j(filePreferences, "this$0");
        myobfuscated.Rk0.j.j(serializable, "$serializable");
        n.a(filePreferences.b, serializable);
    }

    public final int a(String str, int i) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        Object obj = this.c.get(str);
        return obj instanceof Integer ? ((Number) obj).intValue() : i;
    }

    public final long a(String str, long j) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        Object obj = this.c.get(str);
        return obj instanceof Long ? ((Number) obj).longValue() : j;
    }

    public final FilePreferences a(String str, String str2) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.Rk0.j.j(str2, "value");
        this.c.put(str, str2);
        return this;
    }

    public final FilePreferences a(boolean z, String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        this.c.put(str, Boolean.valueOf(z));
        return this;
    }

    public final Boolean a(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        Object obj = this.c.get(str);
        if (obj instanceof Boolean) {
            return (Boolean) obj;
        }
        return null;
    }

    public final FilePreferences b(String str, int i) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        this.c.put(str, Integer.valueOf(i));
        return this;
    }

    public final FilePreferences b(String str, long j) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        this.c.put(str, Long.valueOf(j));
        return this;
    }

    public final void b() {
        this.a.execute(new e(9, this, new HashMap(this.c)));
    }

    public final String c() {
        Object obj = this.c.get("previous_tcf_token");
        return obj instanceof String ? (String) obj : "";
    }

    public final String getString(String key) {
        myobfuscated.Rk0.j.j(key, X3.i.W);
        Object obj = this.c.get(key);
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }
}
