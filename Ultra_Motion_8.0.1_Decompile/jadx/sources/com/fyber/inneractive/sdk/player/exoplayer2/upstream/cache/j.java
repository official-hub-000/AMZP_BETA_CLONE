package com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache;

import java.util.Comparator;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes9.dex */
public final class j implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TreeSet f59869a = new TreeSet(this);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f59870b;

    public final void a(l lVar, long j2) {
        while (this.f59870b + j2 > 10485760) {
            try {
                g gVar = (g) this.f59869a.first();
                synchronized (lVar) {
                    try {
                        lVar.a(gVar, true);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (a unused) {
            }
        }
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        g gVar = (g) obj;
        g gVar2 = (g) obj2;
        long j2 = gVar.f59857f;
        long j3 = gVar2.f59857f;
        if (j2 - j3 != 0) {
            return j2 < j3 ? -1 : 1;
        }
        if (!gVar.f59852a.equals(gVar2.f59852a)) {
            return gVar.f59852a.compareTo(gVar2.f59852a);
        }
        long j4 = gVar.f59853b - gVar2.f59853b;
        if (j4 == 0) {
            return 0;
        }
        return j4 < 0 ? -1 : 1;
    }
}
