package defpackage;

import android.content.Context;
import com.aurea.aurea.engine.AureaEngine;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class yq0 {
    public static final /* synthetic */ int b = 0;
    public final AureaEngine a;

    static {
        Context context = AureaEngine.h;
    }

    public yq0(AureaEngine aureaEngine) {
        aureaEngine.getClass();
        this.a = aureaEngine;
    }

    public static boolean a(yq0 yq0Var, long j, int i) {
        AureaEngine aureaEngine = yq0Var.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return false;
        }
        byteBufferV8.putShort(0, (short) 36);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i2 = sr2VarT.a;
        int i3 = sr2VarT.b;
        int i4 = sr2VarT.c;
        if ((i4 > 0 && i2 <= i3) || (i4 < 0 && i3 <= i2)) {
            while (true) {
                byteBufferV8.putLong(i2 + 16, 0L);
                if (i2 == i3) {
                    break;
                }
                i2 += i4;
            }
        }
        byteBufferV8.putLong(16, j);
        byteBufferV8.putInt(24, i);
        byteBufferV8.putInt(28, -1);
        aureaEngine.b4();
        return true;
    }

    public static boolean s(yq0 yq0Var, long j, int i, int i2) {
        AureaEngine aureaEngine = yq0Var.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return false;
        }
        byteBufferV8.putShort(0, (short) 7);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i3 = sr2VarT.a;
        int i4 = sr2VarT.b;
        int i5 = sr2VarT.c;
        if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
            while (true) {
                byteBufferV8.putLong(i3 + 16, 0L);
                if (i3 == i4) {
                    break;
                }
                i3 += i5;
            }
        }
        byteBufferV8.putLong(16, j);
        byteBufferV8.putLong(24, i);
        byteBufferV8.putLong(32, i2);
        aureaEngine.b4();
        return true;
    }

    public static void w(ByteBuffer byteBuffer, long j, int i, int i2, int i3) {
        byteBuffer.putLong(16, j);
        byteBuffer.putShort(24, (short) i);
        byteBuffer.putInt(28, i2);
        byteBuffer.putInt(32, i3);
    }

    public final void b(String str) {
        str.getClass();
        AureaEngine aureaEngine = this.a;
        int iPc = aureaEngine.Pc(str);
        if (iPc < 0) {
            return;
        }
        byte[] bytes = str.getBytes(ci0.a);
        bytes.getClass();
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return;
        }
        byteBufferV8.putShort(0, (short) 80);
        byteBufferV8.putInt(4, iPc);
        byteBufferV8.putInt(8, bytes.length);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i = sr2VarT.a;
        int i2 = sr2VarT.b;
        int i3 = sr2VarT.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (true) {
                byteBufferV8.putLong(i + 16, 0L);
                if (i == i2) {
                    break;
                } else {
                    i += i3;
                }
            }
        }
        aureaEngine.b4();
    }

    public final void c(int i, int i2, int i3, int i4, long j) {
        AureaEngine aureaEngine = this.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return;
        }
        byteBufferV8.putShort(0, (short) 22);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i5 = sr2VarT.a;
        int i6 = sr2VarT.b;
        int i7 = sr2VarT.c;
        if ((i7 > 0 && i5 <= i6) || (i7 < 0 && i6 <= i5)) {
            while (true) {
                byteBufferV8.putLong(i5 + 16, 0L);
                if (i5 == i6) {
                    break;
                } else {
                    i5 += i7;
                }
            }
        }
        w(byteBufferV8, j, i, i2, i3);
        byteBufferV8.putLong(40, i4);
        aureaEngine.b4();
    }

    public final void d() {
        AureaEngine aureaEngine = this.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return;
        }
        byteBufferV8.putShort(0, (short) 81);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i = sr2VarT.a;
        int i2 = sr2VarT.b;
        int i3 = sr2VarT.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (true) {
                byteBufferV8.putLong(i + 16, 0L);
                if (i == i2) {
                    break;
                } else {
                    i += i3;
                }
            }
        }
        aureaEngine.b4();
    }

    public final void e(float f, int i, int i2, long j) {
        AureaEngine aureaEngine = this.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return;
        }
        byteBufferV8.putShort(0, (short) 21);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i3 = sr2VarT.a;
        int i4 = sr2VarT.b;
        int i5 = sr2VarT.c;
        if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
            while (true) {
                byteBufferV8.putLong(i3 + 16, 0L);
                if (i3 == i4) {
                    break;
                } else {
                    i3 += i5;
                }
            }
        }
        w(byteBufferV8, j, i, -1, 0);
        byteBufferV8.putLong(40, 0L);
        byteBufferV8.putFloat(48, f);
        byteBufferV8.putInt(52, i2);
        aureaEngine.b4();
    }

    public final boolean f(long j, int i, int i2, int i3, int i4, float f, boolean z) {
        AureaEngine aureaEngine = this.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return false;
        }
        byteBufferV8.putShort(0, (short) 21);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i5 = sr2VarT.a;
        int i6 = sr2VarT.b;
        int i7 = sr2VarT.c;
        if ((i7 > 0 && i5 <= i6) || (i7 < 0 && i6 <= i5)) {
            while (true) {
                byteBufferV8.putLong(i5 + 16, 0L);
                if (i5 == i6) {
                    break;
                }
                i5 += i7;
            }
        }
        w(byteBufferV8, j, i, i2, i3);
        byteBufferV8.putLong(40, i4);
        byteBufferV8.putFloat(48, f);
        byteBufferV8.putInt(52, z ? 1 : 0);
        aureaEngine.b4();
        return true;
    }

    public final void g(long j, int i, float f) {
        AureaEngine aureaEngine = this.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return;
        }
        byteBufferV8.putShort(0, (short) 96);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i2 = sr2VarT.a;
        int i3 = sr2VarT.b;
        int i4 = sr2VarT.c;
        if ((i4 > 0 && i2 <= i3) || (i4 < 0 && i3 <= i2)) {
            while (true) {
                byteBufferV8.putLong(i2 + 16, 0L);
                if (i2 == i3) {
                    break;
                } else {
                    i2 += i4;
                }
            }
        }
        byteBufferV8.putLong(16, j);
        byteBufferV8.putInt(24, i);
        byteBufferV8.putFloat(28, f);
        aureaEngine.b4();
    }

    public final void h(long j, int i, int i2, int i3, int i4, int i5) {
        AureaEngine aureaEngine = this.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return;
        }
        byteBufferV8.putShort(0, (short) 23);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i6 = sr2VarT.a;
        int i7 = sr2VarT.b;
        int i8 = sr2VarT.c;
        if ((i8 > 0 && i6 <= i7) || (i8 < 0 && i7 <= i6)) {
            while (true) {
                byteBufferV8.putLong(i6 + 16, 0L);
                if (i6 == i7) {
                    break;
                } else {
                    i6 += i8;
                }
            }
        }
        w(byteBufferV8, j, i, i2, i3);
        byteBufferV8.putLong(40, i4);
        byteBufferV8.putLong(48, i5);
        aureaEngine.b4();
    }

    public final void i() {
        AureaEngine aureaEngine = this.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return;
        }
        byteBufferV8.putShort(0, (short) 74);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i = sr2VarT.a;
        int i2 = sr2VarT.b;
        int i3 = sr2VarT.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (true) {
                byteBufferV8.putLong(i + 16, 0L);
                if (i == i2) {
                    break;
                } else {
                    i += i3;
                }
            }
        }
        aureaEngine.b4();
    }

    public final void j(int i, long j) {
        AureaEngine aureaEngine = this.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return;
        }
        byteBufferV8.putShort(0, (short) 4);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i2 = sr2VarT.a;
        int i3 = sr2VarT.b;
        int i4 = sr2VarT.c;
        if ((i4 > 0 && i2 <= i3) || (i4 < 0 && i3 <= i2)) {
            while (true) {
                byteBufferV8.putLong(i2 + 16, 0L);
                if (i2 == i3) {
                    break;
                } else {
                    i2 += i4;
                }
            }
        }
        byteBufferV8.putLong(16, j);
        byteBufferV8.putInt(24, i);
        aureaEngine.b4();
    }

    public final void k(long j) {
        AureaEngine aureaEngine = this.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return;
        }
        byteBufferV8.putShort(0, (short) 86);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i = sr2VarT.a;
        int i2 = sr2VarT.b;
        int i3 = sr2VarT.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (true) {
                byteBufferV8.putLong(i + 16, 0L);
                if (i == i2) {
                    break;
                } else {
                    i += i3;
                }
            }
        }
        byteBufferV8.putLong(16, j);
        aureaEngine.b4();
    }

    public final boolean l(long j) {
        AureaEngine aureaEngine = this.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return false;
        }
        byteBufferV8.putShort(0, (short) 75);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i = sr2VarT.a;
        int i2 = sr2VarT.b;
        int i3 = sr2VarT.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (true) {
                byteBufferV8.putLong(i + 16, 0L);
                if (i == i2) {
                    break;
                }
                i += i3;
            }
        }
        byteBufferV8.putLong(16, j);
        aureaEngine.b4();
        return true;
    }

    public final void m(long j, float f, float f2, float f3) {
        AureaEngine aureaEngine = this.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return;
        }
        byteBufferV8.putShort(0, (short) 15);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i = sr2VarT.a;
        int i2 = sr2VarT.b;
        int i3 = sr2VarT.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (true) {
                byteBufferV8.putLong(i + 16, 0L);
                if (i == i2) {
                    break;
                } else {
                    i += i3;
                }
            }
        }
        byteBufferV8.putLong(16, j);
        byteBufferV8.putFloat(24, f);
        byteBufferV8.putFloat(28, f2);
        byteBufferV8.putFloat(32, f3);
        aureaEngine.b4();
    }

    public final boolean n(int i, long j) {
        AureaEngine aureaEngine = this.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return false;
        }
        byteBufferV8.putShort(0, (short) 58);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i2 = sr2VarT.a;
        int i3 = sr2VarT.b;
        int i4 = sr2VarT.c;
        if ((i4 > 0 && i2 <= i3) || (i4 < 0 && i3 <= i2)) {
            while (true) {
                byteBufferV8.putLong(i2 + 16, 0L);
                if (i2 == i3) {
                    break;
                }
                i2 += i4;
            }
        }
        byteBufferV8.putLong(16, j);
        byteBufferV8.putLong(24, i);
        aureaEngine.b4();
        return true;
    }

    public final void o(float f, int i, int i2, long j) {
        AureaEngine aureaEngine = this.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return;
        }
        byteBufferV8.putShort(0, (short) 40);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i3 = sr2VarT.a;
        int i4 = sr2VarT.b;
        int i5 = sr2VarT.c;
        if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
            while (true) {
                byteBufferV8.putLong(i3 + 16, 0L);
                if (i3 == i4) {
                    break;
                } else {
                    i3 += i5;
                }
            }
        }
        byteBufferV8.putLong(16, j);
        byteBufferV8.putInt(24, i);
        byteBufferV8.putInt(32, i2);
        byteBufferV8.putFloat(36, f);
        aureaEngine.b4();
    }

    public final void p(long j, int i, int i2, float f, float f2, float f3, float f4) {
        AureaEngine aureaEngine = this.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return;
        }
        byteBufferV8.putShort(0, (short) 41);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i3 = sr2VarT.a;
        int i4 = sr2VarT.b;
        int i5 = sr2VarT.c;
        if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
            while (true) {
                byteBufferV8.putLong(i3 + 16, 0L);
                if (i3 == i4) {
                    break;
                } else {
                    i3 += i5;
                }
            }
        }
        byteBufferV8.putLong(16, j);
        byteBufferV8.putInt(24, i);
        byteBufferV8.putInt(32, i2);
        byteBufferV8.putFloat(36, f);
        byteBufferV8.putFloat(40, f2);
        byteBufferV8.putFloat(44, f3);
        byteBufferV8.putFloat(48, f4);
        aureaEngine.b4();
    }

    public final void q(long j, int i, int i2, int i3, int i4, int i5, float f, float f2, float f3, float f4, int i6) {
        AureaEngine aureaEngine = this.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return;
        }
        byteBufferV8.putShort(0, (short) 25);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i7 = sr2VarT.a;
        int i8 = sr2VarT.b;
        int i9 = sr2VarT.c;
        if ((i9 > 0 && i7 <= i8) || (i9 < 0 && i8 <= i7)) {
            while (true) {
                byteBufferV8.putLong(i7 + 16, 0L);
                if (i7 == i8) {
                    break;
                } else {
                    i7 += i9;
                }
            }
        }
        w(byteBufferV8, j, i, i2, i3);
        byteBufferV8.putLong(40, i4);
        byteBufferV8.put(48, (byte) i5);
        byteBufferV8.put(49, (byte) zh3.m(i6, 0, 3));
        byteBufferV8.put(50, (byte) 1);
        byteBufferV8.putFloat(52, f);
        byteBufferV8.putFloat(56, f2);
        byteBufferV8.putFloat(60, f3);
        byteBufferV8.putFloat(64, f4);
        aureaEngine.b4();
    }

    public final void r(int i, long j) {
        AureaEngine aureaEngine = this.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return;
        }
        byteBufferV8.putShort(0, (short) 12);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i2 = sr2VarT.a;
        int i3 = sr2VarT.b;
        int i4 = sr2VarT.c;
        if ((i4 > 0 && i2 <= i3) || (i4 < 0 && i3 <= i2)) {
            while (true) {
                byteBufferV8.putLong(i2 + 16, 0L);
                if (i2 == i3) {
                    break;
                } else {
                    i2 += i4;
                }
            }
        }
        byteBufferV8.putLong(16, j);
        byteBufferV8.putShort(24, (short) i);
        aureaEngine.b4();
    }

    public final boolean t(long j, float f, float f2, float f3) {
        AureaEngine aureaEngine = this.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return false;
        }
        byteBufferV8.putShort(0, (short) 20);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i = sr2VarT.a;
        int i2 = sr2VarT.b;
        int i3 = sr2VarT.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (true) {
                byteBufferV8.putLong(i + 16, 0L);
                if (i == i2) {
                    break;
                }
                i += i3;
            }
        }
        byteBufferV8.putLong(16, j);
        byteBufferV8.putFloat(24, f);
        byteBufferV8.putFloat(28, f2);
        byteBufferV8.putFloat(32, f3);
        aureaEngine.b4();
        return true;
    }

    public final void u(long j, float f, float f2, float f3) {
        AureaEngine aureaEngine = this.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return;
        }
        byteBufferV8.putShort(0, (short) 19);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i = sr2VarT.a;
        int i2 = sr2VarT.b;
        int i3 = sr2VarT.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (true) {
                byteBufferV8.putLong(i + 16, 0L);
                if (i == i2) {
                    break;
                } else {
                    i += i3;
                }
            }
        }
        byteBufferV8.putLong(16, j);
        byteBufferV8.putFloat(24, f);
        byteBufferV8.putFloat(28, f2);
        byteBufferV8.putFloat(32, f3);
        aureaEngine.b4();
    }

    public final boolean v(long j, float f, float f2, float f3) {
        AureaEngine aureaEngine = this.a;
        ByteBuffer byteBufferV8 = aureaEngine.V8();
        if (byteBufferV8 == null) {
            return false;
        }
        byteBufferV8.putShort(0, (short) 18);
        byteBufferV8.putInt(4, 0);
        byteBufferV8.putInt(8, 0);
        byteBufferV8.putLong(80, 0L);
        sr2 sr2VarT = zh3.T(8, zh3.Z(0, 64));
        int i = sr2VarT.a;
        int i2 = sr2VarT.b;
        int i3 = sr2VarT.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (true) {
                byteBufferV8.putLong(i + 16, 0L);
                if (i == i2) {
                    break;
                }
                i += i3;
            }
        }
        byteBufferV8.putLong(16, j);
        byteBufferV8.putFloat(24, f);
        byteBufferV8.putFloat(28, f2);
        byteBufferV8.putFloat(32, f3);
        aureaEngine.b4();
        return true;
    }
}
