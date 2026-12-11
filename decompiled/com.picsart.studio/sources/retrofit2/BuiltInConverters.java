package retrofit2;

import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import myobfuscated.Ck0.w;
import myobfuscated.p2285yl0.b0;
import myobfuscated.p2285yl0.h0;
import retrofit2.http.Streaming;

/* JADX INFO: loaded from: classes3.dex */
final class BuiltInConverters extends Converter.Factory {

    /* JADX INFO: loaded from: classes9.dex */
    public static final class BufferingResponseBodyConverter implements Converter<h0, h0> {
        static final BufferingResponseBodyConverter INSTANCE = new BufferingResponseBodyConverter();

        @Override // retrofit2.Converter
        public h0 convert(h0 h0Var) throws IOException {
            try {
                return Utils.buffer(h0Var);
            } finally {
                h0Var.close();
            }
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class RequestBodyConverter implements Converter<b0, b0> {
        static final RequestBodyConverter INSTANCE = new RequestBodyConverter();

        @Override // retrofit2.Converter
        public b0 convert(b0 b0Var) {
            return b0Var;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class StreamingResponseBodyConverter implements Converter<h0, h0> {
        static final StreamingResponseBodyConverter INSTANCE = new StreamingResponseBodyConverter();

        @Override // retrofit2.Converter
        public h0 convert(h0 h0Var) {
            return h0Var;
        }
    }

    public static final class ToStringConverter implements Converter<Object, String> {
        static final ToStringConverter INSTANCE = new ToStringConverter();

        @Override // retrofit2.Converter
        public String convert(Object obj) {
            return obj.toString();
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class UnitResponseBodyConverter implements Converter<h0, w> {
        static final UnitResponseBodyConverter INSTANCE = new UnitResponseBodyConverter();

        @Override // retrofit2.Converter
        public w convert(h0 h0Var) {
            h0Var.close();
            return w.a;
        }
    }

    public static final class VoidResponseBodyConverter implements Converter<h0, Void> {
        static final VoidResponseBodyConverter INSTANCE = new VoidResponseBodyConverter();

        @Override // retrofit2.Converter
        public Void convert(h0 h0Var) {
            h0Var.close();
            return null;
        }
    }

    @Override // retrofit2.Converter.Factory
    public Converter<?, b0> requestBodyConverter(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, Retrofit retrofit) {
        if (b0.class.isAssignableFrom(Utils.getRawType(type))) {
            return RequestBodyConverter.INSTANCE;
        }
        return null;
    }

    @Override // retrofit2.Converter.Factory
    public Converter<h0, ?> responseBodyConverter(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        if (type == h0.class) {
            return Utils.isAnnotationPresent(annotationArr, Streaming.class) ? StreamingResponseBodyConverter.INSTANCE : BufferingResponseBodyConverter.INSTANCE;
        }
        if (type == Void.class) {
            return VoidResponseBodyConverter.INSTANCE;
        }
        if (Utils.isUnit(type)) {
            return UnitResponseBodyConverter.INSTANCE;
        }
        return null;
    }
}
