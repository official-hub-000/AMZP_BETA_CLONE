package myobfuscated.p253Ma;

import com.adjust.sdk.Constants;
import com.fasterxml.jackson.core.JsonGenerationException;
import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonToken;
import com.fasterxml.jackson.core.util.DefaultPrettyPrinter;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import myobfuscated.S6.a;
import myobfuscated.p160He.c;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b {
    public static final Charset a = Charset.forName(Constants.ENCODING);

    public static void c(c cVar) {
        if (((myobfuscated.Ie.c) cVar).b != JsonToken.END_OBJECT) {
            throw new JsonParseException(cVar, "expected end of object value.");
        }
        cVar.n();
    }

    public static void d(c cVar, String str) throws JsonParseException {
        myobfuscated.Ie.c cVar2 = (myobfuscated.Ie.c) cVar;
        if (cVar2.b != JsonToken.FIELD_NAME) {
            throw new JsonParseException(cVar, "expected field name, but was: " + cVar2.b);
        }
        if (str.equals(cVar.c())) {
            cVar.n();
            return;
        }
        StringBuilder sbW = a.w("expected field '", str, "', but was: '");
        sbW.append(cVar.c());
        sbW.append("'");
        throw new JsonParseException(cVar, sbW.toString());
    }

    public static void e(c cVar) {
        if (((myobfuscated.Ie.c) cVar).b != JsonToken.START_OBJECT) {
            throw new JsonParseException(cVar, "expected object value.");
        }
        cVar.n();
    }

    public static String f(c cVar) throws JsonParseException {
        if (((myobfuscated.Ie.c) cVar).b == JsonToken.VALUE_STRING) {
            return cVar.l();
        }
        throw new JsonParseException(cVar, "expected string value, but was " + ((myobfuscated.Ie.c) cVar).b);
    }

    public static void j(c cVar) throws JsonParseException {
        while (true) {
            myobfuscated.Ie.c cVar2 = (myobfuscated.Ie.c) cVar;
            JsonToken jsonToken = cVar2.b;
            if (jsonToken == null || jsonToken.isStructEnd()) {
                return;
            }
            if (cVar2.b.isStructStart()) {
                cVar.p();
            } else {
                JsonToken jsonToken2 = cVar2.b;
                if (jsonToken2 == JsonToken.FIELD_NAME) {
                    cVar.n();
                } else {
                    if (!jsonToken2.isScalarValue()) {
                        throw new JsonParseException(cVar, "Can't skip token: " + cVar2.b);
                    }
                    cVar.n();
                }
            }
        }
    }

    public static void k(c cVar) {
        myobfuscated.Ie.c cVar2 = (myobfuscated.Ie.c) cVar;
        if (cVar2.b.isStructStart()) {
            cVar.p();
            cVar.n();
        } else if (cVar2.b.isScalarValue()) {
            cVar.n();
        } else {
            throw new JsonParseException(cVar, "Can't skip JSON value token: " + cVar2.b);
        }
    }

    public final Object a(InputStream inputStream) throws IOException {
        c cVarCreateParser = f.a.createParser(inputStream);
        cVarCreateParser.n();
        return b(cVarCreateParser);
    }

    public abstract Object b(c cVar);

    public final String g(Object obj, boolean z) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            h(obj, byteArrayOutputStream, z);
            return new String(byteArrayOutputStream.toByteArray(), a);
        } catch (JsonGenerationException e) {
            throw new IllegalStateException("Impossible JSON exception", e);
        } catch (IOException e2) {
            throw new IllegalStateException("Impossible I/O exception", e2);
        }
    }

    public final void h(Object obj, ByteArrayOutputStream byteArrayOutputStream, boolean z) throws IOException {
        myobfuscated.p160He.b bVarCreateGenerator = f.a.createGenerator(byteArrayOutputStream);
        if (z) {
            myobfuscated.Ie.a aVar = (myobfuscated.Ie.a) bVarCreateGenerator;
            if (aVar.a == null) {
                aVar.a = new DefaultPrettyPrinter();
            }
        }
        try {
            i(obj, bVarCreateGenerator);
            bVarCreateGenerator.flush();
        } catch (JsonGenerationException e) {
            throw new IllegalStateException("Impossible JSON generation exception", e);
        }
    }

    public abstract void i(Object obj, myobfuscated.p160He.b bVar);
}
