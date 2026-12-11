package com.inmobi.media;

import android.os.SystemClock;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.vd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1912vd implements Eh {
    public final /* synthetic */ C1938wd a;

    public C1912vd(C1938wd c1938wd) {
        this.a = c1938wd;
    }

    @Override // com.inmobi.media.Eh
    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "api");
        Map mapA = Hk.a(this.a.a.e.a);
        C1919vk c1919vk = C1919vk.a;
        C1919vk.b("BlockAutoRedirection", mapA, EnumC2023zk.SDK);
    }

    @Override // com.inmobi.media.Eh
    public final boolean a() {
        long userTouchResetTime = this.a.a.b.a.b.getRendering().getUserTouchResetTime();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.a.b;
        return j != 0 && jElapsedRealtime - j < userTouchResetTime;
    }

    @Override // com.inmobi.media.Eh
    public final boolean c() {
        return !this.a.a.b.a.b.getRendering().getAutoRedirectionEnforcement() || a();
    }

    @Override // com.inmobi.media.Eh
    public final long getViewTouchTimestamp() {
        return this.a.b;
    }
}
