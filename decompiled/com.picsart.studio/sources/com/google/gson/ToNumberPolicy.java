package com.google.gson;

import com.google.gson.internal.LazilyParsedNumber;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.MalformedJsonException;
import java.io.IOException;
import java.math.BigDecimal;
import myobfuscated.O1.c;
import myobfuscated.p294Oi.o;

/* JADX INFO: loaded from: classes.dex */
public enum ToNumberPolicy implements o {
    DOUBLE { // from class: com.google.gson.ToNumberPolicy.1
        @Override // com.google.gson.ToNumberPolicy, myobfuscated.p294Oi.o
        public Double readNumber(JsonReader jsonReader) throws IOException {
            return Double.valueOf(jsonReader.nextDouble());
        }
    },
    LAZILY_PARSED_NUMBER { // from class: com.google.gson.ToNumberPolicy.2
        @Override // com.google.gson.ToNumberPolicy, myobfuscated.p294Oi.o
        public Number readNumber(JsonReader jsonReader) throws IOException {
            return new LazilyParsedNumber(jsonReader.nextString());
        }
    },
    LONG_OR_DOUBLE { // from class: com.google.gson.ToNumberPolicy.3
        public static Double a(JsonReader jsonReader, String str) throws MalformedJsonException {
            try {
                Double dValueOf = Double.valueOf(str);
                if (dValueOf.isInfinite() || dValueOf.isNaN()) {
                    if (!jsonReader.isLenient()) {
                        throw new MalformedJsonException("JSON forbids NaN and infinities: " + dValueOf + "; at path " + jsonReader.getPreviousPath());
                    }
                }
                return dValueOf;
            } catch (NumberFormatException e) {
                StringBuilder sbW = myobfuscated.S6.a.w("Cannot parse ", str, "; at path ");
                sbW.append(jsonReader.getPreviousPath());
                throw new JsonParseException(sbW.toString(), e);
            }
        }

        @Override // com.google.gson.ToNumberPolicy, myobfuscated.p294Oi.o
        public Number readNumber(JsonReader jsonReader) throws JsonParseException, IOException {
            String strNextString = jsonReader.nextString();
            if (strNextString.indexOf(46) >= 0) {
                return a(jsonReader, strNextString);
            }
            try {
                return Long.valueOf(Long.parseLong(strNextString));
            } catch (NumberFormatException unused) {
                return a(jsonReader, strNextString);
            }
        }
    },
    BIG_DECIMAL { // from class: com.google.gson.ToNumberPolicy.4
        @Override // com.google.gson.ToNumberPolicy, myobfuscated.p294Oi.o
        public BigDecimal readNumber(JsonReader jsonReader) throws IOException {
            String strNextString = jsonReader.nextString();
            try {
                return c.g0(strNextString);
            } catch (NumberFormatException e) {
                StringBuilder sbW = myobfuscated.S6.a.w("Cannot parse ", strNextString, "; at path ");
                sbW.append(jsonReader.getPreviousPath());
                throw new JsonParseException(sbW.toString(), e);
            }
        }
    };

    ToNumberPolicy(AnonymousClass1 anonymousClass1) {
    }

    @Override // myobfuscated.p294Oi.o
    public abstract /* synthetic */ Number readNumber(JsonReader jsonReader) throws IOException;
}
