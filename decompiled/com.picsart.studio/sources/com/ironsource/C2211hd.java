package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.hd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2211hd {
    private boolean a;
    private boolean b;
    private boolean c;
    private EnumC2282ld d;
    private int e;
    private int f;

    /* JADX INFO: renamed from: com.ironsource.hd$a */
    public static class a {
        private boolean a = true;
        private boolean b = false;
        private boolean c = false;
        private EnumC2282ld d = null;
        private int e = 0;
        private int f = 0;

        public a a(boolean z) {
            this.a = z;
            return this;
        }

        public a a(boolean z, int i) {
            this.c = z;
            this.f = i;
            return this;
        }

        public a a(boolean z, EnumC2282ld enumC2282ld, int i) {
            this.b = z;
            if (enumC2282ld == null) {
                enumC2282ld = EnumC2282ld.PER_DAY;
            }
            this.d = enumC2282ld;
            this.e = i;
            return this;
        }

        public C2211hd a() {
            return new C2211hd(this.a, this.b, this.c, this.d, this.e, this.f, 0);
        }
    }

    private C2211hd(boolean z, boolean z2, boolean z3, EnumC2282ld enumC2282ld, int i, int i2) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = enumC2282ld;
        this.e = i;
        this.f = i2;
    }

    public /* synthetic */ C2211hd(boolean z, boolean z2, boolean z3, EnumC2282ld enumC2282ld, int i, int i2, int i3) {
        this(z, z2, z3, enumC2282ld, i, i2);
    }

    public EnumC2282ld a() {
        return this.d;
    }

    public int b() {
        return this.e;
    }

    public int c() {
        return this.f;
    }

    public boolean d() {
        return this.b;
    }

    public boolean e() {
        return this.a;
    }

    public boolean f() {
        return this.c;
    }
}
