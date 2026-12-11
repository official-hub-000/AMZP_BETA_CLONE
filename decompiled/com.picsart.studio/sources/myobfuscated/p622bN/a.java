package myobfuscated.p622bN;

import retrofit2.Converter;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final String a;
    public final Converter.Factory b;

    /* JADX WARN: Multi-variable type inference failed */
    public a() {
        this(null, 0 == true ? 1 : 0, 7);
    }

    public a(String str, Converter.Factory factory) {
        this.a = str;
        this.b = factory;
    }

    public /* synthetic */ a(String str, Converter.Factory factory, int i) {
        this((i & 1) != 0 ? null : str, (i & 4) != 0 ? null : factory);
    }
}
