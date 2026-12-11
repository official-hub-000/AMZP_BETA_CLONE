package retrofit2.converter.kotlinx.serialization;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.a;
import myobfuscated.p1573ol0.n;
import myobfuscated.p2285yl0.K;
import retrofit2.Converter;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u001b\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u001b\u0010\u0006\u001a\u00020\u0003*\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\u0004\u0010\b¨\u0006\t"}, d2 = {"Lmyobfuscated/ol0/n;", "Lmyobfuscated/yl0/K;", "contentType", "Lretrofit2/Converter$Factory;", "create", "(Lmyobfuscated/ol0/n;Lmyobfuscated/yl0/K;)Lretrofit2/Converter$Factory;", "asConverterFactory", "Lmyobfuscated/ol0/a;", "(Lmyobfuscated/ol0/a;Lmyobfuscated/yl0/K;)Lretrofit2/Converter$Factory;", "kotlinx-serialization"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class KotlinSerializationConverterFactory {
    public static final Converter.Factory create(a aVar, K k) {
        j.j(aVar, "<this>");
        j.j(k, "contentType");
        return new Factory(k, new Serializer.FromBytes(aVar));
    }

    public static final Converter.Factory create(n nVar, K k) {
        j.j(nVar, "<this>");
        j.j(k, "contentType");
        return new Factory(k, new Serializer.FromString(nVar));
    }
}
