package myobfuscated.p160He;

import com.fasterxml.jackson.core.JsonLocation;
import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonToken;
import java.io.Closeable;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c implements Closeable {
    public int a;

    public final boolean a() throws JsonParseException {
        JsonToken jsonToken = ((myobfuscated.Ie.c) this).b;
        if (jsonToken == JsonToken.VALUE_TRUE) {
            return true;
        }
        if (jsonToken == JsonToken.VALUE_FALSE) {
            return false;
        }
        throw new JsonParseException(this, "Current token (" + jsonToken + ") not of boolean type");
    }

    public abstract JsonLocation b();

    public abstract String c();

    public abstract double f();

    public abstract long k();

    public abstract String l();

    public abstract JsonLocation m();

    public abstract JsonToken n();

    public abstract myobfuscated.Ie.c p();
}
