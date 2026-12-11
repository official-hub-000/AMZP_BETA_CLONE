package myobfuscated.p1630pe;

import com.facebook.common.internal.ImmutableSet;
import com.facebook.imagepipeline.common.Priority;
import com.facebook.imagepipeline.request.ImageRequest$RequestLevel;
import com.ironsource.B5;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import myobfuscated.p1697qe.b;
import myobfuscated.p847ee.i;

/* JADX INFO: renamed from: myobfuscated.pe.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C5074d implements V {
    public static final ImmutableSet m = ImmutableSet.of((Object[]) new String[]{"id", "uri_source"});
    public static final Object n = new Object();
    public final b a;
    public final String b;
    public final W c;
    public final Object d;
    public final ImageRequest$RequestLevel e;
    public final HashMap f;
    public boolean g;
    public Priority h;
    public boolean i;
    public boolean j;
    public final ArrayList k;
    public final i l;

    public C5074d(b bVar, String str, String str2, W w, Object obj, ImageRequest$RequestLevel imageRequest$RequestLevel, boolean z, boolean z2, Priority priority, i iVar) {
        this.a = bVar;
        this.b = str;
        HashMap map = new HashMap();
        this.f = map;
        map.put("id", str);
        map.put("uri_source", bVar == null ? "null-request" : bVar.b);
        this.c = w;
        this.d = obj == null ? n : obj;
        this.e = imageRequest$RequestLevel;
        this.g = z;
        this.h = priority;
        this.i = z2;
        this.j = false;
        this.k = new ArrayList();
        this.l = iVar;
    }

    public static void b(ArrayList arrayList) {
        if (arrayList == null) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((AbstractC5075e) it.next()).b();
        }
    }

    public static void c(ArrayList arrayList) {
        if (arrayList == null) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((AbstractC5075e) it.next()).c();
        }
    }

    public static void d(ArrayList arrayList) {
        if (arrayList == null) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((AbstractC5075e) it.next()).d();
        }
    }

    public final void a(AbstractC5075e abstractC5075e) {
        boolean z;
        synchronized (this) {
            this.k.add(abstractC5075e);
            z = this.j;
        }
        if (z) {
            abstractC5075e.a();
        }
    }

    public final void e() {
        ArrayList arrayList;
        synchronized (this) {
            if (this.j) {
                arrayList = null;
            } else {
                this.j = true;
                arrayList = new ArrayList(this.k);
            }
        }
        if (arrayList == null) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((AbstractC5075e) it.next()).a();
        }
    }

    public final synchronized Priority f() {
        return this.h;
    }

    public final synchronized boolean g() {
        return this.i;
    }

    public final synchronized boolean h() {
        return this.g;
    }

    public final void i(Object obj, String str) {
        if (m.contains(str)) {
            return;
        }
        this.f.put(str, obj);
    }

    public final void j(Map map) {
        if (map == null) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            i(entry.getValue(), (String) entry.getKey());
        }
    }

    public final void k(String str, String str2) {
        HashMap map = this.f;
        map.put(B5.p, str);
        map.put("origin_sub", str2);
    }

    public final synchronized ArrayList l(boolean z) {
        if (z == this.i) {
            return null;
        }
        this.i = z;
        return new ArrayList(this.k);
    }

    public final synchronized ArrayList m(boolean z) {
        if (z == this.g) {
            return null;
        }
        this.g = z;
        return new ArrayList(this.k);
    }

    public final synchronized ArrayList n(Priority priority) {
        if (priority == this.h) {
            return null;
        }
        this.h = priority;
        return new ArrayList(this.k);
    }
}
