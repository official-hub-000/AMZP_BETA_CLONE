package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public final class F4 implements Te<String> {
    private final String a;
    private final String b;

    public F4(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "encryptedResponse");
        myobfuscated.Rk0.j.j(str2, "descriptionKey");
        this.a = str;
        this.b = str2;
    }

    @Override // com.ironsource.Te
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public String a() {
        String strB = J9.b(this.b, this.a);
        if (strB == null || strB.length() == 0) {
            throw new IllegalArgumentException("Decryption failed");
        }
        return strB;
    }
}
