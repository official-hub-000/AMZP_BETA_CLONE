package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class rq2 {
    public final /* synthetic */ int a;
    public final hl2 b;
    public final hl2 c;
    public final hl2 d;
    public final hl2 e;
    public final Serializable f;

    /* JADX WARN: Multi-variable type inference failed */
    public rq2(rq2[] rq2VarArr) {
        int i = 0;
        this.a = 0;
        this.f = rq2VarArr;
        int length = rq2VarArr.length;
        hl2[] hl2VarArr = new hl2[length];
        for (int i2 = 0; i2 < length; i2++) {
            hl2VarArr[i2] = ((rq2[]) this.f)[i2].b();
        }
        int i3 = 1;
        this.b = new hl2(1, new v26(hl2VarArr, i));
        int length2 = ((rq2[]) this.f).length;
        hl2[] hl2VarArr2 = new hl2[length2];
        for (int i4 = 0; i4 < length2; i4++) {
            hl2VarArr2[i4] = ((rq2[]) this.f)[i4].d();
        }
        this.c = new hl2(0, new gl2(hl2VarArr2, i));
        int length3 = ((rq2[]) this.f).length;
        hl2[] hl2VarArr3 = new hl2[length3];
        for (int i5 = 0; i5 < length3; i5++) {
            hl2VarArr3[i5] = ((rq2[]) this.f)[i5].c();
        }
        this.d = new hl2(1, new v26(hl2VarArr3, i3));
        int length4 = ((rq2[]) this.f).length;
        hl2[] hl2VarArr4 = new hl2[length4];
        for (int i6 = 0; i6 < length4; i6++) {
            hl2VarArr4[i6] = ((rq2[]) this.f)[i6].a();
        }
        this.e = new hl2(0, new gl2(hl2VarArr4, i3));
    }

    public final hl2 a() {
        int i = this.a;
        return this.e;
    }

    public final hl2 b() {
        int i = this.a;
        return this.b;
    }

    public final hl2 c() {
        int i = this.a;
        return this.d;
    }

    public final hl2 d() {
        int i = this.a;
        return this.c;
    }

    public final String toString() {
        int i = this.a;
        Object obj = this.f;
        switch (i) {
            case 0:
                return um.r0((rq2[]) obj, "innermostOf(", ")", 57);
            default:
                return "RectRulers(" + ((String) obj) + ')';
        }
    }

    public rq2(String str) {
        this.a = 1;
        this.f = str;
        this.b = new hl2(1, null);
        this.c = new hl2(0, null);
        this.d = new hl2(1, null);
        this.e = new hl2(0, null);
    }
}
