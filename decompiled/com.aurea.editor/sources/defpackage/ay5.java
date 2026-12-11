package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class ay5 {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final uw4 b;
    public volatile int c = 0;

    public ay5(uw4 uw4Var, int i) {
        this.b = uw4Var;
        this.a = i;
    }

    public final int a(int i) {
        vf3 vf3VarB = b();
        int iA = vf3VarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) vf3VarB.d;
        int i2 = iA + vf3VarB.a;
        return byteBuffer.getInt((i * 4) + byteBuffer.getInt(i2) + i2 + 4);
    }

    public final vf3 b() {
        ThreadLocal threadLocal = d;
        vf3 vf3Var = (vf3) threadLocal.get();
        if (vf3Var == null) {
            vf3Var = new vf3();
            threadLocal.set(vf3Var);
        }
        wf3 wf3Var = (wf3) this.b.b;
        int iA = wf3Var.a(6);
        if (iA != 0) {
            int i = iA + wf3Var.a;
            int i2 = (this.a * 4) + ((ByteBuffer) wf3Var.d).getInt(i) + i + 4;
            int i3 = ((ByteBuffer) wf3Var.d).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) wf3Var.d;
            vf3Var.d = byteBuffer;
            if (byteBuffer != null) {
                vf3Var.a = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                vf3Var.b = i4;
                vf3Var.c = ((ByteBuffer) vf3Var.d).getShort(i4);
                return vf3Var;
            }
            vf3Var.a = 0;
            vf3Var.b = 0;
            vf3Var.c = 0;
        }
        return vf3Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        vf3 vf3VarB = b();
        int iA = vf3VarB.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) vf3VarB.d).getInt(iA + vf3VarB.a) : 0));
        sb.append(", codepoints:");
        vf3 vf3VarB2 = b();
        int iA2 = vf3VarB2.a(16);
        if (iA2 != 0) {
            int i2 = iA2 + vf3VarB2.a;
            i = ((ByteBuffer) vf3VarB2.d).getInt(((ByteBuffer) vf3VarB2.d).getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(a(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
