package com.ironsource.adqualitysdk.sdk.i;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ȉ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0164 {

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public static C0164 f907;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final Context f913;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public static final String f909 = StringFog.decrypt("nmTNXE0MZeWzb81cUjpa67xqyVhT\n", "0guuPSFOF4o=\n");

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public static final Object f908 = new Object();

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public boolean f914 = true;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final HashMap f912 = new HashMap();

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final HashMap f911 = new HashMap();

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final ArrayList f910 = new ArrayList();

    public C0164(Context context) {
        this.f913 = context;
        new HandlerC0185(this, context.getMainLooper());
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static C0164 m557(Context context) {
        C0164 c0164;
        synchronized (f908) {
            try {
                if (f907 == null) {
                    f907 = new C0164(context.getApplicationContext());
                }
                c0164 = f907;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0164;
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final void m558() {
        synchronized (this.f912) {
            try {
                Iterator it = new HashMap(this.f912).keySet().iterator();
                while (it.hasNext()) {
                    m561((BroadcastReceiver) it.next());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final synchronized void m559() {
        this.f914 = false;
        m558();
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final synchronized void m560() {
        this.f914 = true;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m561(BroadcastReceiver broadcastReceiver) {
        synchronized (this.f912) {
            try {
                ArrayList arrayList = (ArrayList) this.f912.remove(broadcastReceiver);
                if (arrayList == null) {
                    return;
                }
                for (int i = 0; i < arrayList.size(); i++) {
                    IntentFilter intentFilter = (IntentFilter) arrayList.get(i);
                    for (int i2 = 0; i2 < intentFilter.countActions(); i2++) {
                        String action = intentFilter.getAction(i2);
                        ArrayList arrayList2 = (ArrayList) this.f911.get(action);
                        if (arrayList2 != null) {
                            if (arrayList2.size() > 0) {
                                if (arrayList2.get(0) != null) {
                                    throw new ClassCastException();
                                }
                                throw null;
                            }
                            if (arrayList2.size() <= 0) {
                                this.f911.remove(action);
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
