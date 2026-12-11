package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.ba, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C1392ba extends AbstractC1694n2 {
    public final String e;
    public final String f;

    public C1392ba(String str, String str2, String str3) {
        this(myobfuscated.S6.a.k("toString(...)"), str, str2, str3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1392ba(String str, String str2, String str3, String str4) {
        super(str3, str4);
        myobfuscated.Rk0.j.j(str, "eventId");
        myobfuscated.Rk0.j.j(str2, "componentType");
        myobfuscated.Rk0.j.j(str3, "eventType");
        this.e = str;
        this.f = str2;
    }

    public final String toString() {
        return myobfuscated.p791dl0.h0.x(this.a, "@", this.f, " ");
    }
}
