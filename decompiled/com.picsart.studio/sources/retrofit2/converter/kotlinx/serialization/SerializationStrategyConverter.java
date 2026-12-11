package retrofit2.converter.kotlinx.serialization;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.k;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.b0;
import retrofit2.Converter;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00030\u0002B%\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00032\u0006\u0010\f\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u000fR\u001a\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0010R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u0011¨\u0006\u0012"}, d2 = {"Lretrofit2/converter/kotlinx/serialization/SerializationStrategyConverter;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lretrofit2/Converter;", "Lmyobfuscated/yl0/b0;", "Lmyobfuscated/yl0/K;", "contentType", "Lmyobfuscated/ol0/k;", "saver", "Lretrofit2/converter/kotlinx/serialization/Serializer;", "serializer", "<init>", "(Lmyobfuscated/yl0/K;Lmyobfuscated/ol0/k;Lretrofit2/converter/kotlinx/serialization/Serializer;)V", "value", "convert", "(Ljava/lang/Object;)Lmyobfuscated/yl0/b0;", "Lmyobfuscated/yl0/K;", "Lmyobfuscated/ol0/k;", "Lretrofit2/converter/kotlinx/serialization/Serializer;", "kotlinx-serialization"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SerializationStrategyConverter<T> implements Converter<T, b0> {
    private final K contentType;
    private final k saver;
    private final Serializer serializer;

    public SerializationStrategyConverter(K k, k kVar, Serializer serializer) {
        j.j(k, "contentType");
        j.j(kVar, "saver");
        j.j(serializer, "serializer");
        this.contentType = k;
        this.saver = kVar;
        this.serializer = serializer;
    }

    @Override // retrofit2.Converter
    public b0 convert(T value) {
        return this.serializer.toRequestBody(this.contentType, this.saver, value);
    }
}
