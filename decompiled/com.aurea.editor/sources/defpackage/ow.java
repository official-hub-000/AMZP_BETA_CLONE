package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ow {
    public String a;
    public int b;
    public String c;
    public String d;
    public Long e;
    public Long f;
    public String g;

    public final pw a() {
        String strConcat = this.b == 0 ? " registrationStatus" : "";
        if (this.e == null) {
            strConcat = strConcat.concat(" expiresInSecs");
        }
        if (this.f == null) {
            strConcat = strConcat.concat(" tokenCreationEpochInSecs");
        }
        if (strConcat.isEmpty()) {
            return new pw(this.a, this.b, this.c, this.d, this.e.longValue(), this.f.longValue(), this.g);
        }
        mm.i("Missing required properties:".concat(strConcat));
        return null;
    }
}
