package myobfuscated.p899fN;

import com.amazon.device.ads.DTBMetricsConfiguration;
import java.util.Iterator;
import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.Q;
import retrofit2.CallAdapter;
import retrofit2.Converter;
import retrofit2.Retrofit;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.Qk0.a a;
    public final myobfuscated.Qk0.a b;
    public final myobfuscated.Qk0.a c;

    public a(myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2, myobfuscated.Qk0.a aVar3) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
    }

    public final Retrofit a(Q q, myobfuscated.p622bN.a aVar) {
        j.j(aVar, DTBMetricsConfiguration.CONFIG_DIR);
        Retrofit.Builder builder = new Retrofit.Builder();
        String str = aVar.a;
        if (str == null) {
            str = (String) this.a.invoke();
        }
        builder.baseUrl(str);
        Converter.Factory factory = aVar.b;
        if (factory != null) {
            builder.addConverterFactory(factory);
        } else {
            Iterator it = ((Iterable) this.b.invoke()).iterator();
            while (it.hasNext()) {
                builder.addConverterFactory((Converter.Factory) it.next());
            }
        }
        Iterator it2 = ((Iterable) this.c.invoke()).iterator();
        while (it2.hasNext()) {
            builder.addCallAdapterFactory((CallAdapter.Factory) it2.next());
        }
        builder.client(q);
        Retrofit retrofitBuild = builder.build();
        j.i(retrofitBuild, "build(...)");
        return retrofitBuild;
    }
}
