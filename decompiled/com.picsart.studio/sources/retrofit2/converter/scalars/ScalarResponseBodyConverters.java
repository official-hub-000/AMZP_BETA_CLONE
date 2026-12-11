package retrofit2.converter.scalars;

import java.io.IOException;
import myobfuscated.p2285yl0.h0;
import retrofit2.Converter;

/* JADX INFO: loaded from: classes9.dex */
final class ScalarResponseBodyConverters {

    public static final class BooleanResponseBodyConverter implements Converter<h0, Boolean> {
        static final BooleanResponseBodyConverter INSTANCE = new BooleanResponseBodyConverter();

        @Override // retrofit2.Converter
        public Boolean convert(h0 h0Var) throws IOException {
            return Boolean.valueOf(h0Var.string());
        }
    }

    public static final class ByteResponseBodyConverter implements Converter<h0, Byte> {
        static final ByteResponseBodyConverter INSTANCE = new ByteResponseBodyConverter();

        @Override // retrofit2.Converter
        public Byte convert(h0 h0Var) throws IOException {
            return Byte.valueOf(h0Var.string());
        }
    }

    public static final class CharacterResponseBodyConverter implements Converter<h0, Character> {
        static final CharacterResponseBodyConverter INSTANCE = new CharacterResponseBodyConverter();

        @Override // retrofit2.Converter
        public Character convert(h0 h0Var) throws IOException {
            String strString = h0Var.string();
            if (strString.length() == 1) {
                return Character.valueOf(strString.charAt(0));
            }
            throw new IOException("Expected body of length 1 for Character conversion but was " + strString.length());
        }
    }

    public static final class DoubleResponseBodyConverter implements Converter<h0, Double> {
        static final DoubleResponseBodyConverter INSTANCE = new DoubleResponseBodyConverter();

        @Override // retrofit2.Converter
        public Double convert(h0 h0Var) throws IOException {
            return Double.valueOf(h0Var.string());
        }
    }

    public static final class FloatResponseBodyConverter implements Converter<h0, Float> {
        static final FloatResponseBodyConverter INSTANCE = new FloatResponseBodyConverter();

        @Override // retrofit2.Converter
        public Float convert(h0 h0Var) throws IOException {
            return Float.valueOf(h0Var.string());
        }
    }

    public static final class IntegerResponseBodyConverter implements Converter<h0, Integer> {
        static final IntegerResponseBodyConverter INSTANCE = new IntegerResponseBodyConverter();

        @Override // retrofit2.Converter
        public Integer convert(h0 h0Var) throws IOException {
            return Integer.valueOf(h0Var.string());
        }
    }

    public static final class LongResponseBodyConverter implements Converter<h0, Long> {
        static final LongResponseBodyConverter INSTANCE = new LongResponseBodyConverter();

        @Override // retrofit2.Converter
        public Long convert(h0 h0Var) throws IOException {
            return Long.valueOf(h0Var.string());
        }
    }

    public static final class ShortResponseBodyConverter implements Converter<h0, Short> {
        static final ShortResponseBodyConverter INSTANCE = new ShortResponseBodyConverter();

        @Override // retrofit2.Converter
        public Short convert(h0 h0Var) throws IOException {
            return Short.valueOf(h0Var.string());
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class StringResponseBodyConverter implements Converter<h0, String> {
        static final StringResponseBodyConverter INSTANCE = new StringResponseBodyConverter();

        @Override // retrofit2.Converter
        public String convert(h0 h0Var) throws IOException {
            return h0Var.string();
        }
    }

    private ScalarResponseBodyConverters() {
    }
}
