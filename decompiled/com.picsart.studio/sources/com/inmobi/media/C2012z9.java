package com.inmobi.media;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* JADX INFO: renamed from: com.inmobi.media.z9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2012z9 {
    public static void a() {
        Context context;
        try {
            Iterator it = B9.a.iterator();
            while (it.hasNext()) {
                Wb wb = (Wb) ((WeakReference) it.next()).get();
                if (wb != null && (context = (Context) wb.f.get()) != null) {
                    myobfuscated.p791dl0.A a = AbstractC1497fc.a;
                    AbstractC1471ec.a(new Vb(wb, context, null));
                }
            }
        } catch (Exception e) {
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1856t9.a(e);
        }
    }
}
