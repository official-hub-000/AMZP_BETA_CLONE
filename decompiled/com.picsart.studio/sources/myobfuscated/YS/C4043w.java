package myobfuscated.YS;

import kotlin.collections.EmptyList;

/* JADX INFO: renamed from: myobfuscated.YS.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4043w extends S {
    public final String d;
    public final String e;
    public final O f;
    public final boolean g;

    public C4043w(String str, String str2, O o, boolean z) {
        super("share_screen", EmptyList.INSTANCE, z);
        this.d = str;
        this.e = str2;
        this.f = o;
        this.g = z;
    }

    @Override // myobfuscated.YS.S
    public final O a() {
        return this.f;
    }

    @Override // myobfuscated.YS.S
    public final String b() {
        return this.e;
    }

    @Override // myobfuscated.YS.S
    public final boolean c() {
        return this.g;
    }

    @Override // myobfuscated.YS.S
    public final String d() {
        return this.d;
    }
}
