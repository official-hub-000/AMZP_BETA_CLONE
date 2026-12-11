package com.facebook.internal;

import android.app.Activity;
import android.content.Intent;
import android.util.Log;
import com.facebook.InterfaceC1282m;
import com.facebook.InterfaceC1286q;
import com.facebook.ads.a;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.facebook.internal.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC1268p {
    public static final Object e = new Object();
    public final Activity a;
    public ArrayList b;
    public int c;
    public InterfaceC1282m d = null;

    public AbstractC1268p(Activity activity, int i) {
        this.a = activity;
        this.c = i;
    }

    public final void a(C1261i c1261i, final InterfaceC1286q interfaceC1286q) {
        myobfuscated.Rk0.j.j(c1261i, "callbackManager");
        InterfaceC1282m interfaceC1282m = this.d;
        if (interfaceC1282m == null) {
            this.d = c1261i;
        } else if (interfaceC1282m != c1261i) {
            Log.w("FacebookDialog", "You're registering a callback on a Facebook dialog with two different callback managers. It's almost wrong and may cause unexpected results. Only the first callback manager will be used for handling activity result with androidx.");
        }
        final int i = ((myobfuscated.p098Ee.d) this).c;
        InterfaceC1260h interfaceC1260h = new InterfaceC1260h() { // from class: myobfuscated.Ce.f
            @Override // com.facebook.internal.InterfaceC1260h
            public final boolean a(Intent intent, int i2) {
                return h.c(i, intent, new a(interfaceC1286q, 22));
            }
        };
        c1261i.a.put(Integer.valueOf(i), interfaceC1260h);
    }
}
