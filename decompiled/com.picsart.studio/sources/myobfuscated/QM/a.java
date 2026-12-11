package myobfuscated.QM;

import myobfuscated.MM.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
public class a extends b {

    @c("message")
    public String message = "";

    @c("reason")
    public String reason = "";

    public String toString() {
        return e.a().toJson(this);
    }
}
