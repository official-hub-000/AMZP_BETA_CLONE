package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fl2 {
    public int a;
    public float b;
    public final Object c;

    public fl2(vl5 vl5Var) {
        this.c = vl5Var;
        this.a = -1;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    public float a(int i, boolean z, boolean z2, boolean z3) {
        boolean z4;
        vl5 vl5Var = (vl5) this.c;
        int i2 = 1;
        if (z) {
            int iG0 = cv2.g0(vl5Var.f, i, z);
            int lineStart = vl5Var.f.getLineStart(iG0);
            int iF = vl5Var.f(iG0);
            if (i == lineStart || i == iF) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        int i3 = i * 4;
        if (!z3) {
            i2 = z4 ? 2 : 3;
        } else if (z4) {
            i2 = 0;
        }
        int i4 = i3 + i2;
        if (this.a == i4) {
            return this.b;
        }
        float fH = z3 ? vl5Var.h(i, z) : vl5Var.i(i, z);
        if (z2) {
            this.a = i4;
            this.b = fH;
        }
        return fH;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object b(float f, o31 o31Var) {
        ri4 ri4Var;
        if (o31Var instanceof ri4) {
            ri4Var = (ri4) o31Var;
            int i = ri4Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ri4Var.c = i - Integer.MIN_VALUE;
            } else {
                ri4Var = new ri4(this, o31Var);
            }
        } else {
            ri4Var = new ri4(this, o31Var);
        }
        Object objInvoke = ri4Var.a;
        int i2 = ri4Var.c;
        if (i2 == 0) {
            or3.x(objInvoke);
            w8 w8Var = (w8) this.c;
            Float f2 = new Float(f);
            ri4Var.c = 1;
            objInvoke = w8Var.invoke(f2, ri4Var);
            v41 v41Var = v41.a;
            if (objInvoke == v41Var) {
                return v41Var;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(objInvoke);
        }
        this.b += ((Number) objInvoke).floatValue();
        return vy5.a;
    }

    public fl2(int i, w8 w8Var) {
        this.a = i;
        this.c = w8Var;
    }
}
