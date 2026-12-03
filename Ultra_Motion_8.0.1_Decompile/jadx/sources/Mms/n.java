package Mms;

/* JADX INFO: loaded from: classes10.dex */
public abstract class n {
    public static final byte n(char c2) {
        if (c2 < '~') {
            return qz.f10517t[c2];
        }
        return (byte) 0;
    }

    public static final char rl(int i2) {
        if (i2 < 117) {
            return qz.rl[i2];
        }
        return (char) 0;
    }

    public static final String t(byte b2) {
        if (b2 == 1) {
            return "quotation mark '\"'";
        }
        if (b2 == 2) {
            return "string escape sequence '\\'";
        }
        if (b2 == 4) {
            return "comma ','";
        }
        if (b2 == 5) {
            return "colon ':'";
        }
        if (b2 == 6) {
            return "start of the object '{'";
        }
        if (b2 == 7) {
            return "end of the object '}'";
        }
        if (b2 == 8) {
            return "start of the array '['";
        }
        if (b2 == 9) {
            return "end of the array ']'";
        }
        if (b2 == 10) {
            return "end of the input";
        }
        return b2 == 127 ? "invalid token" : "valid token";
    }
}
