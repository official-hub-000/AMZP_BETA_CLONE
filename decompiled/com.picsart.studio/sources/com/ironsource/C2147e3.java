package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.e3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2147e3 extends AbstractC2308n3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2147e3(int i, String str, boolean z, C2211hd c2211hd) {
        super(i, str, z, c2211hd);
        myobfuscated.Rk0.j.j(str, "placementName");
    }

    @Override // com.ironsource.AbstractC2308n3
    public String toString() {
        return myobfuscated.S6.a.f(b(), super.toString(), ", placementId: ");
    }
}
