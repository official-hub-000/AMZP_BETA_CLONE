package com.fyber.inneractive.sdk.mraid;

/* JADX INFO: loaded from: classes4.dex */
public final class x extends y {
    public final int a;
    public final int b;

    public x(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // com.fyber.inneractive.sdk.mraid.y
    public final String a() {
        StringBuilder sb = new StringBuilder("adSize: { width: ");
        sb.append(this.a);
        sb.append(", height: ");
        return myobfuscated.S6.a.g(this.b, " }", sb);
    }
}
