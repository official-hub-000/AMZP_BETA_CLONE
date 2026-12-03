package com.fyber.inneractive.sdk.metrics;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final d f57882d = new d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f57883a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f57884b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f57885c = new f();

    public final g a(String str) {
        try {
            if (str == null) {
                return this.f57885c;
            }
            g gVar = (g) this.f57883a.get(str);
            if (gVar != null) {
                return gVar;
            }
            e eVar = new e();
            this.f57883a.put(str, eVar);
            return eVar;
        } catch (Exception unused) {
            return this.f57885c;
        }
    }

    public final i b(String str) {
        i iVar = (i) this.f57884b.get(str);
        if (iVar == null) {
            iVar = new i();
        }
        this.f57884b.put(str, iVar);
        return iVar;
    }
}
