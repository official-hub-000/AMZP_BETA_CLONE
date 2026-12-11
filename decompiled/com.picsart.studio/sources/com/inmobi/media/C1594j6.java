package com.inmobi.media;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import okio.ByteString;

/* JADX INFO: renamed from: com.inmobi.media.j6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1594j6 implements InterfaceC1397bf {
    public final EnumC1569i6 a;
    public final ByteString b;

    public C1594j6(String str, EnumC1569i6 enumC1569i6) {
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(enumC1569i6, IronSourceConstants.EVENTS_ERROR_CODE);
        this.a = enumC1569i6;
        this.b = ByteString.EMPTY;
    }

    @Override // com.inmobi.media.InterfaceC1397bf
    public final Object a() {
        return null;
    }

    @Override // com.inmobi.media.InterfaceC1397bf
    public final We b() {
        return new We(0L, kotlin.collections.a.a(), 0, "");
    }

    @Override // com.inmobi.media.InterfaceC1397bf
    public final int c() {
        return this.a.a;
    }

    @Override // com.inmobi.media.InterfaceC1397bf
    public final ByteString d() {
        return this.b;
    }

    @Override // com.inmobi.media.InterfaceC1397bf
    public final String e() {
        return this.a.name();
    }
}
