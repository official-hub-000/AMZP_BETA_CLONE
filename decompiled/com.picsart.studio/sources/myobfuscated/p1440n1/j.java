package myobfuscated.p1440n1;

import android.util.Log;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class j {
    public int[] a = new int[10];
    public int[] b = new int[10];
    public int c = 0;
    public int[] d = new int[10];
    public float[] e = new float[10];
    public int f = 0;
    public int[] g = new int[5];
    public String[] h = new String[5];
    public int i = 0;
    public int[] j = new int[4];
    public boolean[] k = new boolean[4];
    public int l = 0;

    public final void a(float f, int i) {
        int i2 = this.f;
        int[] iArr = this.d;
        if (i2 >= iArr.length) {
            this.d = Arrays.copyOf(iArr, iArr.length * 2);
            float[] fArr = this.e;
            this.e = Arrays.copyOf(fArr, fArr.length * 2);
        }
        int[] iArr2 = this.d;
        int i3 = this.f;
        iArr2[i3] = i;
        float[] fArr2 = this.e;
        this.f = i3 + 1;
        fArr2[i3] = f;
    }

    public final void b(int i, int i2) {
        int i3 = this.c;
        int[] iArr = this.a;
        if (i3 >= iArr.length) {
            this.a = Arrays.copyOf(iArr, iArr.length * 2);
            int[] iArr2 = this.b;
            this.b = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.a;
        int i4 = this.c;
        iArr3[i4] = i;
        int[] iArr4 = this.b;
        this.c = i4 + 1;
        iArr4[i4] = i2;
    }

    public final void c(int i, String str) {
        int i2 = this.i;
        int[] iArr = this.g;
        if (i2 >= iArr.length) {
            this.g = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.h;
            this.h = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
        }
        int[] iArr2 = this.g;
        int i3 = this.i;
        iArr2[i3] = i;
        String[] strArr2 = this.h;
        this.i = i3 + 1;
        strArr2[i3] = str;
    }

    public final void d(int i, boolean z) {
        int i2 = this.l;
        int[] iArr = this.j;
        if (i2 >= iArr.length) {
            this.j = Arrays.copyOf(iArr, iArr.length * 2);
            boolean[] zArr = this.k;
            this.k = Arrays.copyOf(zArr, zArr.length * 2);
        }
        int[] iArr2 = this.j;
        int i3 = this.l;
        iArr2[i3] = i;
        boolean[] zArr2 = this.k;
        this.l = i3 + 1;
        zArr2[i3] = z;
    }

    public final void e(k kVar) {
        for (int i = 0; i < this.c; i++) {
            int i2 = this.a[i];
            int i3 = this.b[i];
            if (i2 == 6) {
                kVar.e.D = i3;
            } else if (i2 == 7) {
                kVar.e.E = i3;
            } else if (i2 == 8) {
                kVar.e.K = i3;
            } else if (i2 == 27) {
                kVar.e.F = i3;
            } else if (i2 == 28) {
                kVar.e.H = i3;
            } else if (i2 == 41) {
                kVar.e.W = i3;
            } else if (i2 == 42) {
                kVar.e.X = i3;
            } else if (i2 == 61) {
                kVar.e.A = i3;
            } else if (i2 == 62) {
                kVar.e.B = i3;
            } else if (i2 == 72) {
                kVar.e.g0 = i3;
            } else if (i2 == 73) {
                kVar.e.h0 = i3;
            } else if (i2 == 2) {
                kVar.e.J = i3;
            } else if (i2 == 31) {
                kVar.e.L = i3;
            } else if (i2 == 34) {
                kVar.e.I = i3;
            } else if (i2 == 38) {
                kVar.a = i3;
            } else if (i2 == 64) {
                kVar.d.b = i3;
            } else if (i2 == 66) {
                kVar.d.f = i3;
            } else if (i2 == 76) {
                kVar.d.e = i3;
            } else if (i2 == 78) {
                kVar.c.c = i3;
            } else if (i2 == 97) {
                kVar.e.p0 = i3;
            } else if (i2 == 93) {
                kVar.e.M = i3;
            } else if (i2 != 94) {
                switch (i2) {
                    case 11:
                        kVar.e.Q = i3;
                        break;
                    case 12:
                        kVar.e.R = i3;
                        break;
                    case 13:
                        kVar.e.N = i3;
                        break;
                    case 14:
                        kVar.e.P = i3;
                        break;
                    case 15:
                        kVar.e.S = i3;
                        break;
                    case 16:
                        kVar.e.O = i3;
                        break;
                    case 17:
                        kVar.e.e = i3;
                        break;
                    case 18:
                        kVar.e.f = i3;
                        break;
                    default:
                        switch (i2) {
                            case 21:
                                kVar.e.d = i3;
                                break;
                            case 22:
                                kVar.c.b = i3;
                                break;
                            case 23:
                                kVar.e.c = i3;
                                break;
                            case 24:
                                kVar.e.G = i3;
                                break;
                            default:
                                switch (i2) {
                                    case 54:
                                        kVar.e.Y = i3;
                                        break;
                                    case 55:
                                        kVar.e.Z = i3;
                                        break;
                                    case 56:
                                        kVar.e.a0 = i3;
                                        break;
                                    case 57:
                                        kVar.e.b0 = i3;
                                        break;
                                    case 58:
                                        kVar.e.c0 = i3;
                                        break;
                                    case 59:
                                        kVar.e.d0 = i3;
                                        break;
                                    default:
                                        switch (i2) {
                                            case 82:
                                                kVar.d.c = i3;
                                                break;
                                            case 83:
                                                kVar.f.i = i3;
                                                break;
                                            case 84:
                                                kVar.d.j = i3;
                                                break;
                                            default:
                                                switch (i2) {
                                                    case 87:
                                                        break;
                                                    case 88:
                                                        kVar.d.l = i3;
                                                        break;
                                                    case 89:
                                                        kVar.d.m = i3;
                                                        break;
                                                    default:
                                                        Log.w("ConstraintSet", "Unknown attribute 0x");
                                                        break;
                                                }
                                                break;
                                        }
                                        break;
                                }
                                break;
                        }
                        break;
                }
            } else {
                kVar.e.T = i3;
            }
        }
        for (int i4 = 0; i4 < this.f; i4++) {
            int i5 = this.d[i4];
            float f = this.e[i4];
            if (i5 == 19) {
                kVar.e.g = f;
            } else if (i5 == 20) {
                kVar.e.x = f;
            } else if (i5 == 37) {
                kVar.e.y = f;
            } else if (i5 == 60) {
                kVar.f.b = f;
            } else if (i5 == 63) {
                kVar.e.C = f;
            } else if (i5 == 79) {
                kVar.d.g = f;
            } else if (i5 == 85) {
                kVar.d.i = f;
            } else if (i5 != 87) {
                if (i5 == 39) {
                    kVar.e.V = f;
                } else if (i5 != 40) {
                    switch (i5) {
                        case 43:
                            kVar.c.d = f;
                            break;
                        case 44:
                            o oVar = kVar.f;
                            oVar.n = f;
                            oVar.m = true;
                            break;
                        case 45:
                            kVar.f.c = f;
                            break;
                        case 46:
                            kVar.f.d = f;
                            break;
                        case 47:
                            kVar.f.e = f;
                            break;
                        case 48:
                            kVar.f.f = f;
                            break;
                        case 49:
                            kVar.f.g = f;
                            break;
                        case 50:
                            kVar.f.h = f;
                            break;
                        case 51:
                            kVar.f.j = f;
                            break;
                        case 52:
                            kVar.f.k = f;
                            break;
                        case 53:
                            kVar.f.l = f;
                            break;
                        default:
                            switch (i5) {
                                case 67:
                                    kVar.d.h = f;
                                    break;
                                case 68:
                                    kVar.c.e = f;
                                    break;
                                case 69:
                                    kVar.e.e0 = f;
                                    break;
                                case 70:
                                    kVar.e.f0 = f;
                                    break;
                                default:
                                    Log.w("ConstraintSet", "Unknown attribute 0x");
                                    break;
                            }
                            break;
                    }
                } else {
                    kVar.e.U = f;
                }
            }
        }
        for (int i6 = 0; i6 < this.i; i6++) {
            int i7 = this.g[i6];
            String str = this.h[i6];
            if (i7 == 5) {
                kVar.e.z = str;
            } else if (i7 == 65) {
                kVar.d.d = str;
            } else if (i7 == 74) {
                l lVar = kVar.e;
                lVar.k0 = str;
                lVar.j0 = null;
            } else if (i7 == 77) {
                kVar.e.l0 = str;
            } else if (i7 != 87) {
                if (i7 != 90) {
                    Log.w("ConstraintSet", "Unknown attribute 0x");
                } else {
                    kVar.d.k = str;
                }
            }
        }
        for (int i8 = 0; i8 < this.l; i8++) {
            int i9 = this.j[i8];
            boolean z = this.k[i8];
            if (i9 == 44) {
                kVar.f.m = z;
            } else if (i9 == 75) {
                kVar.e.o0 = z;
            } else if (i9 != 87) {
                if (i9 == 80) {
                    kVar.e.m0 = z;
                } else if (i9 != 81) {
                    Log.w("ConstraintSet", "Unknown attribute 0x");
                } else {
                    kVar.e.n0 = z;
                }
            }
        }
    }
}
