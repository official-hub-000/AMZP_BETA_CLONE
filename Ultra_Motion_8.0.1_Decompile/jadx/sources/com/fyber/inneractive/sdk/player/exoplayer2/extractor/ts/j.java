package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

import android.util.Pair;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.Collections;
import kotlin.UByte;

/* JADX INFO: loaded from: classes6.dex */
public final class j implements h {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final double[] f59324n = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f59325a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.r f59326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f59327c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f59328d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean[] f59329e = new boolean[4];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i f59330f = new i();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f59331g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f59332h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f59333i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f59334j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f59335k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f59336l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f59337m;

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a() {
        com.fyber.inneractive.sdk.player.exoplayer2.util.l.a(this.f59329e);
        i iVar = this.f59330f;
        iVar.f59320a = false;
        iVar.f59321b = 0;
        iVar.f59322c = 0;
        this.f59334j = false;
        this.f59331g = false;
        this.f59332h = 0L;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar, e0 e0Var) {
        e0Var.a();
        e0Var.b();
        this.f59325a = e0Var.f59302e;
        e0Var.b();
        this.f59326b = jVar.a(e0Var.f59301d, 2);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0107  */
    /* JADX WARN: Code duplicated, block: B:51:0x010b  */
    /* JADX WARN: Code duplicated, block: B:53:0x011b  */
    /* JADX WARN: Code duplicated, block: B:55:0x012c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar) {
        boolean z2;
        float f3;
        int i2;
        float f4;
        int i3;
        long j2;
        double[] dArr;
        double d2;
        int i5;
        int i7;
        int i8 = nVar.f60009b;
        int i9 = nVar.f60010c;
        byte[] bArr = nVar.f60008a;
        int i10 = i9 - i8;
        this.f59332h += (long) i10;
        this.f59326b.a(i10, nVar);
        int i11 = i8;
        while (true) {
            int iA = com.fyber.inneractive.sdk.player.exoplayer2.util.l.a(bArr, i8, i9, this.f59329e);
            if (iA == i9) {
                break;
            }
            int i12 = iA + 3;
            boolean z3 = nVar.f60008a[i12] & UByte.MAX_VALUE;
            if (!this.f59327c) {
                int i13 = iA - i11;
                if (i13 > 0) {
                    i iVar = this.f59330f;
                    if (iVar.f59320a) {
                        byte[] bArr2 = iVar.f59323d;
                        int length = bArr2.length;
                        int i14 = iVar.f59321b + i13;
                        if (length < i14) {
                            iVar.f59323d = Arrays.copyOf(bArr2, i14 * 2);
                        }
                        System.arraycopy(bArr, i11, iVar.f59323d, iVar.f59321b, i13);
                        iVar.f59321b += i13;
                    }
                }
                int i15 = i13 < 0 ? -i13 : 0;
                i iVar2 = this.f59330f;
                if (iVar2.f59320a) {
                    if (iVar2.f59322c == 0 && z3 == 181) {
                        iVar2.f59322c = iVar2.f59321b;
                    } else {
                        int i16 = iVar2.f59321b - i15;
                        iVar2.f59321b = i16;
                        iVar2.f59320a = false;
                        String str = this.f59325a;
                        byte[] bArrCopyOf = Arrays.copyOf(iVar2.f59323d, i16);
                        int i17 = bArrCopyOf[4] & UByte.MAX_VALUE;
                        byte b2 = bArrCopyOf[5];
                        int i18 = (i17 << 4) | ((b2 & UByte.MAX_VALUE) >> 4);
                        int i19 = ((b2 & 15) << 8) | (bArrCopyOf[6] & UByte.MAX_VALUE);
                        int i20 = (bArrCopyOf[7] & 240) >> 4;
                        if (i20 == 2) {
                            f3 = i19 * 4;
                            i2 = i18 * 3;
                        } else if (i20 != 3) {
                            if (i20 != 4) {
                                f4 = 1.0f;
                            } else {
                                f3 = i19 * Sdk.SDKError.Reason.TPAT_ERROR_VALUE;
                                i2 = i18 * 100;
                            }
                            com.fyber.inneractive.sdk.player.exoplayer2.o oVarA = com.fyber.inneractive.sdk.player.exoplayer2.o.a(str, "video/mpeg2", -1, i18, i19, Collections.singletonList(bArrCopyOf), -1, f4, null, -1, null, null);
                            i3 = (bArrCopyOf[7] & 15) - 1;
                            if (i3 >= 0) {
                                dArr = f59324n;
                                if (i3 < 8) {
                                    d2 = dArr[i3];
                                    byte b4 = bArrCopyOf[iVar2.f59322c + 9];
                                    i5 = (b4 & 96) >> 5;
                                    i7 = b4 & 31;
                                    if (i5 != i7) {
                                        d2 *= (((double) i5) + 1.0d) / ((double) (i7 + 1));
                                    }
                                    j2 = (long) (1000000.0d / d2);
                                } else {
                                    j2 = 0;
                                }
                            } else {
                                j2 = 0;
                            }
                            Pair pairCreate = Pair.create(oVarA, Long.valueOf(j2));
                            this.f59326b.a((com.fyber.inneractive.sdk.player.exoplayer2.o) pairCreate.first);
                            this.f59328d = ((Long) pairCreate.second).longValue();
                            this.f59327c = true;
                        } else {
                            f3 = i19 * 16;
                            i2 = i18 * 9;
                        }
                        f4 = f3 / i2;
                        com.fyber.inneractive.sdk.player.exoplayer2.o oVarA2 = com.fyber.inneractive.sdk.player.exoplayer2.o.a(str, "video/mpeg2", -1, i18, i19, Collections.singletonList(bArrCopyOf), -1, f4, null, -1, null, null);
                        i3 = (bArrCopyOf[7] & 15) - 1;
                        if (i3 >= 0) {
                            dArr = f59324n;
                            if (i3 < 8) {
                                d2 = dArr[i3];
                                byte b5 = bArrCopyOf[iVar2.f59322c + 9];
                                i5 = (b5 & 96) >> 5;
                                i7 = b5 & 31;
                                if (i5 != i7) {
                                    d2 *= (((double) i5) + 1.0d) / ((double) (i7 + 1));
                                }
                                j2 = (long) (1000000.0d / d2);
                            } else {
                                j2 = 0;
                            }
                        } else {
                            j2 = 0;
                        }
                        Pair pairCreate2 = Pair.create(oVarA2, Long.valueOf(j2));
                        this.f59326b.a((com.fyber.inneractive.sdk.player.exoplayer2.o) pairCreate2.first);
                        this.f59328d = ((Long) pairCreate2.second).longValue();
                        this.f59327c = true;
                    }
                } else if (z3 == 179) {
                    iVar2.f59320a = true;
                }
            }
            if (this.f59327c && (z3 == 184 || z3 == 0)) {
                int i21 = i9 - iA;
                if (this.f59331g) {
                    this.f59326b.a(this.f59337m, this.f59335k ? 1 : 0, ((int) (this.f59332h - this.f59336l)) - i21, i21, null);
                    z2 = false;
                    this.f59335k = false;
                } else {
                    z2 = false;
                }
                if (z3 == 184) {
                    this.f59331g = z2;
                    this.f59335k = true;
                } else {
                    this.f59337m = this.f59334j ? this.f59333i : this.f59337m + this.f59328d;
                    this.f59336l = this.f59332h - ((long) i21);
                    this.f59334j = false;
                    this.f59331g = true;
                }
            }
            i11 = iA;
            i8 = i12;
        }
        if (this.f59327c) {
            return;
        }
        i iVar3 = this.f59330f;
        if (iVar3.f59320a) {
            int i22 = i9 - i11;
            byte[] bArr3 = iVar3.f59323d;
            int length2 = bArr3.length;
            int i23 = iVar3.f59321b + i22;
            if (length2 < i23) {
                iVar3.f59323d = Arrays.copyOf(bArr3, i23 * 2);
            }
            System.arraycopy(bArr, i11, iVar3.f59323d, iVar3.f59321b, i22);
            iVar3.f59321b += i22;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(boolean z2, long j2) {
        boolean z3 = j2 != -9223372036854775807L;
        this.f59334j = z3;
        if (z3) {
            this.f59333i = j2;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void b() {
    }
}
