package com.inmobi.media;

import com.google.android.gms.common.api.Api;
import java.util.Map;
import java.util.Random;

/* JADX INFO: loaded from: classes6.dex */
public final class Z2 {
    public final int a;
    public final String b;
    public final Map c;
    public final boolean d;
    public final boolean e;
    public int f;
    public long g;
    public final long h;

    public Z2(int i, String str, Map map, boolean z, boolean z2, int i2, long j, long j2) {
        myobfuscated.Rk0.j.j(str, "url");
        this.a = i;
        this.b = str;
        this.c = map;
        this.d = z;
        this.e = z2;
        this.f = i2;
        this.g = j;
        this.h = j2;
    }

    public /* synthetic */ Z2(String str, boolean z, boolean z2, int i, int i2) {
        this(new Random().nextInt() & Api.BaseClientBuilder.API_PRIORITY_OTHER, str, null, z, z2, i, System.currentTimeMillis(), System.currentTimeMillis());
    }
}
