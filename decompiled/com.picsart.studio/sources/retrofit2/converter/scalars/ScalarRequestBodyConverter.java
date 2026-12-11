package retrofit2.converter.scalars;

import java.io.IOException;
import kotlin.text.Regex;
import myobfuscated.p2071vv.C;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.b0;
import retrofit2.Converter;

/* JADX INFO: loaded from: classes9.dex */
final class ScalarRequestBodyConverter<T> implements Converter<T, b0> {
    static final ScalarRequestBodyConverter<Object> INSTANCE = new ScalarRequestBodyConverter<>();
    private static final K MEDIA_TYPE;

    static {
        Regex regex = K.e;
        MEDIA_TYPE = C.z("text/plain; charset=UTF-8");
    }

    private ScalarRequestBodyConverter() {
    }

    @Override // retrofit2.Converter
    public b0 convert(T t) throws IOException {
        return b0.create(MEDIA_TYPE, String.valueOf(t));
    }
}
