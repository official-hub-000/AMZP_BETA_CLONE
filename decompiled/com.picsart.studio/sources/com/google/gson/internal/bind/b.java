package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.google.gson.JsonIOException;
import com.google.gson.JsonSyntaxException;
import com.google.gson.internal.LazilyParsedNumber;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import com.ironsource.X3;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.net.InetAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Calendar;
import java.util.Currency;
import java.util.GregorianCalendar;
import java.util.Locale;
import java.util.StringTokenizer;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;
import myobfuscated.Ny.h;
import myobfuscated.O1.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p294Oi.p;
import myobfuscated.p356Ri.l;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final p A;
    public static final com.google.gson.a B;
    public static final p C;
    public static final p D;
    public static final p a = new TypeAdapters$29(Class.class, new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$1
        @Override // com.google.gson.a
        public final Object read(JsonReader jsonReader) {
            throw new UnsupportedOperationException("Attempted to deserialize a java.lang.Class. Forgot to register a type adapter?\nSee " + h.r("java-lang-class-unsupported"));
        }

        @Override // com.google.gson.a
        public final void write(JsonWriter jsonWriter, Object obj) {
            throw new UnsupportedOperationException("Attempted to serialize java.lang.Class: " + ((Class) obj).getName() + ". Forgot to register a type adapter?\nSee " + h.r("java-lang-class-unsupported"));
        }
    }.nullSafe());
    public static final p b = new TypeAdapters$29(BitSet.class, new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$2
        @Override // com.google.gson.a
        public final Object read(JsonReader jsonReader) throws IOException {
            BitSet bitSet = new BitSet();
            jsonReader.beginArray();
            JsonToken jsonTokenPeek = jsonReader.peek();
            int i2 = 0;
            while (jsonTokenPeek != JsonToken.END_ARRAY) {
                int i3 = l.a[jsonTokenPeek.ordinal()];
                boolean zNextBoolean = true;
                if (i3 == 1 || i3 == 2) {
                    int iNextInt = jsonReader.nextInt();
                    if (iNextInt == 0) {
                        zNextBoolean = false;
                    } else if (iNextInt != 1) {
                        StringBuilder sbQ = d.q(iNextInt, "Invalid bitset value ", ", expected 0 or 1; at path ");
                        sbQ.append(jsonReader.getPreviousPath());
                        throw new JsonSyntaxException(sbQ.toString());
                    }
                } else {
                    if (i3 != 3) {
                        throw new JsonSyntaxException("Invalid bitset value type: " + jsonTokenPeek + "; at path " + jsonReader.getPath());
                    }
                    zNextBoolean = jsonReader.nextBoolean();
                }
                if (zNextBoolean) {
                    bitSet.set(i2);
                }
                i2++;
                jsonTokenPeek = jsonReader.peek();
            }
            jsonReader.endArray();
            return bitSet;
        }

        @Override // com.google.gson.a
        public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
            BitSet bitSet = (BitSet) obj;
            jsonWriter.beginArray();
            int length = bitSet.length();
            for (int i2 = 0; i2 < length; i2++) {
                jsonWriter.value(bitSet.get(i2) ? 1L : 0L);
            }
            jsonWriter.endArray();
        }
    }.nullSafe());
    public static final com.google.gson.a c;
    public static final p d;
    public static final p e;
    public static final p f;
    public static final p g;
    public static final p h;
    public static final p i;
    public static final p j;
    public static final com.google.gson.a k;
    public static final com.google.gson.a l;
    public static final com.google.gson.a m;
    public static final p n;
    public static final com.google.gson.a o;
    public static final com.google.gson.a p;
    public static final com.google.gson.a q;
    public static final p r;
    public static final p s;
    public static final p t;
    public static final p u;
    public static final p v;
    public static final p w;
    public static final p x;
    public static final p y;
    public static final p z;

    static {
        com.google.gson.a aVar = new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$3
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                JsonToken jsonTokenPeek = jsonReader.peek();
                if (jsonTokenPeek != JsonToken.NULL) {
                    return jsonTokenPeek == JsonToken.STRING ? Boolean.valueOf(Boolean.parseBoolean(jsonReader.nextString())) : Boolean.valueOf(jsonReader.nextBoolean());
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                jsonWriter.value((Boolean) obj);
            }
        };
        c = new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$4
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() != JsonToken.NULL) {
                    return Boolean.valueOf(jsonReader.nextString());
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                Boolean bool = (Boolean) obj;
                jsonWriter.value(bool == null ? "null" : bool.toString());
            }
        };
        d = new TypeAdapters$30(Boolean.TYPE, Boolean.class, aVar);
        e = new TypeAdapters$30(Byte.TYPE, Byte.class, new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$5
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                try {
                    int iNextInt = jsonReader.nextInt();
                    if (iNextInt <= 255 && iNextInt >= -128) {
                        return Byte.valueOf((byte) iNextInt);
                    }
                    StringBuilder sbQ = d.q(iNextInt, "Lossy conversion from ", " to byte; at path ");
                    sbQ.append(jsonReader.getPreviousPath());
                    throw new JsonSyntaxException(sbQ.toString());
                } catch (NumberFormatException e2) {
                    throw new JsonSyntaxException(e2);
                }
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                Number number = (Number) obj;
                if (number == null) {
                    jsonWriter.nullValue();
                } else {
                    jsonWriter.value(number.byteValue());
                }
            }
        });
        f = new TypeAdapters$30(Short.TYPE, Short.class, new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$6
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                try {
                    int iNextInt = jsonReader.nextInt();
                    if (iNextInt <= 65535 && iNextInt >= -32768) {
                        return Short.valueOf((short) iNextInt);
                    }
                    StringBuilder sbQ = d.q(iNextInt, "Lossy conversion from ", " to short; at path ");
                    sbQ.append(jsonReader.getPreviousPath());
                    throw new JsonSyntaxException(sbQ.toString());
                } catch (NumberFormatException e2) {
                    throw new JsonSyntaxException(e2);
                }
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                Number number = (Number) obj;
                if (number == null) {
                    jsonWriter.nullValue();
                } else {
                    jsonWriter.value(number.shortValue());
                }
            }
        });
        g = new TypeAdapters$30(Integer.TYPE, Integer.class, new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$7
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                try {
                    return Integer.valueOf(jsonReader.nextInt());
                } catch (NumberFormatException e2) {
                    throw new JsonSyntaxException(e2);
                }
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                Number number = (Number) obj;
                if (number == null) {
                    jsonWriter.nullValue();
                } else {
                    jsonWriter.value(number.intValue());
                }
            }
        });
        h = new TypeAdapters$29(AtomicInteger.class, new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$8
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) {
                try {
                    return new AtomicInteger(jsonReader.nextInt());
                } catch (NumberFormatException e2) {
                    throw new JsonSyntaxException(e2);
                }
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                jsonWriter.value(((AtomicInteger) obj).get());
            }
        }.nullSafe());
        i = new TypeAdapters$29(AtomicBoolean.class, new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$9
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) {
                return new AtomicBoolean(jsonReader.nextBoolean());
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                jsonWriter.value(((AtomicBoolean) obj).get());
            }
        }.nullSafe());
        j = new TypeAdapters$29(AtomicIntegerArray.class, new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$10
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                ArrayList arrayList = new ArrayList();
                jsonReader.beginArray();
                while (jsonReader.hasNext()) {
                    try {
                        arrayList.add(Integer.valueOf(jsonReader.nextInt()));
                    } catch (NumberFormatException e2) {
                        throw new JsonSyntaxException(e2);
                    }
                }
                jsonReader.endArray();
                int size = arrayList.size();
                AtomicIntegerArray atomicIntegerArray = new AtomicIntegerArray(size);
                for (int i2 = 0; i2 < size; i2++) {
                    atomicIntegerArray.set(i2, ((Integer) arrayList.get(i2)).intValue());
                }
                return atomicIntegerArray;
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                AtomicIntegerArray atomicIntegerArray = (AtomicIntegerArray) obj;
                jsonWriter.beginArray();
                int length = atomicIntegerArray.length();
                for (int i2 = 0; i2 < length; i2++) {
                    jsonWriter.value(atomicIntegerArray.get(i2));
                }
                jsonWriter.endArray();
            }
        }.nullSafe());
        k = new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$11
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                try {
                    return Long.valueOf(jsonReader.nextLong());
                } catch (NumberFormatException e2) {
                    throw new JsonSyntaxException(e2);
                }
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                Number number = (Number) obj;
                if (number == null) {
                    jsonWriter.nullValue();
                } else {
                    jsonWriter.value(number.longValue());
                }
            }
        };
        l = new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$12
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() != JsonToken.NULL) {
                    return Float.valueOf((float) jsonReader.nextDouble());
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                Number numberValueOf = (Number) obj;
                if (numberValueOf == null) {
                    jsonWriter.nullValue();
                    return;
                }
                if (!(numberValueOf instanceof Float)) {
                    numberValueOf = Float.valueOf(numberValueOf.floatValue());
                }
                jsonWriter.value(numberValueOf);
            }
        };
        m = new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$13
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() != JsonToken.NULL) {
                    return Double.valueOf(jsonReader.nextDouble());
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                Number number = (Number) obj;
                if (number == null) {
                    jsonWriter.nullValue();
                } else {
                    jsonWriter.value(number.doubleValue());
                }
            }
        };
        n = new TypeAdapters$30(Character.TYPE, Character.class, new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$14
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                String strNextString = jsonReader.nextString();
                if (strNextString.length() == 1) {
                    return Character.valueOf(strNextString.charAt(0));
                }
                StringBuilder sbW = myobfuscated.S6.a.w("Expecting character, got: ", strNextString, "; at ");
                sbW.append(jsonReader.getPreviousPath());
                throw new JsonSyntaxException(sbW.toString());
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                Character ch = (Character) obj;
                jsonWriter.value(ch == null ? null : String.valueOf(ch));
            }
        });
        com.google.gson.a aVar2 = new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$15
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                JsonToken jsonTokenPeek = jsonReader.peek();
                if (jsonTokenPeek != JsonToken.NULL) {
                    return jsonTokenPeek == JsonToken.BOOLEAN ? Boolean.toString(jsonReader.nextBoolean()) : jsonReader.nextString();
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                jsonWriter.value((String) obj);
            }
        };
        o = new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$16
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                String strNextString = jsonReader.nextString();
                try {
                    return c.g0(strNextString);
                } catch (NumberFormatException e2) {
                    StringBuilder sbW = myobfuscated.S6.a.w("Failed parsing '", strNextString, "' as BigDecimal; at path ");
                    sbW.append(jsonReader.getPreviousPath());
                    throw new JsonSyntaxException(sbW.toString(), e2);
                }
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                jsonWriter.value((BigDecimal) obj);
            }
        };
        p = new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$17
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                String strNextString = jsonReader.nextString();
                try {
                    return c.h0(strNextString);
                } catch (NumberFormatException e2) {
                    StringBuilder sbW = myobfuscated.S6.a.w("Failed parsing '", strNextString, "' as BigInteger; at path ");
                    sbW.append(jsonReader.getPreviousPath());
                    throw new JsonSyntaxException(sbW.toString(), e2);
                }
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                jsonWriter.value((BigInteger) obj);
            }
        };
        q = new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$18
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() != JsonToken.NULL) {
                    return new LazilyParsedNumber(jsonReader.nextString());
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                jsonWriter.value((LazilyParsedNumber) obj);
            }
        };
        r = new TypeAdapters$29(String.class, aVar2);
        s = new TypeAdapters$29(StringBuilder.class, new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$19
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() != JsonToken.NULL) {
                    return new StringBuilder(jsonReader.nextString());
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                StringBuilder sb = (StringBuilder) obj;
                jsonWriter.value(sb == null ? null : sb.toString());
            }
        });
        t = new TypeAdapters$29(StringBuffer.class, new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$20
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() != JsonToken.NULL) {
                    return new StringBuffer(jsonReader.nextString());
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                StringBuffer stringBuffer = (StringBuffer) obj;
                jsonWriter.value(stringBuffer == null ? null : stringBuffer.toString());
            }
        });
        u = new TypeAdapters$29(URL.class, new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$21
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                String strNextString = jsonReader.nextString();
                if (strNextString.equals("null")) {
                    return null;
                }
                return new URL(strNextString);
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                URL url = (URL) obj;
                jsonWriter.value(url == null ? null : url.toExternalForm());
            }
        });
        v = new TypeAdapters$29(URI.class, new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$22
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                try {
                    String strNextString = jsonReader.nextString();
                    if (strNextString.equals("null")) {
                        return null;
                    }
                    return new URI(strNextString);
                } catch (URISyntaxException e2) {
                    throw new JsonIOException(e2);
                }
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                URI uri = (URI) obj;
                jsonWriter.value(uri == null ? null : uri.toASCIIString());
            }
        });
        w = new TypeAdapters$32(InetAddress.class, new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$23
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() != JsonToken.NULL) {
                    return InetAddress.getByName(jsonReader.nextString());
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                InetAddress inetAddress = (InetAddress) obj;
                jsonWriter.value(inetAddress == null ? null : inetAddress.getHostAddress());
            }
        });
        x = new TypeAdapters$29(UUID.class, new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$24
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                String strNextString = jsonReader.nextString();
                try {
                    return UUID.fromString(strNextString);
                } catch (IllegalArgumentException e2) {
                    StringBuilder sbW = myobfuscated.S6.a.w("Failed parsing '", strNextString, "' as UUID; at path ");
                    sbW.append(jsonReader.getPreviousPath());
                    throw new JsonSyntaxException(sbW.toString(), e2);
                }
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                UUID uuid = (UUID) obj;
                jsonWriter.value(uuid == null ? null : uuid.toString());
            }
        });
        y = new TypeAdapters$29(Currency.class, new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$25
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                String strNextString = jsonReader.nextString();
                try {
                    return Currency.getInstance(strNextString);
                } catch (IllegalArgumentException e2) {
                    StringBuilder sbW = myobfuscated.S6.a.w("Failed parsing '", strNextString, "' as Currency; at path ");
                    sbW.append(jsonReader.getPreviousPath());
                    throw new JsonSyntaxException(sbW.toString(), e2);
                }
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                jsonWriter.value(((Currency) obj).getCurrencyCode());
            }
        }.nullSafe());
        final com.google.gson.a aVar3 = new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$26
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                jsonReader.beginObject();
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                while (jsonReader.peek() != JsonToken.END_OBJECT) {
                    String strNextName = jsonReader.nextName();
                    int iNextInt = jsonReader.nextInt();
                    strNextName.getClass();
                    switch (strNextName) {
                        case "dayOfMonth":
                            i4 = iNextInt;
                            break;
                        case "minute":
                            i6 = iNextInt;
                            break;
                        case "second":
                            i7 = iNextInt;
                            break;
                        case "year":
                            i2 = iNextInt;
                            break;
                        case "month":
                            i3 = iNextInt;
                            break;
                        case "hourOfDay":
                            i5 = iNextInt;
                            break;
                    }
                }
                jsonReader.endObject();
                return new GregorianCalendar(i2, i3, i4, i5, i6, i7);
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                Calendar calendar = (Calendar) obj;
                if (calendar == null) {
                    jsonWriter.nullValue();
                    return;
                }
                jsonWriter.beginObject();
                jsonWriter.name("year");
                jsonWriter.value(calendar.get(1));
                jsonWriter.name("month");
                jsonWriter.value(calendar.get(2));
                jsonWriter.name("dayOfMonth");
                jsonWriter.value(calendar.get(5));
                jsonWriter.name("hourOfDay");
                jsonWriter.value(calendar.get(11));
                jsonWriter.name("minute");
                jsonWriter.value(calendar.get(12));
                jsonWriter.name("second");
                jsonWriter.value(calendar.get(13));
                jsonWriter.endObject();
            }
        };
        z = new p() { // from class: com.google.gson.internal.bind.TypeAdapters$31
            @Override // myobfuscated.p294Oi.p
            public final com.google.gson.a a(Gson gson, myobfuscated.p425Vi.a aVar4) {
                Class rawType = aVar4.getRawType();
                if (rawType == Calendar.class || rawType == GregorianCalendar.class) {
                    return aVar3;
                }
                return null;
            }

            public final String toString() {
                return "Factory[type=" + Calendar.class.getName() + "+" + GregorianCalendar.class.getName() + ",adapter=" + aVar3 + X3.j.e;
            }
        };
        A = new TypeAdapters$29(Locale.class, new com.google.gson.a() { // from class: com.google.gson.internal.bind.TypeAdapters$27
            @Override // com.google.gson.a
            public final Object read(JsonReader jsonReader) throws IOException {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                StringTokenizer stringTokenizer = new StringTokenizer(jsonReader.nextString(), "_");
                String strNextToken = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                String strNextToken2 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                String strNextToken3 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                if (strNextToken2 == null && strNextToken3 == null) {
                    return new Locale(strNextToken);
                }
                return strNextToken3 == null ? new Locale(strNextToken, strNextToken2) : new Locale(strNextToken, strNextToken2, strNextToken3);
            }

            @Override // com.google.gson.a
            public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                Locale locale = (Locale) obj;
                jsonWriter.value(locale == null ? null : locale.toString());
            }
        });
        JsonElementTypeAdapter jsonElementTypeAdapter = JsonElementTypeAdapter.a;
        B = jsonElementTypeAdapter;
        C = new TypeAdapters$32(myobfuscated.p294Oi.h.class, jsonElementTypeAdapter);
        D = EnumTypeAdapter.d;
    }

    public static p a(Class cls, com.google.gson.a aVar) {
        return new TypeAdapters$29(cls, aVar);
    }

    public static p b(Class cls, Class cls2, com.google.gson.a aVar) {
        return new TypeAdapters$30(cls, cls2, aVar);
    }

    public static p c(final myobfuscated.p425Vi.a aVar, final com.google.gson.a aVar2) {
        return new p() { // from class: com.google.gson.internal.bind.TypeAdapters$28
            @Override // myobfuscated.p294Oi.p
            public final com.google.gson.a a(Gson gson, myobfuscated.p425Vi.a aVar3) {
                if (aVar3.equals(aVar)) {
                    return aVar2;
                }
                return null;
            }
        };
    }

    public static p d(Class cls, com.google.gson.a aVar) {
        return new TypeAdapters$32(cls, aVar);
    }
}
