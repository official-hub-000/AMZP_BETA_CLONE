package j9w;

import java.nio.charset.StandardCharsets;
import kotlin.UByte;

/* JADX INFO: loaded from: classes8.dex */
final class fuX {
    private C J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f73133O;
    private int Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f73134n;
    int nr;
    private o rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final StringBuilder f73135t;

    fuX(String str) {
        byte[] bytes = str.getBytes(StandardCharsets.ISO_8859_1);
        StringBuilder sb = new StringBuilder(bytes.length);
        int length = bytes.length;
        for (int i2 = 0; i2 < length; i2++) {
            char c2 = (char) (bytes[i2] & UByte.MAX_VALUE);
            if (c2 == '?' && str.charAt(i2) != '?') {
                throw new IllegalArgumentException("Message contains characters outside ISO-8859-1 encoding.");
            }
            sb.append(c2);
        }
        this.f73134n = sb.toString();
        this.rl = o.FORCE_NONE;
        this.f73135t = new StringBuilder(str.length());
        this.f73133O = -1;
    }

    private int KN() {
        return this.f73134n.length() - this.Uo;
    }

    public void HI(int i2) {
        this.f73133O = i2;
    }

    public void Ik(int i2) {
        C c2 = this.J2;
        if (c2 == null || i2 > c2.n()) {
            this.J2 = C.qie(i2, this.rl, null, null, true);
        }
    }

    public int J2() {
        return KN() - this.nr;
    }

    public int O() {
        return this.f73133O;
    }

    public C Uo() {
        return this.J2;
    }

    public void az(int i2) {
        this.Uo = i2;
    }

    public void ck() {
        Ik(n());
    }

    public void gh() {
        this.J2 = null;
    }

    public void mUb() {
        this.f73133O = -1;
    }

    public int n() {
        return this.f73135t.length();
    }

    public String nr() {
        return this.f73134n;
    }

    public void o(String str) {
        this.f73135t.append(str);
    }

    public void qie(com.google.zxing.n nVar, com.google.zxing.n nVar2) {
    }

    public void r(char c2) {
        this.f73135t.append(c2);
    }

    public StringBuilder rl() {
        return this.f73135t;
    }

    public char t() {
        return this.f73134n.charAt(this.nr);
    }

    public void ty(o oVar) {
        this.rl = oVar;
    }

    public boolean xMQ() {
        return this.nr < KN();
    }
}
