package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class nd1 implements Iterator, ou2 {
    public int a = -1;
    public int b;
    public int c;
    public ur2 d;
    public int e;
    public final /* synthetic */ od1 f;

    public nd1(od1 od1Var) {
        this.f = od1Var;
        int iM = zh3.m(0, 0, od1Var.a.length());
        this.b = iM;
        this.c = iM;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001c  */
    /* JADX WARN: Code duplicated, block: B:12:0x0022 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:18:0x006f  */
    public final void a() {
        yw3 yw3Var;
        od1 od1Var = this.f;
        CharSequence charSequence = od1Var.a;
        int i = this.c;
        if (i < 0) {
            this.a = 0;
            this.d = null;
            return;
        }
        int i2 = od1Var.b;
        if (i2 > 0) {
            int i3 = this.e + 1;
            this.e = i3;
            if (i3 >= i2) {
                this.d = new ur2(this.b, z85.b0(charSequence), 1);
                this.c = -1;
            } else if (i > charSequence.length() && (yw3Var = (yw3) od1Var.c.invoke(charSequence, Integer.valueOf(this.c))) != null) {
                int iIntValue = ((Number) yw3Var.a).intValue();
                int iIntValue2 = ((Number) yw3Var.b).intValue();
                this.d = zh3.Z(this.b, iIntValue);
                int i4 = iIntValue + iIntValue2;
                this.b = i4;
                this.c = i4 + (iIntValue2 == 0 ? 1 : 0);
            } else {
                this.d = new ur2(this.b, z85.b0(charSequence), 1);
                this.c = -1;
            }
        } else if (i > charSequence.length()) {
            this.d = new ur2(this.b, z85.b0(charSequence), 1);
            this.c = -1;
        } else {
            int iIntValue3 = ((Number) yw3Var.a).intValue();
            int iIntValue4 = ((Number) yw3Var.b).intValue();
            this.d = zh3.Z(this.b, iIntValue3);
            int i5 = iIntValue3 + iIntValue4;
            this.b = i5;
            this.c = i5 + (iIntValue4 == 0 ? 1 : 0);
        }
        this.a = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.a == -1) {
            a();
        }
        return this.a == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.a == -1) {
            a();
        }
        if (this.a == 0) {
            z52.a();
            return null;
        }
        ur2 ur2Var = this.d;
        ur2Var.getClass();
        this.d = null;
        this.a = -1;
        return ur2Var;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
