package myobfuscated.p1058hf;

import android.net.Uri;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class A {
    public String a;
    public Uri b;
    public Map c;
    public List d;
    public List e;
    public String f;
    public List g;
    public Object h;
    public F i;
    public long j;
    public long k;
    public long l;
    public float m;
    public float n;

    public A() {
        List list = Collections.EMPTY_LIST;
        this.d = list;
        this.c = Collections.EMPTY_MAP;
        this.e = list;
        this.g = list;
        this.j = -9223372036854775807L;
        this.k = -9223372036854775807L;
        this.l = -9223372036854775807L;
        this.m = -3.4028235E38f;
        this.n = -3.4028235E38f;
    }

    public final E a() {
        D d;
        Uri uri = this.b;
        if (uri != null) {
            D d2 = new D(uri, null, null, this.e, this.f, this.g, this.h);
            String string = this.a;
            if (string == null) {
                string = uri.toString();
            }
            this.a = string;
            d = d2;
        } else {
            d = null;
        }
        String str = this.a;
        str.getClass();
        B b = new B(Long.MIN_VALUE);
        C c = new C(this.j, this.k, this.l, this.m, this.n);
        F f = this.i;
        if (f == null) {
            f = new F();
        }
        return new E(str, b, d, c, f);
    }

    public final void b(long j) {
        this.j = j;
    }

    public final void c(List list) {
        this.e = !list.isEmpty() ? DesugarCollections.unmodifiableList(new ArrayList(list)) : Collections.EMPTY_LIST;
    }
}
