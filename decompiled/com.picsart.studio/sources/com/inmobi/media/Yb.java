package com.inmobi.media;

import j$.util.Objects;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Yb {
    public static ArrayList a() {
        CopyOnWriteArrayList copyOnWriteArrayList = Zb.a;
        ArrayList arrayList = new ArrayList();
        try {
            Iterator it = Zb.a.iterator();
            while (it.hasNext()) {
                Xh xh = (Xh) ((WeakReference) it.next()).get();
                if (xh != null) {
                    arrayList.add(xh);
                }
            }
        } catch (Exception e) {
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1856t9.a(e);
        }
        CopyOnWriteArrayList copyOnWriteArrayList2 = Zb.a;
        arrayList.toString();
        return arrayList;
    }

    public static void a(Xh xh) {
        CopyOnWriteArrayList copyOnWriteArrayList = Zb.a;
        Objects.toString(xh);
        if (xh == null) {
            return;
        }
        try {
            Iterator it = Zb.a.iterator();
            myobfuscated.Rk0.j.i(it, "iterator(...)");
            while (it.hasNext()) {
                WeakReference weakReference = (WeakReference) it.next();
                if (weakReference.get() == null || myobfuscated.Rk0.j.e(weakReference.get(), xh)) {
                    Zb.a.remove(weakReference);
                }
            }
        } catch (Exception e) {
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1856t9.a(e);
        }
    }

    public static boolean a(String str) {
        myobfuscated.Rk0.j.j(str, com.ironsource.V5.c.b);
        try {
            Iterator it = Zb.a.iterator();
            while (it.hasNext()) {
                Xh xh = (Xh) ((WeakReference) it.next()).get();
                if (myobfuscated.Rk0.j.e(xh != null ? xh.j : null, str)) {
                    return true;
                }
            }
            return false;
        } catch (Exception e) {
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1856t9.a(e);
            return false;
        }
    }

    public static void b(Xh xh) {
        myobfuscated.Rk0.j.j(xh, "logger");
        CopyOnWriteArrayList copyOnWriteArrayList = Zb.a;
        Zb.a.add(new WeakReference(xh));
    }
}
