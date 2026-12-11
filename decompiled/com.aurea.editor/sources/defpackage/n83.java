package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class n83 {
    public final /* synthetic */ int a;
    public final int b;
    public final int c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n83(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2, 1, (byte) 0);
        this.a = 1;
    }

    public abstract void a(te2 te2Var, pl plVar, g25 g25Var, si4 si4Var, fu3 fu3Var);

    public r8 b(te2 te2Var) {
        return null;
    }

    public abstract byte[] c();

    public abstract byte[] d(int i, byte[] bArr);

    public final String toString() {
        char c;
        switch (this.a) {
            case 0:
                int i = this.b;
                byte[] bArrD = new byte[i];
                int i2 = this.c;
                StringBuilder sb = new StringBuilder((i + 1) * i2);
                for (int i3 = 0; i3 < i2; i3++) {
                    bArrD = d(i3, bArrD);
                    for (int i4 = 0; i4 < i; i4++) {
                        int i5 = bArrD[i4] & 255;
                        if (i5 < 64) {
                            c = '#';
                        } else if (i5 < 128) {
                            c = '+';
                        } else {
                            c = i5 < 192 ? '.' : ' ';
                        }
                        sb.append(c);
                    }
                    sb.append('\n');
                }
                return sb.toString();
            default:
                String strC = ji4.a(getClass()).c();
                return strC == null ? "" : strC;
        }
    }

    public /* synthetic */ n83(int i, int i2, int i3, byte b) {
        this.a = i3;
        this.b = i;
        this.c = i2;
    }
}
