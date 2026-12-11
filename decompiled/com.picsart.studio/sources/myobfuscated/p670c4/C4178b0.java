package myobfuscated.p670c4;

import android.view.animation.AnimationUtils;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import myobfuscated.K.C3504c;
import myobfuscated.U1.d;
import myobfuscated.U1.h;
import myobfuscated.U1.i;
import myobfuscated.p037Bg.D;

/* JADX INFO: renamed from: myobfuscated.c4.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4178b0 extends g0 implements d {
    public boolean b;
    public boolean c;
    public h e;
    public final D f;
    public Runnable g;
    public final /* synthetic */ k0 h;
    public long a = -1;
    public int d = 0;

    public C4178b0(k0 k0Var) {
        this.h = k0Var;
        D d = new D(17, false);
        long[] jArr = new long[20];
        d.c = jArr;
        d.d = new float[20];
        d.b = 0;
        Arrays.fill(jArr, Long.MIN_VALUE);
        this.f = d;
    }

    @Override // myobfuscated.U1.d
    public final void g(float f) {
        k0 k0Var = this.h;
        long jMax = Math.max(-1L, Math.min(k0Var.E + 1, Math.round(f)));
        k0Var.N(jMax, this.a);
        this.a = jMax;
    }

    @Override // myobfuscated.p670c4.g0, myobfuscated.p670c4.c0
    public final void h(e0 e0Var) {
        this.c = true;
    }

    public final void i() {
        if (this.b) {
            j();
            this.e.g(this.h.E + 1);
        } else {
            this.d = 1;
            this.g = null;
        }
    }

    public final void j() {
        if (this.e != null) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        float f = this.a;
        D d = this.f;
        int i = d.b;
        float[] fArr = (float[]) d.d;
        long[] jArr = (long[]) d.c;
        char c = 20;
        int i2 = (i + 1) % 20;
        d.b = i2;
        jArr[i2] = jCurrentAnimationTimeMillis;
        fArr[i2] = f;
        C3504c c3504c = new C3504c(4);
        float fSqrt = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        c3504c.b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        h hVar = new h(c3504c);
        hVar.w = null;
        hVar.x = Float.MAX_VALUE;
        int i3 = 0;
        hVar.y = false;
        this.e = hVar;
        i iVar = new i();
        iVar.a(1.0f);
        iVar.b(200.0f);
        h hVar2 = this.e;
        hVar2.w = iVar;
        hVar2.b = this.a;
        hVar2.c = true;
        hVar2.a(this);
        h hVar3 = this.e;
        int i4 = d.b;
        long j = Long.MIN_VALUE;
        if (i4 != 0 || jArr[i4] != Long.MIN_VALUE) {
            long j2 = jArr[i4];
            long j3 = j2;
            while (true) {
                long j4 = jArr[i4];
                if (j4 == j) {
                    break;
                }
                float f2 = j2 - j4;
                float fAbs = Math.abs(j4 - j3);
                if (f2 > 100.0f || fAbs > 40.0f) {
                    break;
                }
                if (i4 == 0) {
                    i4 = 20;
                }
                i4--;
                i3++;
                if (i3 >= 20) {
                    break;
                }
                j3 = j4;
                j = Long.MIN_VALUE;
            }
            if (i3 >= 2) {
                float f3 = 1000.0f;
                if (i3 == 2) {
                    int i5 = d.b;
                    int i6 = i5 == 0 ? 19 : i5 - 1;
                    float f4 = jArr[i5] - jArr[i6];
                    if (f4 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        fSqrt = ((fArr[i5] - fArr[i6]) / f4) * 1000.0f;
                    }
                } else {
                    int i7 = d.b;
                    int i8 = ((i7 - i3) + 21) % 20;
                    int i9 = (i7 + 21) % 20;
                    long j5 = jArr[i8];
                    float f5 = fArr[i8];
                    int i10 = i8 + 1;
                    int i11 = i10 % 20;
                    float f6 = 0.0f;
                    while (i11 != i9) {
                        long j6 = jArr[i11];
                        float f7 = fSqrt;
                        int i12 = i9;
                        float f8 = j6 - j5;
                        if (f8 != f7) {
                            float f9 = fArr[i11];
                            float f10 = (f9 - f5) / f8;
                            float fAbs2 = (Math.abs(f10) * (f10 - ((float) (Math.sqrt(2.0f * Math.abs(f6)) * ((double) Math.signum(f6)))))) + f6;
                            if (i11 == i10) {
                                fAbs2 *= 0.5f;
                            }
                            f6 = fAbs2;
                            f5 = f9;
                            j5 = j6;
                        }
                        i11 = (i11 + 1) % 20;
                        fSqrt = f7;
                        i9 = i12;
                        c = c;
                        f3 = f3;
                    }
                    fSqrt = ((float) (Math.sqrt(Math.abs(f6) * 2.0f) * ((double) Math.signum(f6)))) * f3;
                }
            }
        }
        hVar3.a = fSqrt;
        h hVar4 = this.e;
        hVar4.g = this.h.E + 1;
        hVar4.h = -1.0f;
        hVar4.j = 4.0f;
        C4176a0 c4176a0 = new C4176a0(this);
        ArrayList arrayList = hVar4.k;
        if (arrayList.contains(c4176a0)) {
            return;
        }
        arrayList.add(c4176a0);
    }
}
