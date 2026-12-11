package com.inmobi.media;

import android.content.Context;
import com.inmobi.ads.InMobiNative;

/* JADX INFO: renamed from: com.inmobi.media.qd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1783qd implements Qo {
    public final C1373ah a;
    public final C1579ih b;
    public final Uc c;
    public final Tc d;
    public C1758pe e;

    public C1783qd(InMobiNative inMobiNative, Context context, long j) {
        myobfuscated.Rk0.j.j(inMobiNative, "inMobiNative");
        myobfuscated.Rk0.j.j(context, "context");
        C1373ah c1373ah = new C1373ah();
        c1373ah.a = j;
        this.a = c1373ah;
        C1757pd c1757pd = new C1757pd(this);
        C1579ih c1579ih = new C1579ih();
        this.b = c1579ih;
        Uc uc = new Uc(inMobiNative, c1579ih, c1757pd);
        this.c = uc;
        this.d = new Tc(context, c1373ah, uc);
    }

    @Override // com.inmobi.media.Qo
    public final String a(double d) {
        return this.d.a(d);
    }

    @Override // com.inmobi.media.Qo
    public final String a(int i, double d) {
        return this.d.a(i, d);
    }
}
