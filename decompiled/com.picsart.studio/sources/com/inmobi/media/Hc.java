package com.inmobi.media;

import android.content.Context;
import android.database.ContentObserver;
import android.os.Handler;
import android.provider.Settings;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class Hc extends ContentObserver implements InterfaceC1678mc {
    public final String a;
    public final Context b;
    public int c;
    public final /* synthetic */ Jc d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Hc(Jc jc, String str, Context context, Handler handler) {
        super(handler);
        myobfuscated.Rk0.j.j(str, "mJsCallbackNamespace");
        this.d = jc;
        this.a = str;
        this.b = context;
        this.c = -1;
    }

    @Override // com.inmobi.media.InterfaceC1678mc
    public final void a() {
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return;
        }
        context.getContentResolver().unregisterContentObserver(this);
    }

    @Override // com.inmobi.media.InterfaceC1678mc
    public final void b() {
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return;
        }
        context.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this);
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        super.onChange(z);
        AbstractC4256m.G(L9.c, null, null, new Gc(this, this.d, z, null), 3);
    }
}
