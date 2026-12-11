package com.facebook.applinks;

import android.content.Context;
import myobfuscated.p449Wl.o;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {
    public final /* synthetic */ Context a;
    public final /* synthetic */ String b;
    public final /* synthetic */ o c;

    public a(Context context, String str, o oVar) {
        this.a = context;
        this.b = str;
        this.c = oVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            b.a(this.a, this.b, this.c);
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
        }
    }
}
