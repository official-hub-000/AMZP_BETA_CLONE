package myobfuscated.M20;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes8.dex */
public abstract class b implements myobfuscated.K20.e {
    public final String a;
    public final myobfuscated.H20.h b;
    public final myobfuscated.K20.a c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;

    public b(String str, myobfuscated.H20.h hVar, myobfuscated.K20.a aVar) {
        myobfuscated.Rk0.j.j(str, "id");
        this.a = str;
        this.b = hVar;
        this.c = aVar;
        this.d = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    }

    public final int b() {
        return this.f + this.h;
    }

    public final int c() {
        return this.e + this.g;
    }

    public final int d() {
        return this.j + this.g;
    }
}
