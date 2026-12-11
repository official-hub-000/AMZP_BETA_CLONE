package com.dropbox.core.json;

import com.fasterxml.jackson.core.JsonFactory;
import com.fasterxml.jackson.core.JsonLocation;
import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonToken;
import myobfuscated.p160He.c;
import myobfuscated.p214Ka.b;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {
    public static final b a = new b(0);
    public static final b b = new b(1);
    public static final b c = new b(2);
    public static final JsonFactory d = new JsonFactory();

    public static void a(c cVar) {
        if (((myobfuscated.Ie.c) cVar).b != JsonToken.END_OBJECT) {
            throw new JsonReadException("expecting the end of an object (\"}\")", cVar.m());
        }
        c(cVar);
    }

    public static JsonLocation b(c cVar) {
        if (((myobfuscated.Ie.c) cVar).b != JsonToken.START_OBJECT) {
            throw new JsonReadException("expecting the start of an object (\"{\")", cVar.m());
        }
        JsonLocation jsonLocationM = cVar.m();
        c(cVar);
        return jsonLocationM;
    }

    public static void c(c cVar) throws JsonReadException {
        try {
            cVar.n();
        } catch (JsonParseException e) {
            throw JsonReadException.fromJackson(e);
        }
    }

    public static void g(c cVar) {
        try {
            cVar.p();
            cVar.n();
        } catch (JsonParseException e) {
            throw JsonReadException.fromJackson(e);
        }
    }

    public abstract Object d(c cVar);

    public final Object e(c cVar, String str, Object obj) throws JsonReadException {
        if (obj == null) {
            return d(cVar);
        }
        throw new JsonReadException(myobfuscated.A7.b.p("duplicate field \"", str, "\""), cVar.m());
    }

    public final Object f(c cVar) {
        cVar.n();
        Object objD = d(cVar);
        myobfuscated.Ie.c cVar2 = (myobfuscated.Ie.c) cVar;
        if (cVar2.b == null) {
            return objD;
        }
        throw new AssertionError("The JSON library should ensure there's no tokens after the main value: " + cVar2.b + "@" + cVar.b());
    }
}
