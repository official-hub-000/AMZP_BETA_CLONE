package com.facebook.internal;

import android.content.Intent;
import com.facebook.C1245b;
import com.facebook.InterfaceC1282m;
import java.util.HashMap;

/* JADX INFO: renamed from: com.facebook.internal.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1261i implements InterfaceC1282m {
    public static final C1245b b = new C1245b(14);
    public static final HashMap c = new HashMap();
    public final HashMap a = new HashMap();

    public final boolean a(int i, int i2, Intent intent) {
        InterfaceC1260h interfaceC1260h;
        InterfaceC1260h interfaceC1260h2 = (InterfaceC1260h) this.a.get(Integer.valueOf(i));
        if (interfaceC1260h2 != null) {
            return interfaceC1260h2.a(intent, i2);
        }
        synchronized (b) {
            interfaceC1260h = (InterfaceC1260h) c.get(Integer.valueOf(i));
        }
        if (interfaceC1260h != null) {
            return interfaceC1260h.a(intent, i2);
        }
        return false;
    }
}
