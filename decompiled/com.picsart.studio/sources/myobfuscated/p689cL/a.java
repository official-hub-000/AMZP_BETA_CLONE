package myobfuscated.p689cL;

import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.C5734h;
import myobfuscated.p2285yl0.InterfaceC5737k;
import myobfuscated.p2285yl0.P;
import myobfuscated.p2285yl0.Q;
import retrofit2.Retrofit;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final Retrofit a(Retrofit retrofit, C5734h c5734h) {
        j.j(retrofit, "<this>");
        InterfaceC5737k interfaceC5737kCallFactory = retrofit.callFactory();
        j.h(interfaceC5737kCallFactory, "null cannot be cast to non-null type okhttp3.OkHttpClient");
        Retrofit.Builder builderNewBuilder = retrofit.newBuilder();
        P pA = ((Q) interfaceC5737kCallFactory).a();
        pA.l = c5734h;
        Retrofit retrofitBuild = builderNewBuilder.client(new Q(pA)).build();
        j.i(retrofitBuild, "build(...)");
        return retrofitBuild;
    }
}
