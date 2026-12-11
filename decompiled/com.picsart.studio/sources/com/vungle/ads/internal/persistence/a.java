package com.vungle.ads.internal.persistence;

import com.vungle.ads.internal.executor.j;
import com.vungle.ads.internal.util.PathProvider;
import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final synchronized FilePreferences a(j jVar, PathProvider pathProvider, String str) {
        Object filePreferences;
        Object objPutIfAbsent;
        try {
            myobfuscated.Rk0.j.j(jVar, "ioExecutor");
            myobfuscated.Rk0.j.j(pathProvider, "pathProvider");
            myobfuscated.Rk0.j.j(str, "filename");
            ConcurrentHashMap concurrentHashMap = FilePreferences.e;
            filePreferences = concurrentHashMap.get(str);
            if (filePreferences == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (filePreferences = new FilePreferences(jVar, pathProvider, str, 0)))) != null) {
                filePreferences = objPutIfAbsent;
            }
        } catch (Throwable th) {
            throw th;
        }
        return (FilePreferences) filePreferences;
    }
}
