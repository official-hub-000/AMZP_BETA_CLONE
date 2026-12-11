package myobfuscated.Ie;

import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonParser$Feature;
import com.fasterxml.jackson.core.JsonToken;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c extends myobfuscated.p160He.c {
    public JsonToken b;

    public static final String q(int i) {
        char c = (char) i;
        if (Character.isISOControl(c)) {
            return myobfuscated.A7.b.g(i, "(CTRL-CHAR, code ", ")");
        }
        if (i <= 255) {
            return "'" + c + "' (code " + i + ")";
        }
        return "'" + c + "' (code " + i + " / 0x" + Integer.toHexString(i) + ")";
    }

    @Override // myobfuscated.p160He.c
    public final c p() {
        JsonToken jsonToken = this.b;
        if (jsonToken == JsonToken.START_OBJECT || jsonToken == JsonToken.START_ARRAY) {
            int i = 1;
            while (true) {
                JsonToken jsonTokenN = n();
                if (jsonTokenN == null) {
                    r();
                    return this;
                }
                if (jsonTokenN.isStructStart()) {
                    i++;
                } else if (!jsonTokenN.isStructEnd() || (i = i - 1) != 0) {
                }
            }
        }
        return this;
    }

    public abstract void r();

    public final void s(char c) throws JsonParseException {
        JsonParser$Feature jsonParser$Feature = JsonParser$Feature.ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER;
        int i = this.a;
        if (jsonParser$Feature.enabledIn(i)) {
            return;
        }
        if (c == '\'' && JsonParser$Feature.ALLOW_SINGLE_QUOTES.enabledIn(i)) {
            return;
        }
        t("Unrecognized character escape " + q(c));
        throw null;
    }

    public final void t(String str) throws JsonParseException {
        throw new JsonParseException(this, str);
    }

    public final void u(String str) throws JsonParseException {
        t("Unexpected end-of-input" + str);
        throw null;
    }

    public final void w(int i, String str) throws JsonParseException {
        if (i < 0) {
            u(" in " + this.b);
            throw null;
        }
        String strM = "Unexpected character (" + q(i) + ")";
        if (str != null) {
            strM = myobfuscated.S6.a.m(strM, ": ", str);
        }
        t(strM);
        throw null;
    }

    public final void x(int i) throws JsonParseException {
        t("Illegal character (" + q((char) i) + "): only regular white space (\\r, \\n, \\t) is allowed between tokens");
        throw null;
    }

    public final void y(int i, String str) throws JsonParseException {
        if (!JsonParser$Feature.ALLOW_UNQUOTED_CONTROL_CHARS.enabledIn(this.a) || i > 32) {
            t("Illegal unquoted character (" + q((char) i) + "): has to be escaped using backslash to be included in " + str);
            throw null;
        }
    }
}
