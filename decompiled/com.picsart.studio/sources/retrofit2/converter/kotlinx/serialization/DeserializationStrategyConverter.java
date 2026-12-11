package retrofit2.converter.kotlinx.serialization;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.c;
import myobfuscated.p2285yl0.h0;
import retrofit2.Converter;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00028\u00000\u0002B\u001d\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00028\u00002\u0006\u0010\n\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u000b\u0010\fR\u001a\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00000\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\rR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u000e¨\u0006\u000f"}, d2 = {"Lretrofit2/converter/kotlinx/serialization/DeserializationStrategyConverter;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lretrofit2/Converter;", "Lmyobfuscated/yl0/h0;", "Lmyobfuscated/ol0/c;", "loader", "Lretrofit2/converter/kotlinx/serialization/Serializer;", "serializer", "<init>", "(Lmyobfuscated/ol0/c;Lretrofit2/converter/kotlinx/serialization/Serializer;)V", "value", "convert", "(Lmyobfuscated/yl0/h0;)Ljava/lang/Object;", "Lmyobfuscated/ol0/c;", "Lretrofit2/converter/kotlinx/serialization/Serializer;", "kotlinx-serialization"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class DeserializationStrategyConverter<T> implements Converter<h0, T> {
    private final c loader;
    private final Serializer serializer;

    public DeserializationStrategyConverter(c cVar, Serializer serializer) {
        j.j(cVar, "loader");
        j.j(serializer, "serializer");
        this.loader = cVar;
        this.serializer = serializer;
    }

    @Override // retrofit2.Converter
    public T convert(h0 value) {
        j.j(value, "value");
        return (T) this.serializer.fromResponseBody(this.loader, value);
    }
}
