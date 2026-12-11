package myobfuscated.p1293l2;

import com.google.android.gms.common.api.Api;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public class U {
    public int a = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    public int b = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    public int c = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    public int d = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    public int e = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    public int f = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    public boolean g = true;
    public boolean h = true;
    public ImmutableList i = ImmutableList.of();
    public ImmutableList j = ImmutableList.of();
    public ImmutableList k = ImmutableList.of();
    public int l = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    public int m = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    public ImmutableList n = ImmutableList.of();
    public T o = T.a;
    public ImmutableList p = ImmutableList.of();
    public boolean q = true;
    public boolean r = false;
    public HashMap s = new HashMap();
    public HashSet t = new HashSet();

    public V a() {
        return new V(this);
    }

    public final void b(V v) {
        this.a = v.a;
        this.b = v.b;
        this.c = v.c;
        this.d = v.d;
        this.e = v.e;
        this.f = v.f;
        this.g = v.g;
        this.h = v.h;
        this.i = v.i;
        this.j = v.j;
        this.k = v.k;
        this.l = v.l;
        this.m = v.m;
        this.n = v.n;
        this.o = v.o;
        this.p = v.p;
        this.q = v.q;
        this.r = v.r;
        this.t = new HashSet(v.t);
        this.s = new HashMap(v.s);
    }
}
