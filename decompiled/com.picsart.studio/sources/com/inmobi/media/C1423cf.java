package com.inmobi.media;

import okio.ByteString;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.cf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1423cf implements InterfaceC1397bf {
    public final int a;
    public final ByteString b;
    public final We c;

    public C1423cf(String str, int i, ByteString byteString, We we) {
        myobfuscated.Rk0.j.j(str, "resolvedUrl");
        myobfuscated.Rk0.j.j(byteString, "bodyBytes");
        myobfuscated.Rk0.j.j(we, "responseMetaData");
        this.a = i;
        this.b = byteString;
        this.c = we;
    }

    @Override // com.inmobi.media.InterfaceC1397bf
    public final Object a() {
        return C1903v4.class.cast(AbstractC1987ya.a(new JSONObject(this.b.string(myobfuscated.p581al0.a.a)), C1903v4.class, null, null));
    }

    @Override // com.inmobi.media.InterfaceC1397bf
    public final We b() {
        return this.c;
    }

    @Override // com.inmobi.media.InterfaceC1397bf
    public final int c() {
        return this.a;
    }

    @Override // com.inmobi.media.InterfaceC1397bf
    public final ByteString d() {
        return this.b;
    }

    @Override // com.inmobi.media.InterfaceC1397bf
    public final String e() {
        return null;
    }
}
