package androidx.compose.material3;

import android.content.res.Configuration;
import android.graphics.Path;
import android.view.View;
import androidx.compose.material3.tokens.TypographyKeyTokens;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.semantics.AppendedSemanticsElement;
import androidx.compose.ui.unit.LayoutDirection;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.unity3d.services.UnityAdsConstants;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.F.C3108f;
import myobfuscated.H0.InterfaceC3278g;
import myobfuscated.J0.C3387x;
import myobfuscated.J0.H;
import myobfuscated.J0.InterfaceC3368d;
import myobfuscated.K.C3504c;
import myobfuscated.K.z;
import myobfuscated.P0.y;
import myobfuscated.V.AbstractC3876b;
import myobfuscated.V.B;
import myobfuscated.V.C;
import myobfuscated.V.C3875a;
import myobfuscated.V.C3877c;
import myobfuscated.V.x;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.C4004h;
import myobfuscated.Y.C4017v;
import myobfuscated.Y.C4018w;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.InterfaceC4016u;
import myobfuscated.Y.N;
import myobfuscated.Y.P;
import myobfuscated.Y.V;
import myobfuscated.Y.q0;
import myobfuscated.Y.r0;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1722r0.C5108i;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1722r0.L;
import myobfuscated.p1722r0.U;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    /* JADX WARN: Code duplicated, block: B:101:0x011b  */
    /* JADX WARN: Code duplicated, block: B:102:0x011e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0122  */
    /* JADX WARN: Code duplicated, block: B:106:0x0128  */
    /* JADX WARN: Code duplicated, block: B:107:0x012b  */
    /* JADX WARN: Code duplicated, block: B:111:0x0137  */
    /* JADX WARN: Code duplicated, block: B:115:0x014d  */
    /* JADX WARN: Code duplicated, block: B:117:0x015c  */
    /* JADX WARN: Code duplicated, block: B:130:0x0183 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:131:0x0185  */
    /* JADX WARN: Code duplicated, block: B:133:0x018a  */
    /* JADX WARN: Code duplicated, block: B:136:0x0190  */
    /* JADX WARN: Code duplicated, block: B:139:0x019f  */
    /* JADX WARN: Code duplicated, block: B:142:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:143:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:145:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:146:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:148:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:150:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:152:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:155:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:157:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:159:0x0207  */
    /* JADX WARN: Code duplicated, block: B:162:0x020e  */
    /* JADX WARN: Code duplicated, block: B:163:0x0213  */
    /* JADX WARN: Code duplicated, block: B:166:0x021b  */
    /* JADX WARN: Code duplicated, block: B:168:0x0220  */
    /* JADX WARN: Code duplicated, block: B:171:0x022b  */
    /* JADX WARN: Code duplicated, block: B:173:0x023b  */
    /* JADX WARN: Code duplicated, block: B:175:0x024a  */
    /* JADX WARN: Code duplicated, block: B:178:0x0260 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:179:0x0262  */
    /* JADX WARN: Code duplicated, block: B:182:0x0278  */
    /* JADX WARN: Code duplicated, block: B:183:0x027d  */
    /* JADX WARN: Code duplicated, block: B:185:0x0283  */
    /* JADX WARN: Code duplicated, block: B:186:0x0286  */
    /* JADX WARN: Code duplicated, block: B:188:0x028a  */
    /* JADX WARN: Code duplicated, block: B:189:0x028d  */
    /* JADX WARN: Code duplicated, block: B:191:0x0291  */
    /* JADX WARN: Code duplicated, block: B:192:0x0294  */
    /* JADX WARN: Code duplicated, block: B:195:0x029c  */
    /* JADX WARN: Code duplicated, block: B:196:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:199:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:201:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:207:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:209:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:215:0x0303 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:218:0x030b  */
    /* JADX WARN: Code duplicated, block: B:222:0x0336  */
    /* JADX WARN: Code duplicated, block: B:223:0x0341  */
    /* JADX WARN: Code duplicated, block: B:227:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:229:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074  */
    /* JADX WARN: Code duplicated, block: B:42:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098  */
    /* JADX WARN: Code duplicated, block: B:59:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00db  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:92:0x0100  */
    /* JADX WARN: Code duplicated, block: B:94:0x0104  */
    /* JADX WARN: Code duplicated, block: B:96:0x010e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0111  */
    public static final void a(final myobfuscated.Qk0.a aVar, myobfuscated.p1213k0.m mVar, boolean z, U u, C3875a c3875a, C3877c c3877c, myobfuscated.G.c cVar, myobfuscated.K.u uVar, myobfuscated.J.k kVar, final myobfuscated.Qk0.f fVar, InterfaceC4002f interfaceC4002f, final int i, final int i2) {
        int i3;
        myobfuscated.p1213k0.m mVar2;
        int i4;
        boolean z2;
        int i5;
        U uA;
        C3875a c3875aB;
        C3877c c3877c2;
        int i6;
        int i7;
        int i8;
        myobfuscated.K.u uVar2;
        int i9;
        int i10;
        int i11;
        int i12;
        C3877c c3877c3;
        final myobfuscated.G.c cVar2;
        myobfuscated.J.k kVar2;
        final myobfuscated.K.u uVar3;
        C3877c c3877c4;
        G g;
        final myobfuscated.J.k kVar3;
        long j;
        C3877c c3877c5;
        long j2;
        Object objK;
        androidx.compose.runtime.snapshots.d dVar;
        boolean zF;
        Object objK2;
        myobfuscated.J.i iVar;
        C3877c c3877c6;
        float f;
        Object objK3;
        androidx.compose.animation.core.a aVar2;
        boolean zH;
        Object objK4;
        final boolean z3;
        C3108f c3108f;
        float f2;
        final myobfuscated.K.u uVar4;
        final myobfuscated.p1213k0.m mVar3;
        final C3877c c3877c7;
        final U u2;
        final myobfuscated.G.c cVar3;
        final boolean z4;
        final C3875a c3875a2;
        final myobfuscated.J.k kVar4;
        Object objK5;
        V vS;
        int i13;
        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar2.X(650121315);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (dVar2.h(aVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i14 = i2 & 2;
        if (i14 == 0) {
            if ((i & 48) == 0) {
                mVar2 = mVar;
                i3 |= dVar2.f(mVar2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    z2 = z;
                    if (dVar2.g(z2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if ((i2 & 8) == 0) {
                        uA = u;
                        int i15 = dVar2.f(uA) ? 2048 : 1024;
                        i3 |= i15;
                    } else {
                        uA = u;
                    }
                    i3 |= i15;
                } else {
                    uA = u;
                }
                if ((i & 24576) == 0) {
                    if ((i2 & 16) == 0) {
                        c3875aB = c3875a;
                        if (dVar2.f(c3875aB)) {
                            i13 = Http2.INITIAL_MAX_FRAME_SIZE;
                        }
                        i3 |= i13;
                    } else {
                        c3875aB = c3875a;
                    }
                    i13 = Segment.SIZE;
                    i3 |= i13;
                } else {
                    c3875aB = c3875a;
                }
                if ((196608 & i) == 0) {
                    if ((i2 & 32) == 0) {
                        c3877c2 = c3877c;
                        int i16 = dVar2.f(c3877c2) ? 131072 : 65536;
                        i3 |= i16;
                    } else {
                        c3877c2 = c3877c;
                    }
                    i3 |= i16;
                } else {
                    c3877c2 = c3877c;
                }
                i6 = i2 & 64;
                if (i6 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (dVar2.f(cVar)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 128;
                if (i8 != 0) {
                    i3 |= 12582912;
                    uVar2 = uVar;
                } else {
                    uVar2 = uVar;
                    if ((i & 12582912) == 0) {
                        if (dVar2.f(uVar2)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    if ((i & 100663296) == 0) {
                        if (dVar2.f(kVar)) {
                            i11 = 67108864;
                        } else {
                            i11 = 33554432;
                        }
                        i3 |= i11;
                    }
                    if ((i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0) {
                        i3 |= 805306368;
                    } else if ((i & 805306368) == 0) {
                        if (dVar2.h(fVar)) {
                            i12 = 536870912;
                        } else {
                            i12 = 268435456;
                        }
                        i3 |= i12;
                    }
                    if ((306783379 & i3) == 306783378 || !dVar2.A()) {
                        dVar2.R();
                        if ((i & 1) != 0 || dVar2.y()) {
                            if (i14 != 0) {
                                mVar2 = myobfuscated.p1213k0.k.a;
                            }
                            if (i4 != 0) {
                                z2 = true;
                            }
                            if ((i2 & 8) != 0) {
                                myobfuscated.K.v vVar = AbstractC3876b.a;
                                i3 &= -7169;
                                uA = q.a(myobfuscated.X.c.c, dVar2);
                            }
                            if ((i2 & 16) != 0) {
                                myobfuscated.K.v vVar2 = AbstractC3876b.a;
                                i3 &= -57345;
                                c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                            }
                            if ((i2 & 32) != 0) {
                                myobfuscated.K.v vVar3 = AbstractC3876b.a;
                                c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                                i3 &= -458753;
                            } else {
                                c3877c3 = c3877c2;
                            }
                            if (i6 != 0) {
                                cVar2 = null;
                            } else {
                                cVar2 = cVar;
                            }
                            if (i8 != 0) {
                                uVar2 = AbstractC3876b.a;
                            }
                            if (i10 != 0) {
                                kVar2 = null;
                            } else {
                                kVar2 = kVar;
                            }
                            uVar3 = uVar2;
                            c3877c4 = c3877c3;
                        } else {
                            dVar2.P();
                            if ((i2 & 8) != 0) {
                                i3 &= -7169;
                            }
                            if ((i2 & 16) != 0) {
                                i3 &= -57345;
                            }
                            if ((i2 & 32) != 0) {
                                i3 &= -458753;
                            }
                            cVar2 = cVar;
                            kVar2 = kVar;
                            i3 = i3;
                            c3875aB = c3875aB;
                            uVar3 = uVar2;
                            c3877c4 = c3877c2;
                            uA = uA;
                        }
                        dVar2.r();
                        dVar2.V(-239156623);
                        g = C4001e.a;
                        if (kVar2 == null) {
                            objK5 = dVar2.K();
                            if (objK5 == g) {
                                objK5 = new myobfuscated.J.l();
                                dVar2.f0(objK5);
                            }
                            kVar3 = (myobfuscated.J.k) objK5;
                        } else {
                            kVar3 = kVar2;
                        }
                        dVar2.q(false);
                        if (z2) {
                            j = c3875aB.a;
                        } else {
                            j = c3875aB.c;
                        }
                        c3877c5 = c3877c4;
                        if (z2) {
                            j2 = c3875aB.b;
                        } else {
                            j2 = c3875aB.d;
                        }
                        C3875a c3875a3 = c3875aB;
                        dVar2.V(-239150048);
                        if (c3877c5 == null) {
                            c3877c6 = c3877c5;
                            j2 = j2;
                            z3 = z2;
                            kVar3 = kVar3;
                            j = j;
                            c3108f = null;
                        } else {
                            int i17 = ((i3 >> 6) & 14) | ((i3 >> 9) & 896);
                            objK = dVar2.K();
                            if (objK == g) {
                                objK = new androidx.compose.runtime.snapshots.d();
                                dVar2.f0(objK);
                            }
                            dVar = (androidx.compose.runtime.snapshots.d) objK;
                            zF = dVar2.f(kVar3);
                            objK2 = dVar2.K();
                            if (zF || objK2 == g) {
                                objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                                dVar2.f0(objK2);
                            }
                            C3998b.e(kVar3, (myobfuscated.Qk0.e) objK2, dVar2);
                            iVar = (myobfuscated.J.i) myobfuscated.Dk0.u.b1(dVar);
                            if (z2) {
                                c3877c6 = c3877c5;
                                if (iVar instanceof myobfuscated.J.n) {
                                    f = c3877c6.b;
                                } else if (iVar instanceof myobfuscated.J.g) {
                                    f = c3877c6.d;
                                } else if (iVar instanceof myobfuscated.J.d) {
                                    f = c3877c6.c;
                                } else {
                                    f = c3877c6.a;
                                }
                            } else {
                                c3877c6 = c3877c5;
                                f = c3877c6.e;
                            }
                            objK3 = dVar2.K();
                            if (objK3 == g) {
                                objK3 = new androidx.compose.animation.core.a(new myobfuscated.p523a1.e(f), androidx.compose.animation.core.h.c, null, 12);
                                dVar2.f0(objK3);
                            }
                            aVar2 = (androidx.compose.animation.core.a) objK3;
                            myobfuscated.p523a1.e eVar = new myobfuscated.p523a1.e(f);
                            zH = ((((i17 & 896) ^ 384) <= 256 && dVar2.f(c3877c6)) || (i17 & 384) == 256) | dVar2.h(aVar2) | dVar2.c(f) | ((((i17 & 14) ^ 6) <= 4 && dVar2.g(z2)) || (i17 & 6) == 4) | dVar2.h(iVar);
                            objK4 = dVar2.K();
                            if (!zH || objK4 == g) {
                                boolean z5 = z2;
                                objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z5, c3877c6, iVar, null);
                                z3 = z5;
                                dVar2.f0(objK4);
                            } else {
                                z3 = z2;
                            }
                            C3998b.e(eVar, (myobfuscated.Qk0.e) objK4, dVar2);
                            c3108f = aVar2.c;
                        }
                        dVar2.q(false);
                        if (c3108f != null) {
                            f2 = ((myobfuscated.p523a1.e) c3108f.b.getValue()).a;
                        } else {
                            f2 = 0;
                        }
                        final myobfuscated.p1213k0.m mVarA = myobfuscated.O0.k.a(mVar2, false, new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.ButtonKt$Button$1
                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((myobfuscated.O0.p) obj);
                                return myobfuscated.Ck0.w.a;
                            }

                            public final void invoke(myobfuscated.O0.p pVar) {
                                androidx.compose.ui.semantics.e.e(pVar, 0);
                            }
                        });
                        final long j3 = j2;
                        final androidx.compose.runtime.internal.a aVarC = myobfuscated.g0.a.c(956488494, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return myobfuscated.Ck0.w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f2, int i18) throws Throwable {
                                if ((i18 & 3) == 2) {
                                    androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                    if (dVar3.A()) {
                                        dVar3.P();
                                        return;
                                    }
                                }
                                long j4 = j3;
                                y yVar = ((B) ((androidx.compose.runtime.d) interfaceC4002f2).k(w.a)).m;
                                final myobfuscated.K.u uVar5 = uVar3;
                                final myobfuscated.Qk0.f fVar2 = fVar;
                                androidx.compose.material3.internal.b.b(j4, yVar, myobfuscated.g0.a.c(1327513942, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // myobfuscated.Qk0.e
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                        return myobfuscated.Ck0.w.a;
                                    }

                                    public final void invoke(InterfaceC4002f interfaceC4002f3, int i19) {
                                        if ((i19 & 3) == 2) {
                                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f3;
                                            if (dVar4.A()) {
                                                dVar4.P();
                                                return;
                                            }
                                        }
                                        myobfuscated.p1213k0.m mVarG = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.layout.q.a(AbstractC3876b.b, AbstractC3876b.c), uVar5);
                                        C3504c c3504c = androidx.compose.foundation.layout.a.e;
                                        myobfuscated.p1213k0.f fVar3 = myobfuscated.p1213k0.a.k;
                                        myobfuscated.Qk0.f fVar4 = fVar2;
                                        androidx.compose.foundation.layout.p pVarA = myobfuscated.K.y.a(c3504c, fVar3, interfaceC4002f3, 54);
                                        androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                        int i20 = dVar5.P;
                                        P pM = dVar5.m();
                                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f3, mVarG);
                                        InterfaceC3368d.z9.getClass();
                                        myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                                        com.facebook.login.n nVar = dVar5.a;
                                        dVar5.Z();
                                        if (dVar5.O) {
                                            dVar5.l(aVar3);
                                        } else {
                                            dVar5.i0();
                                        }
                                        C3998b.K(pVarA, androidx.compose.ui.node.d.f, interfaceC4002f3);
                                        C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f3);
                                        myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
                                        if (dVar5.O || !myobfuscated.Rk0.j.e(dVar5.K(), Integer.valueOf(i20))) {
                                            myobfuscated.D0.b.u(i20, dVar5, i20, eVar2);
                                        }
                                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f3);
                                        fVar4.invoke(z.a, interfaceC4002f3, 6);
                                        dVar5.q(true);
                                    }
                                }, interfaceC4002f2), interfaceC4002f2, 384);
                            }
                        }, dVar2);
                        C4018w c4018w = s.a;
                        final float f3 = ((myobfuscated.p523a1.e) dVar2.k(c4018w)).a + 0;
                        final U u3 = uA;
                        final long j4 = j;
                        final float f4 = f2;
                        androidx.compose.runtime.e.b(new myobfuscated.Y.U[]{f.a.a(new C5118t(j3)), c4018w.a(new myobfuscated.p523a1.e(f3))}, myobfuscated.g0.a.c(1279702876, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.SurfaceKt$Surface$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return myobfuscated.Ck0.w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f2, int i18) {
                                myobfuscated.G.n qVar;
                                if ((i18 & 3) == 2) {
                                    androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                    if (dVar3.A()) {
                                        dVar3.P();
                                        return;
                                    }
                                }
                                myobfuscated.p1213k0.m mVar4 = mVarA;
                                r0 r0Var = i.a;
                                androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                                myobfuscated.p1213k0.m mVarB = s.b(mVar4.d(MinimumInteractiveModifier.a), u3, s.c(j4, f3, interfaceC4002f2), cVar2, ((myobfuscated.p523a1.b) dVar4.k(androidx.compose.ui.platform.i.f)).U(f4));
                                myobfuscated.J.k kVar5 = kVar3;
                                r0 r0Var2 = p.a;
                                long j5 = C5118t.g;
                                dVar4.V(-1280632857);
                                if (((Boolean) dVar4.k(p.a)).booleanValue()) {
                                    qVar = myobfuscated.U.h.a(j5, dVar4);
                                } else {
                                    qVar = (myobfuscated.p523a1.e.a(Float.NaN, Float.NaN) && C5118t.d(j5, j5)) ? p.c : new myobfuscated.V.q(true, j5);
                                }
                                myobfuscated.G.n nVar = qVar;
                                dVar4.q(false);
                                myobfuscated.p1213k0.m mVarE = androidx.compose.foundation.c.e(mVarB, kVar5, nVar, z3, aVar, 24);
                                myobfuscated.Qk0.e eVar2 = aVarC;
                                myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, true);
                                int i19 = dVar4.P;
                                P pM = dVar4.m();
                                myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar4, mVarE);
                                InterfaceC3368d.z9.getClass();
                                myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                                dVar4.Z();
                                if (dVar4.O) {
                                    dVar4.l(aVar3);
                                } else {
                                    dVar4.i0();
                                }
                                C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar4);
                                C3998b.K(pM, androidx.compose.ui.node.d.e, dVar4);
                                myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                                if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i19))) {
                                    myobfuscated.D0.b.u(i19, dVar4, i19, eVar3);
                                }
                                C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar4);
                                eVar2.invoke(dVar4, 0);
                                dVar4.q(true);
                            }
                        }, dVar2), dVar2, 56);
                        uVar4 = uVar3;
                        mVar3 = mVar2;
                        c3877c7 = c3877c6;
                        u2 = u3;
                        cVar3 = cVar2;
                        z4 = z3;
                        c3875a2 = c3875a3;
                        kVar4 = kVar2;
                    } else {
                        dVar2.P();
                        cVar3 = cVar;
                        uVar4 = uVar2;
                        mVar3 = mVar2;
                        z4 = z2;
                        u2 = uA;
                        c3875a2 = c3875aB;
                        c3877c7 = c3877c2;
                        kVar4 = kVar;
                    }
                    vS = dVar2.s();
                    if (vS != null) {
                        vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return myobfuscated.Ck0.w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f2, int i18) {
                                b.a(aVar, mVar3, z4, u2, c3875a2, c3877c7, cVar3, uVar4, kVar4, fVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                            }
                        };
                    }
                }
                i3 |= 100663296;
                if ((i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0) {
                    i3 |= 805306368;
                } else if ((i & 805306368) == 0) {
                    if (dVar2.h(fVar)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i3 |= i12;
                }
                if ((306783379 & i3) == 306783378) {
                    dVar2.R();
                    if ((i & 1) != 0) {
                        if (i14 != 0) {
                            mVar2 = myobfuscated.p1213k0.k.a;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            myobfuscated.K.v vVar4 = AbstractC3876b.a;
                            i3 &= -7169;
                            uA = q.a(myobfuscated.X.c.c, dVar2);
                        }
                        if ((i2 & 16) != 0) {
                            myobfuscated.K.v vVar5 = AbstractC3876b.a;
                            i3 &= -57345;
                            c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                        }
                        if ((i2 & 32) != 0) {
                            myobfuscated.K.v vVar6 = AbstractC3876b.a;
                            c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                            i3 &= -458753;
                        } else {
                            c3877c3 = c3877c2;
                        }
                        if (i6 != 0) {
                            cVar2 = null;
                        } else {
                            cVar2 = cVar;
                        }
                        if (i8 != 0) {
                            uVar2 = AbstractC3876b.a;
                        }
                        if (i10 != 0) {
                            kVar2 = null;
                        } else {
                            kVar2 = kVar;
                        }
                        uVar3 = uVar2;
                        c3877c4 = c3877c3;
                    } else {
                        if (i14 != 0) {
                            mVar2 = myobfuscated.p1213k0.k.a;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            myobfuscated.K.v vVar7 = AbstractC3876b.a;
                            i3 &= -7169;
                            uA = q.a(myobfuscated.X.c.c, dVar2);
                        }
                        if ((i2 & 16) != 0) {
                            myobfuscated.K.v vVar8 = AbstractC3876b.a;
                            i3 &= -57345;
                            c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                        }
                        if ((i2 & 32) != 0) {
                            myobfuscated.K.v vVar9 = AbstractC3876b.a;
                            c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                            i3 &= -458753;
                        } else {
                            c3877c3 = c3877c2;
                        }
                        if (i6 != 0) {
                            cVar2 = null;
                        } else {
                            cVar2 = cVar;
                        }
                        if (i8 != 0) {
                            uVar2 = AbstractC3876b.a;
                        }
                        if (i10 != 0) {
                            kVar2 = null;
                        } else {
                            kVar2 = kVar;
                        }
                        uVar3 = uVar2;
                        c3877c4 = c3877c3;
                    }
                    dVar2.r();
                    dVar2.V(-239156623);
                    g = C4001e.a;
                    if (kVar2 == null) {
                        objK5 = dVar2.K();
                        if (objK5 == g) {
                            objK5 = new myobfuscated.J.l();
                            dVar2.f0(objK5);
                        }
                        kVar3 = (myobfuscated.J.k) objK5;
                    } else {
                        kVar3 = kVar2;
                    }
                    dVar2.q(false);
                    if (z2) {
                        j = c3875aB.a;
                    } else {
                        j = c3875aB.c;
                    }
                    c3877c5 = c3877c4;
                    if (z2) {
                        j2 = c3875aB.b;
                    } else {
                        j2 = c3875aB.d;
                    }
                    C3875a c3875a4 = c3875aB;
                    dVar2.V(-239150048);
                    if (c3877c5 == null) {
                        c3877c6 = c3877c5;
                        j2 = j2;
                        z3 = z2;
                        kVar3 = kVar3;
                        j = j;
                        c3108f = null;
                    } else {
                        int i18 = ((i3 >> 6) & 14) | ((i3 >> 9) & 896);
                        objK = dVar2.K();
                        if (objK == g) {
                            objK = new androidx.compose.runtime.snapshots.d();
                            dVar2.f0(objK);
                        }
                        dVar = (androidx.compose.runtime.snapshots.d) objK;
                        zF = dVar2.f(kVar3);
                        objK2 = dVar2.K();
                        if (zF) {
                            objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                            dVar2.f0(objK2);
                        } else {
                            objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                            dVar2.f0(objK2);
                        }
                        C3998b.e(kVar3, (myobfuscated.Qk0.e) objK2, dVar2);
                        iVar = (myobfuscated.J.i) myobfuscated.Dk0.u.b1(dVar);
                        if (z2) {
                            c3877c6 = c3877c5;
                            f = c3877c6.e;
                        } else {
                            c3877c6 = c3877c5;
                            if (iVar instanceof myobfuscated.J.n) {
                                f = c3877c6.b;
                            } else if (iVar instanceof myobfuscated.J.g) {
                                f = c3877c6.d;
                            } else if (iVar instanceof myobfuscated.J.d) {
                                f = c3877c6.c;
                            } else {
                                f = c3877c6.a;
                            }
                        }
                        objK3 = dVar2.K();
                        if (objK3 == g) {
                            objK3 = new androidx.compose.animation.core.a(new myobfuscated.p523a1.e(f), androidx.compose.animation.core.h.c, null, 12);
                            dVar2.f0(objK3);
                        }
                        aVar2 = (androidx.compose.animation.core.a) objK3;
                        myobfuscated.p523a1.e eVar2 = new myobfuscated.p523a1.e(f);
                        zH = ((((i18 & 896) ^ 384) <= 256 && dVar2.f(c3877c6)) || (i18 & 384) == 256) | dVar2.h(aVar2) | dVar2.c(f) | ((((i18 & 14) ^ 6) <= 4 && dVar2.g(z2)) || (i18 & 6) == 4) | dVar2.h(iVar);
                        objK4 = dVar2.K();
                        if (zH) {
                            boolean z6 = z2;
                            objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z6, c3877c6, iVar, null);
                            z3 = z6;
                            dVar2.f0(objK4);
                        } else {
                            boolean z7 = z2;
                            objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z7, c3877c6, iVar, null);
                            z3 = z7;
                            dVar2.f0(objK4);
                        }
                        C3998b.e(eVar2, (myobfuscated.Qk0.e) objK4, dVar2);
                        c3108f = aVar2.c;
                    }
                    dVar2.q(false);
                    if (c3108f != null) {
                        f2 = ((myobfuscated.p523a1.e) c3108f.b.getValue()).a;
                    } else {
                        f2 = 0;
                    }
                    final myobfuscated.p1213k0.m mVarA2 = myobfuscated.O0.k.a(mVar2, false, new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.ButtonKt$Button$1
                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((myobfuscated.O0.p) obj);
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(myobfuscated.O0.p pVar) {
                            androidx.compose.ui.semantics.e.e(pVar, 0);
                        }
                    });
                    final long j5 = j2;
                    final myobfuscated.Qk0.e aVarC2 = myobfuscated.g0.a.c(956488494, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i19) throws Throwable {
                            if ((i19 & 3) == 2) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar3.A()) {
                                    dVar3.P();
                                    return;
                                }
                            }
                            long j6 = j5;
                            y yVar = ((B) ((androidx.compose.runtime.d) interfaceC4002f2).k(w.a)).m;
                            final myobfuscated.K.u uVar5 = uVar3;
                            final myobfuscated.Qk0.f fVar2 = fVar;
                            androidx.compose.material3.internal.b.b(j6, yVar, myobfuscated.g0.a.c(1327513942, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // myobfuscated.Qk0.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                    return myobfuscated.Ck0.w.a;
                                }

                                public final void invoke(InterfaceC4002f interfaceC4002f3, int i110) {
                                    if ((i110 & 3) == 2) {
                                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f3;
                                        if (dVar4.A()) {
                                            dVar4.P();
                                            return;
                                        }
                                    }
                                    myobfuscated.p1213k0.m mVarG = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.layout.q.a(AbstractC3876b.b, AbstractC3876b.c), uVar5);
                                    C3504c c3504c = androidx.compose.foundation.layout.a.e;
                                    myobfuscated.p1213k0.f fVar3 = myobfuscated.p1213k0.a.k;
                                    myobfuscated.Qk0.f fVar4 = fVar2;
                                    androidx.compose.foundation.layout.p pVarA = myobfuscated.K.y.a(c3504c, fVar3, interfaceC4002f3, 54);
                                    androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    int i20 = dVar5.P;
                                    P pM = dVar5.m();
                                    myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f3, mVarG);
                                    InterfaceC3368d.z9.getClass();
                                    myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                                    com.facebook.login.n nVar = dVar5.a;
                                    dVar5.Z();
                                    if (dVar5.O) {
                                        dVar5.l(aVar3);
                                    } else {
                                        dVar5.i0();
                                    }
                                    C3998b.K(pVarA, androidx.compose.ui.node.d.f, interfaceC4002f3);
                                    C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f3);
                                    myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                                    if (dVar5.O || !myobfuscated.Rk0.j.e(dVar5.K(), Integer.valueOf(i20))) {
                                        myobfuscated.D0.b.u(i20, dVar5, i20, eVar3);
                                    }
                                    C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f3);
                                    fVar4.invoke(z.a, interfaceC4002f3, 6);
                                    dVar5.q(true);
                                }
                            }, interfaceC4002f2), interfaceC4002f2, 384);
                        }
                    }, dVar2);
                    C4018w c4018w2 = s.a;
                    final float f5 = ((myobfuscated.p523a1.e) dVar2.k(c4018w2)).a + 0;
                    final U u4 = uA;
                    final long j6 = j;
                    final float f6 = f2;
                    androidx.compose.runtime.e.b(new myobfuscated.Y.U[]{f.a.a(new C5118t(j5)), c4018w2.a(new myobfuscated.p523a1.e(f5))}, myobfuscated.g0.a.c(1279702876, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.SurfaceKt$Surface$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i19) {
                            myobfuscated.G.n qVar;
                            if ((i19 & 3) == 2) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar3.A()) {
                                    dVar3.P();
                                    return;
                                }
                            }
                            myobfuscated.p1213k0.m mVar4 = mVarA2;
                            r0 r0Var = i.a;
                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                            myobfuscated.p1213k0.m mVarB = s.b(mVar4.d(MinimumInteractiveModifier.a), u4, s.c(j6, f5, interfaceC4002f2), cVar2, ((myobfuscated.p523a1.b) dVar4.k(androidx.compose.ui.platform.i.f)).U(f6));
                            myobfuscated.J.k kVar5 = kVar3;
                            r0 r0Var2 = p.a;
                            long j7 = C5118t.g;
                            dVar4.V(-1280632857);
                            if (((Boolean) dVar4.k(p.a)).booleanValue()) {
                                qVar = myobfuscated.U.h.a(j7, dVar4);
                            } else {
                                qVar = (myobfuscated.p523a1.e.a(Float.NaN, Float.NaN) && C5118t.d(j7, j7)) ? p.c : new myobfuscated.V.q(true, j7);
                            }
                            myobfuscated.G.n nVar = qVar;
                            dVar4.q(false);
                            myobfuscated.p1213k0.m mVarE = androidx.compose.foundation.c.e(mVarB, kVar5, nVar, z3, aVar, 24);
                            myobfuscated.Qk0.e eVar3 = aVarC2;
                            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, true);
                            int i110 = dVar4.P;
                            P pM = dVar4.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar4, mVarE);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                            dVar4.Z();
                            if (dVar4.O) {
                                dVar4.l(aVar3);
                            } else {
                                dVar4.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar4);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar4);
                            myobfuscated.Qk0.e eVar4 = androidx.compose.ui.node.d.i;
                            if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i110))) {
                                myobfuscated.D0.b.u(i110, dVar4, i110, eVar4);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar4);
                            eVar3.invoke(dVar4, 0);
                            dVar4.q(true);
                        }
                    }, dVar2), dVar2, 56);
                    uVar4 = uVar3;
                    mVar3 = mVar2;
                    c3877c7 = c3877c6;
                    u2 = u4;
                    cVar3 = cVar2;
                    z4 = z3;
                    c3875a2 = c3875a4;
                    kVar4 = kVar2;
                } else {
                    dVar2.R();
                    if ((i & 1) != 0) {
                        if (i14 != 0) {
                            mVar2 = myobfuscated.p1213k0.k.a;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            myobfuscated.K.v vVar10 = AbstractC3876b.a;
                            i3 &= -7169;
                            uA = q.a(myobfuscated.X.c.c, dVar2);
                        }
                        if ((i2 & 16) != 0) {
                            myobfuscated.K.v vVar11 = AbstractC3876b.a;
                            i3 &= -57345;
                            c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                        }
                        if ((i2 & 32) != 0) {
                            myobfuscated.K.v vVar12 = AbstractC3876b.a;
                            c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                            i3 &= -458753;
                        } else {
                            c3877c3 = c3877c2;
                        }
                        if (i6 != 0) {
                            cVar2 = null;
                        } else {
                            cVar2 = cVar;
                        }
                        if (i8 != 0) {
                            uVar2 = AbstractC3876b.a;
                        }
                        if (i10 != 0) {
                            kVar2 = null;
                        } else {
                            kVar2 = kVar;
                        }
                        uVar3 = uVar2;
                        c3877c4 = c3877c3;
                    } else {
                        if (i14 != 0) {
                            mVar2 = myobfuscated.p1213k0.k.a;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            myobfuscated.K.v vVar13 = AbstractC3876b.a;
                            i3 &= -7169;
                            uA = q.a(myobfuscated.X.c.c, dVar2);
                        }
                        if ((i2 & 16) != 0) {
                            myobfuscated.K.v vVar14 = AbstractC3876b.a;
                            i3 &= -57345;
                            c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                        }
                        if ((i2 & 32) != 0) {
                            myobfuscated.K.v vVar15 = AbstractC3876b.a;
                            c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                            i3 &= -458753;
                        } else {
                            c3877c3 = c3877c2;
                        }
                        if (i6 != 0) {
                            cVar2 = null;
                        } else {
                            cVar2 = cVar;
                        }
                        if (i8 != 0) {
                            uVar2 = AbstractC3876b.a;
                        }
                        if (i10 != 0) {
                            kVar2 = null;
                        } else {
                            kVar2 = kVar;
                        }
                        uVar3 = uVar2;
                        c3877c4 = c3877c3;
                    }
                    dVar2.r();
                    dVar2.V(-239156623);
                    g = C4001e.a;
                    if (kVar2 == null) {
                        objK5 = dVar2.K();
                        if (objK5 == g) {
                            objK5 = new myobfuscated.J.l();
                            dVar2.f0(objK5);
                        }
                        kVar3 = (myobfuscated.J.k) objK5;
                    } else {
                        kVar3 = kVar2;
                    }
                    dVar2.q(false);
                    if (z2) {
                        j = c3875aB.a;
                    } else {
                        j = c3875aB.c;
                    }
                    c3877c5 = c3877c4;
                    if (z2) {
                        j2 = c3875aB.b;
                    } else {
                        j2 = c3875aB.d;
                    }
                    C3875a c3875a5 = c3875aB;
                    dVar2.V(-239150048);
                    if (c3877c5 == null) {
                        c3877c6 = c3877c5;
                        j2 = j2;
                        z3 = z2;
                        kVar3 = kVar3;
                        j = j;
                        c3108f = null;
                    } else {
                        int i19 = ((i3 >> 6) & 14) | ((i3 >> 9) & 896);
                        objK = dVar2.K();
                        if (objK == g) {
                            objK = new androidx.compose.runtime.snapshots.d();
                            dVar2.f0(objK);
                        }
                        dVar = (androidx.compose.runtime.snapshots.d) objK;
                        zF = dVar2.f(kVar3);
                        objK2 = dVar2.K();
                        if (zF) {
                            objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                            dVar2.f0(objK2);
                        } else {
                            objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                            dVar2.f0(objK2);
                        }
                        C3998b.e(kVar3, (myobfuscated.Qk0.e) objK2, dVar2);
                        iVar = (myobfuscated.J.i) myobfuscated.Dk0.u.b1(dVar);
                        if (z2) {
                            c3877c6 = c3877c5;
                            f = c3877c6.e;
                        } else {
                            c3877c6 = c3877c5;
                            if (iVar instanceof myobfuscated.J.n) {
                                f = c3877c6.b;
                            } else if (iVar instanceof myobfuscated.J.g) {
                                f = c3877c6.d;
                            } else if (iVar instanceof myobfuscated.J.d) {
                                f = c3877c6.c;
                            } else {
                                f = c3877c6.a;
                            }
                        }
                        objK3 = dVar2.K();
                        if (objK3 == g) {
                            objK3 = new androidx.compose.animation.core.a(new myobfuscated.p523a1.e(f), androidx.compose.animation.core.h.c, null, 12);
                            dVar2.f0(objK3);
                        }
                        aVar2 = (androidx.compose.animation.core.a) objK3;
                        myobfuscated.p523a1.e eVar3 = new myobfuscated.p523a1.e(f);
                        zH = ((((i19 & 896) ^ 384) <= 256 && dVar2.f(c3877c6)) || (i19 & 384) == 256) | dVar2.h(aVar2) | dVar2.c(f) | ((((i19 & 14) ^ 6) <= 4 && dVar2.g(z2)) || (i19 & 6) == 4) | dVar2.h(iVar);
                        objK4 = dVar2.K();
                        if (zH) {
                            boolean z8 = z2;
                            objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z8, c3877c6, iVar, null);
                            z3 = z8;
                            dVar2.f0(objK4);
                        } else {
                            boolean z9 = z2;
                            objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z9, c3877c6, iVar, null);
                            z3 = z9;
                            dVar2.f0(objK4);
                        }
                        C3998b.e(eVar3, (myobfuscated.Qk0.e) objK4, dVar2);
                        c3108f = aVar2.c;
                    }
                    dVar2.q(false);
                    if (c3108f != null) {
                        f2 = ((myobfuscated.p523a1.e) c3108f.b.getValue()).a;
                    } else {
                        f2 = 0;
                    }
                    final myobfuscated.p1213k0.m mVarA3 = myobfuscated.O0.k.a(mVar2, false, new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.ButtonKt$Button$1
                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((myobfuscated.O0.p) obj);
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(myobfuscated.O0.p pVar) {
                            androidx.compose.ui.semantics.e.e(pVar, 0);
                        }
                    });
                    final long j7 = j2;
                    final myobfuscated.Qk0.e aVarC3 = myobfuscated.g0.a.c(956488494, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i110) throws Throwable {
                            if ((i110 & 3) == 2) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar3.A()) {
                                    dVar3.P();
                                    return;
                                }
                            }
                            long j8 = j7;
                            y yVar = ((B) ((androidx.compose.runtime.d) interfaceC4002f2).k(w.a)).m;
                            final myobfuscated.K.u uVar5 = uVar3;
                            final myobfuscated.Qk0.f fVar2 = fVar;
                            androidx.compose.material3.internal.b.b(j8, yVar, myobfuscated.g0.a.c(1327513942, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // myobfuscated.Qk0.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                    return myobfuscated.Ck0.w.a;
                                }

                                public final void invoke(InterfaceC4002f interfaceC4002f3, int i111) {
                                    if ((i111 & 3) == 2) {
                                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f3;
                                        if (dVar4.A()) {
                                            dVar4.P();
                                            return;
                                        }
                                    }
                                    myobfuscated.p1213k0.m mVarG = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.layout.q.a(AbstractC3876b.b, AbstractC3876b.c), uVar5);
                                    C3504c c3504c = androidx.compose.foundation.layout.a.e;
                                    myobfuscated.p1213k0.f fVar3 = myobfuscated.p1213k0.a.k;
                                    myobfuscated.Qk0.f fVar4 = fVar2;
                                    androidx.compose.foundation.layout.p pVarA = myobfuscated.K.y.a(c3504c, fVar3, interfaceC4002f3, 54);
                                    androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    int i20 = dVar5.P;
                                    P pM = dVar5.m();
                                    myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f3, mVarG);
                                    InterfaceC3368d.z9.getClass();
                                    myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                                    com.facebook.login.n nVar = dVar5.a;
                                    dVar5.Z();
                                    if (dVar5.O) {
                                        dVar5.l(aVar3);
                                    } else {
                                        dVar5.i0();
                                    }
                                    C3998b.K(pVarA, androidx.compose.ui.node.d.f, interfaceC4002f3);
                                    C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f3);
                                    myobfuscated.Qk0.e eVar4 = androidx.compose.ui.node.d.i;
                                    if (dVar5.O || !myobfuscated.Rk0.j.e(dVar5.K(), Integer.valueOf(i20))) {
                                        myobfuscated.D0.b.u(i20, dVar5, i20, eVar4);
                                    }
                                    C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f3);
                                    fVar4.invoke(z.a, interfaceC4002f3, 6);
                                    dVar5.q(true);
                                }
                            }, interfaceC4002f2), interfaceC4002f2, 384);
                        }
                    }, dVar2);
                    C4018w c4018w3 = s.a;
                    final float f7 = ((myobfuscated.p523a1.e) dVar2.k(c4018w3)).a + 0;
                    final U u5 = uA;
                    final long j8 = j;
                    final float f8 = f2;
                    androidx.compose.runtime.e.b(new myobfuscated.Y.U[]{f.a.a(new C5118t(j7)), c4018w3.a(new myobfuscated.p523a1.e(f7))}, myobfuscated.g0.a.c(1279702876, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.SurfaceKt$Surface$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i110) {
                            myobfuscated.G.n qVar;
                            if ((i110 & 3) == 2) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar3.A()) {
                                    dVar3.P();
                                    return;
                                }
                            }
                            myobfuscated.p1213k0.m mVar4 = mVarA3;
                            r0 r0Var = i.a;
                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                            myobfuscated.p1213k0.m mVarB = s.b(mVar4.d(MinimumInteractiveModifier.a), u5, s.c(j8, f7, interfaceC4002f2), cVar2, ((myobfuscated.p523a1.b) dVar4.k(androidx.compose.ui.platform.i.f)).U(f8));
                            myobfuscated.J.k kVar5 = kVar3;
                            r0 r0Var2 = p.a;
                            long j9 = C5118t.g;
                            dVar4.V(-1280632857);
                            if (((Boolean) dVar4.k(p.a)).booleanValue()) {
                                qVar = myobfuscated.U.h.a(j9, dVar4);
                            } else {
                                qVar = (myobfuscated.p523a1.e.a(Float.NaN, Float.NaN) && C5118t.d(j9, j9)) ? p.c : new myobfuscated.V.q(true, j9);
                            }
                            myobfuscated.G.n nVar = qVar;
                            dVar4.q(false);
                            myobfuscated.p1213k0.m mVarE = androidx.compose.foundation.c.e(mVarB, kVar5, nVar, z3, aVar, 24);
                            myobfuscated.Qk0.e eVar4 = aVarC3;
                            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, true);
                            int i111 = dVar4.P;
                            P pM = dVar4.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar4, mVarE);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                            dVar4.Z();
                            if (dVar4.O) {
                                dVar4.l(aVar3);
                            } else {
                                dVar4.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar4);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar4);
                            myobfuscated.Qk0.e eVar5 = androidx.compose.ui.node.d.i;
                            if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i111))) {
                                myobfuscated.D0.b.u(i111, dVar4, i111, eVar5);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar4);
                            eVar4.invoke(dVar4, 0);
                            dVar4.q(true);
                        }
                    }, dVar2), dVar2, 56);
                    uVar4 = uVar3;
                    mVar3 = mVar2;
                    c3877c7 = c3877c6;
                    u2 = u5;
                    cVar3 = cVar2;
                    z4 = z3;
                    c3875a2 = c3875a5;
                    kVar4 = kVar2;
                }
                vS = dVar2.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i110) {
                            b.a(aVar, mVar3, z4, u2, c3875a2, c3877c7, cVar3, uVar4, kVar4, fVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                        }
                    };
                }
            }
            i3 |= 384;
            z2 = z;
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    uA = u;
                    if (dVar2.f(uA)) {
                    }
                    i3 |= i15;
                } else {
                    uA = u;
                }
                i3 |= i15;
            } else {
                uA = u;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    c3875aB = c3875a;
                    if (dVar2.f(c3875aB)) {
                        i13 = Http2.INITIAL_MAX_FRAME_SIZE;
                    }
                    i3 |= i13;
                } else {
                    c3875aB = c3875a;
                }
                i13 = Segment.SIZE;
                i3 |= i13;
            } else {
                c3875aB = c3875a;
            }
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    c3877c2 = c3877c;
                    if (dVar2.f(c3877c2)) {
                    }
                    i3 |= i16;
                } else {
                    c3877c2 = c3877c;
                }
                i3 |= i16;
            } else {
                c3877c2 = c3877c;
            }
            i6 = i2 & 64;
            if (i6 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (dVar2.f(cVar)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i3 |= i7;
            }
            i8 = i2 & 128;
            if (i8 != 0) {
                i3 |= 12582912;
                uVar2 = uVar;
            } else {
                uVar2 = uVar;
                if ((i & 12582912) == 0) {
                    if (dVar2.f(uVar2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
            }
            i10 = i2 & 256;
            if (i10 != 0) {
                if ((i & 100663296) == 0) {
                    if (dVar2.f(kVar)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i3 |= i11;
                }
                if ((i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0) {
                    i3 |= 805306368;
                } else if ((i & 805306368) == 0) {
                    if (dVar2.h(fVar)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i3 |= i12;
                }
                if ((306783379 & i3) == 306783378) {
                    dVar2.R();
                    if ((i & 1) != 0) {
                        if (i14 != 0) {
                            mVar2 = myobfuscated.p1213k0.k.a;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            myobfuscated.K.v vVar16 = AbstractC3876b.a;
                            i3 &= -7169;
                            uA = q.a(myobfuscated.X.c.c, dVar2);
                        }
                        if ((i2 & 16) != 0) {
                            myobfuscated.K.v vVar17 = AbstractC3876b.a;
                            i3 &= -57345;
                            c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                        }
                        if ((i2 & 32) != 0) {
                            myobfuscated.K.v vVar18 = AbstractC3876b.a;
                            c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                            i3 &= -458753;
                        } else {
                            c3877c3 = c3877c2;
                        }
                        if (i6 != 0) {
                            cVar2 = null;
                        } else {
                            cVar2 = cVar;
                        }
                        if (i8 != 0) {
                            uVar2 = AbstractC3876b.a;
                        }
                        if (i10 != 0) {
                            kVar2 = null;
                        } else {
                            kVar2 = kVar;
                        }
                        uVar3 = uVar2;
                        c3877c4 = c3877c3;
                    } else {
                        if (i14 != 0) {
                            mVar2 = myobfuscated.p1213k0.k.a;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            myobfuscated.K.v vVar19 = AbstractC3876b.a;
                            i3 &= -7169;
                            uA = q.a(myobfuscated.X.c.c, dVar2);
                        }
                        if ((i2 & 16) != 0) {
                            myobfuscated.K.v vVar110 = AbstractC3876b.a;
                            i3 &= -57345;
                            c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                        }
                        if ((i2 & 32) != 0) {
                            myobfuscated.K.v vVar111 = AbstractC3876b.a;
                            c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                            i3 &= -458753;
                        } else {
                            c3877c3 = c3877c2;
                        }
                        if (i6 != 0) {
                            cVar2 = null;
                        } else {
                            cVar2 = cVar;
                        }
                        if (i8 != 0) {
                            uVar2 = AbstractC3876b.a;
                        }
                        if (i10 != 0) {
                            kVar2 = null;
                        } else {
                            kVar2 = kVar;
                        }
                        uVar3 = uVar2;
                        c3877c4 = c3877c3;
                    }
                    dVar2.r();
                    dVar2.V(-239156623);
                    g = C4001e.a;
                    if (kVar2 == null) {
                        objK5 = dVar2.K();
                        if (objK5 == g) {
                            objK5 = new myobfuscated.J.l();
                            dVar2.f0(objK5);
                        }
                        kVar3 = (myobfuscated.J.k) objK5;
                    } else {
                        kVar3 = kVar2;
                    }
                    dVar2.q(false);
                    if (z2) {
                        j = c3875aB.a;
                    } else {
                        j = c3875aB.c;
                    }
                    c3877c5 = c3877c4;
                    if (z2) {
                        j2 = c3875aB.b;
                    } else {
                        j2 = c3875aB.d;
                    }
                    C3875a c3875a6 = c3875aB;
                    dVar2.V(-239150048);
                    if (c3877c5 == null) {
                        c3877c6 = c3877c5;
                        j2 = j2;
                        z3 = z2;
                        kVar3 = kVar3;
                        j = j;
                        c3108f = null;
                    } else {
                        int i110 = ((i3 >> 6) & 14) | ((i3 >> 9) & 896);
                        objK = dVar2.K();
                        if (objK == g) {
                            objK = new androidx.compose.runtime.snapshots.d();
                            dVar2.f0(objK);
                        }
                        dVar = (androidx.compose.runtime.snapshots.d) objK;
                        zF = dVar2.f(kVar3);
                        objK2 = dVar2.K();
                        if (zF) {
                            objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                            dVar2.f0(objK2);
                        } else {
                            objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                            dVar2.f0(objK2);
                        }
                        C3998b.e(kVar3, (myobfuscated.Qk0.e) objK2, dVar2);
                        iVar = (myobfuscated.J.i) myobfuscated.Dk0.u.b1(dVar);
                        if (z2) {
                            c3877c6 = c3877c5;
                            f = c3877c6.e;
                        } else {
                            c3877c6 = c3877c5;
                            if (iVar instanceof myobfuscated.J.n) {
                                f = c3877c6.b;
                            } else if (iVar instanceof myobfuscated.J.g) {
                                f = c3877c6.d;
                            } else if (iVar instanceof myobfuscated.J.d) {
                                f = c3877c6.c;
                            } else {
                                f = c3877c6.a;
                            }
                        }
                        objK3 = dVar2.K();
                        if (objK3 == g) {
                            objK3 = new androidx.compose.animation.core.a(new myobfuscated.p523a1.e(f), androidx.compose.animation.core.h.c, null, 12);
                            dVar2.f0(objK3);
                        }
                        aVar2 = (androidx.compose.animation.core.a) objK3;
                        myobfuscated.p523a1.e eVar4 = new myobfuscated.p523a1.e(f);
                        zH = ((((i110 & 896) ^ 384) <= 256 && dVar2.f(c3877c6)) || (i110 & 384) == 256) | dVar2.h(aVar2) | dVar2.c(f) | ((((i110 & 14) ^ 6) <= 4 && dVar2.g(z2)) || (i110 & 6) == 4) | dVar2.h(iVar);
                        objK4 = dVar2.K();
                        if (zH) {
                            boolean z10 = z2;
                            objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z10, c3877c6, iVar, null);
                            z3 = z10;
                            dVar2.f0(objK4);
                        } else {
                            boolean z11 = z2;
                            objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z11, c3877c6, iVar, null);
                            z3 = z11;
                            dVar2.f0(objK4);
                        }
                        C3998b.e(eVar4, (myobfuscated.Qk0.e) objK4, dVar2);
                        c3108f = aVar2.c;
                    }
                    dVar2.q(false);
                    if (c3108f != null) {
                        f2 = ((myobfuscated.p523a1.e) c3108f.b.getValue()).a;
                    } else {
                        f2 = 0;
                    }
                    final myobfuscated.p1213k0.m mVarA4 = myobfuscated.O0.k.a(mVar2, false, new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.ButtonKt$Button$1
                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((myobfuscated.O0.p) obj);
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(myobfuscated.O0.p pVar) {
                            androidx.compose.ui.semantics.e.e(pVar, 0);
                        }
                    });
                    final long j9 = j2;
                    final myobfuscated.Qk0.e aVarC4 = myobfuscated.g0.a.c(956488494, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i111) throws Throwable {
                            if ((i111 & 3) == 2) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar3.A()) {
                                    dVar3.P();
                                    return;
                                }
                            }
                            long j10 = j9;
                            y yVar = ((B) ((androidx.compose.runtime.d) interfaceC4002f2).k(w.a)).m;
                            final myobfuscated.K.u uVar5 = uVar3;
                            final myobfuscated.Qk0.f fVar2 = fVar;
                            androidx.compose.material3.internal.b.b(j10, yVar, myobfuscated.g0.a.c(1327513942, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // myobfuscated.Qk0.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                    return myobfuscated.Ck0.w.a;
                                }

                                public final void invoke(InterfaceC4002f interfaceC4002f3, int i112) {
                                    if ((i112 & 3) == 2) {
                                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f3;
                                        if (dVar4.A()) {
                                            dVar4.P();
                                            return;
                                        }
                                    }
                                    myobfuscated.p1213k0.m mVarG = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.layout.q.a(AbstractC3876b.b, AbstractC3876b.c), uVar5);
                                    C3504c c3504c = androidx.compose.foundation.layout.a.e;
                                    myobfuscated.p1213k0.f fVar3 = myobfuscated.p1213k0.a.k;
                                    myobfuscated.Qk0.f fVar4 = fVar2;
                                    androidx.compose.foundation.layout.p pVarA = myobfuscated.K.y.a(c3504c, fVar3, interfaceC4002f3, 54);
                                    androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    int i20 = dVar5.P;
                                    P pM = dVar5.m();
                                    myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f3, mVarG);
                                    InterfaceC3368d.z9.getClass();
                                    myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                                    com.facebook.login.n nVar = dVar5.a;
                                    dVar5.Z();
                                    if (dVar5.O) {
                                        dVar5.l(aVar3);
                                    } else {
                                        dVar5.i0();
                                    }
                                    C3998b.K(pVarA, androidx.compose.ui.node.d.f, interfaceC4002f3);
                                    C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f3);
                                    myobfuscated.Qk0.e eVar5 = androidx.compose.ui.node.d.i;
                                    if (dVar5.O || !myobfuscated.Rk0.j.e(dVar5.K(), Integer.valueOf(i20))) {
                                        myobfuscated.D0.b.u(i20, dVar5, i20, eVar5);
                                    }
                                    C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f3);
                                    fVar4.invoke(z.a, interfaceC4002f3, 6);
                                    dVar5.q(true);
                                }
                            }, interfaceC4002f2), interfaceC4002f2, 384);
                        }
                    }, dVar2);
                    C4018w c4018w4 = s.a;
                    final float f9 = ((myobfuscated.p523a1.e) dVar2.k(c4018w4)).a + 0;
                    final U u6 = uA;
                    final long j10 = j;
                    final float f10 = f2;
                    androidx.compose.runtime.e.b(new myobfuscated.Y.U[]{f.a.a(new C5118t(j9)), c4018w4.a(new myobfuscated.p523a1.e(f9))}, myobfuscated.g0.a.c(1279702876, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.SurfaceKt$Surface$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i111) {
                            myobfuscated.G.n qVar;
                            if ((i111 & 3) == 2) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar3.A()) {
                                    dVar3.P();
                                    return;
                                }
                            }
                            myobfuscated.p1213k0.m mVar4 = mVarA4;
                            r0 r0Var = i.a;
                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                            myobfuscated.p1213k0.m mVarB = s.b(mVar4.d(MinimumInteractiveModifier.a), u6, s.c(j10, f9, interfaceC4002f2), cVar2, ((myobfuscated.p523a1.b) dVar4.k(androidx.compose.ui.platform.i.f)).U(f10));
                            myobfuscated.J.k kVar5 = kVar3;
                            r0 r0Var2 = p.a;
                            long j11 = C5118t.g;
                            dVar4.V(-1280632857);
                            if (((Boolean) dVar4.k(p.a)).booleanValue()) {
                                qVar = myobfuscated.U.h.a(j11, dVar4);
                            } else {
                                qVar = (myobfuscated.p523a1.e.a(Float.NaN, Float.NaN) && C5118t.d(j11, j11)) ? p.c : new myobfuscated.V.q(true, j11);
                            }
                            myobfuscated.G.n nVar = qVar;
                            dVar4.q(false);
                            myobfuscated.p1213k0.m mVarE = androidx.compose.foundation.c.e(mVarB, kVar5, nVar, z3, aVar, 24);
                            myobfuscated.Qk0.e eVar5 = aVarC4;
                            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, true);
                            int i112 = dVar4.P;
                            P pM = dVar4.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar4, mVarE);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                            dVar4.Z();
                            if (dVar4.O) {
                                dVar4.l(aVar3);
                            } else {
                                dVar4.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar4);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar4);
                            myobfuscated.Qk0.e eVar6 = androidx.compose.ui.node.d.i;
                            if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i112))) {
                                myobfuscated.D0.b.u(i112, dVar4, i112, eVar6);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar4);
                            eVar5.invoke(dVar4, 0);
                            dVar4.q(true);
                        }
                    }, dVar2), dVar2, 56);
                    uVar4 = uVar3;
                    mVar3 = mVar2;
                    c3877c7 = c3877c6;
                    u2 = u6;
                    cVar3 = cVar2;
                    z4 = z3;
                    c3875a2 = c3875a6;
                    kVar4 = kVar2;
                } else {
                    dVar2.R();
                    if ((i & 1) != 0) {
                        if (i14 != 0) {
                            mVar2 = myobfuscated.p1213k0.k.a;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            myobfuscated.K.v vVar112 = AbstractC3876b.a;
                            i3 &= -7169;
                            uA = q.a(myobfuscated.X.c.c, dVar2);
                        }
                        if ((i2 & 16) != 0) {
                            myobfuscated.K.v vVar113 = AbstractC3876b.a;
                            i3 &= -57345;
                            c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                        }
                        if ((i2 & 32) != 0) {
                            myobfuscated.K.v vVar114 = AbstractC3876b.a;
                            c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                            i3 &= -458753;
                        } else {
                            c3877c3 = c3877c2;
                        }
                        if (i6 != 0) {
                            cVar2 = null;
                        } else {
                            cVar2 = cVar;
                        }
                        if (i8 != 0) {
                            uVar2 = AbstractC3876b.a;
                        }
                        if (i10 != 0) {
                            kVar2 = null;
                        } else {
                            kVar2 = kVar;
                        }
                        uVar3 = uVar2;
                        c3877c4 = c3877c3;
                    } else {
                        if (i14 != 0) {
                            mVar2 = myobfuscated.p1213k0.k.a;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            myobfuscated.K.v vVar115 = AbstractC3876b.a;
                            i3 &= -7169;
                            uA = q.a(myobfuscated.X.c.c, dVar2);
                        }
                        if ((i2 & 16) != 0) {
                            myobfuscated.K.v vVar116 = AbstractC3876b.a;
                            i3 &= -57345;
                            c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                        }
                        if ((i2 & 32) != 0) {
                            myobfuscated.K.v vVar117 = AbstractC3876b.a;
                            c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                            i3 &= -458753;
                        } else {
                            c3877c3 = c3877c2;
                        }
                        if (i6 != 0) {
                            cVar2 = null;
                        } else {
                            cVar2 = cVar;
                        }
                        if (i8 != 0) {
                            uVar2 = AbstractC3876b.a;
                        }
                        if (i10 != 0) {
                            kVar2 = null;
                        } else {
                            kVar2 = kVar;
                        }
                        uVar3 = uVar2;
                        c3877c4 = c3877c3;
                    }
                    dVar2.r();
                    dVar2.V(-239156623);
                    g = C4001e.a;
                    if (kVar2 == null) {
                        objK5 = dVar2.K();
                        if (objK5 == g) {
                            objK5 = new myobfuscated.J.l();
                            dVar2.f0(objK5);
                        }
                        kVar3 = (myobfuscated.J.k) objK5;
                    } else {
                        kVar3 = kVar2;
                    }
                    dVar2.q(false);
                    if (z2) {
                        j = c3875aB.a;
                    } else {
                        j = c3875aB.c;
                    }
                    c3877c5 = c3877c4;
                    if (z2) {
                        j2 = c3875aB.b;
                    } else {
                        j2 = c3875aB.d;
                    }
                    C3875a c3875a7 = c3875aB;
                    dVar2.V(-239150048);
                    if (c3877c5 == null) {
                        c3877c6 = c3877c5;
                        j2 = j2;
                        z3 = z2;
                        kVar3 = kVar3;
                        j = j;
                        c3108f = null;
                    } else {
                        int i111 = ((i3 >> 6) & 14) | ((i3 >> 9) & 896);
                        objK = dVar2.K();
                        if (objK == g) {
                            objK = new androidx.compose.runtime.snapshots.d();
                            dVar2.f0(objK);
                        }
                        dVar = (androidx.compose.runtime.snapshots.d) objK;
                        zF = dVar2.f(kVar3);
                        objK2 = dVar2.K();
                        if (zF) {
                            objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                            dVar2.f0(objK2);
                        } else {
                            objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                            dVar2.f0(objK2);
                        }
                        C3998b.e(kVar3, (myobfuscated.Qk0.e) objK2, dVar2);
                        iVar = (myobfuscated.J.i) myobfuscated.Dk0.u.b1(dVar);
                        if (z2) {
                            c3877c6 = c3877c5;
                            f = c3877c6.e;
                        } else {
                            c3877c6 = c3877c5;
                            if (iVar instanceof myobfuscated.J.n) {
                                f = c3877c6.b;
                            } else if (iVar instanceof myobfuscated.J.g) {
                                f = c3877c6.d;
                            } else if (iVar instanceof myobfuscated.J.d) {
                                f = c3877c6.c;
                            } else {
                                f = c3877c6.a;
                            }
                        }
                        objK3 = dVar2.K();
                        if (objK3 == g) {
                            objK3 = new androidx.compose.animation.core.a(new myobfuscated.p523a1.e(f), androidx.compose.animation.core.h.c, null, 12);
                            dVar2.f0(objK3);
                        }
                        aVar2 = (androidx.compose.animation.core.a) objK3;
                        myobfuscated.p523a1.e eVar5 = new myobfuscated.p523a1.e(f);
                        zH = ((((i111 & 896) ^ 384) <= 256 && dVar2.f(c3877c6)) || (i111 & 384) == 256) | dVar2.h(aVar2) | dVar2.c(f) | ((((i111 & 14) ^ 6) <= 4 && dVar2.g(z2)) || (i111 & 6) == 4) | dVar2.h(iVar);
                        objK4 = dVar2.K();
                        if (zH) {
                            boolean z12 = z2;
                            objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z12, c3877c6, iVar, null);
                            z3 = z12;
                            dVar2.f0(objK4);
                        } else {
                            boolean z13 = z2;
                            objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z13, c3877c6, iVar, null);
                            z3 = z13;
                            dVar2.f0(objK4);
                        }
                        C3998b.e(eVar5, (myobfuscated.Qk0.e) objK4, dVar2);
                        c3108f = aVar2.c;
                    }
                    dVar2.q(false);
                    if (c3108f != null) {
                        f2 = ((myobfuscated.p523a1.e) c3108f.b.getValue()).a;
                    } else {
                        f2 = 0;
                    }
                    final myobfuscated.p1213k0.m mVarA5 = myobfuscated.O0.k.a(mVar2, false, new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.ButtonKt$Button$1
                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((myobfuscated.O0.p) obj);
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(myobfuscated.O0.p pVar) {
                            androidx.compose.ui.semantics.e.e(pVar, 0);
                        }
                    });
                    final long j11 = j2;
                    final myobfuscated.Qk0.e aVarC5 = myobfuscated.g0.a.c(956488494, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i112) throws Throwable {
                            if ((i112 & 3) == 2) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar3.A()) {
                                    dVar3.P();
                                    return;
                                }
                            }
                            long j12 = j11;
                            y yVar = ((B) ((androidx.compose.runtime.d) interfaceC4002f2).k(w.a)).m;
                            final myobfuscated.K.u uVar5 = uVar3;
                            final myobfuscated.Qk0.f fVar2 = fVar;
                            androidx.compose.material3.internal.b.b(j12, yVar, myobfuscated.g0.a.c(1327513942, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // myobfuscated.Qk0.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                    return myobfuscated.Ck0.w.a;
                                }

                                public final void invoke(InterfaceC4002f interfaceC4002f3, int i113) {
                                    if ((i113 & 3) == 2) {
                                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f3;
                                        if (dVar4.A()) {
                                            dVar4.P();
                                            return;
                                        }
                                    }
                                    myobfuscated.p1213k0.m mVarG = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.layout.q.a(AbstractC3876b.b, AbstractC3876b.c), uVar5);
                                    C3504c c3504c = androidx.compose.foundation.layout.a.e;
                                    myobfuscated.p1213k0.f fVar3 = myobfuscated.p1213k0.a.k;
                                    myobfuscated.Qk0.f fVar4 = fVar2;
                                    androidx.compose.foundation.layout.p pVarA = myobfuscated.K.y.a(c3504c, fVar3, interfaceC4002f3, 54);
                                    androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    int i20 = dVar5.P;
                                    P pM = dVar5.m();
                                    myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f3, mVarG);
                                    InterfaceC3368d.z9.getClass();
                                    myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                                    com.facebook.login.n nVar = dVar5.a;
                                    dVar5.Z();
                                    if (dVar5.O) {
                                        dVar5.l(aVar3);
                                    } else {
                                        dVar5.i0();
                                    }
                                    C3998b.K(pVarA, androidx.compose.ui.node.d.f, interfaceC4002f3);
                                    C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f3);
                                    myobfuscated.Qk0.e eVar6 = androidx.compose.ui.node.d.i;
                                    if (dVar5.O || !myobfuscated.Rk0.j.e(dVar5.K(), Integer.valueOf(i20))) {
                                        myobfuscated.D0.b.u(i20, dVar5, i20, eVar6);
                                    }
                                    C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f3);
                                    fVar4.invoke(z.a, interfaceC4002f3, 6);
                                    dVar5.q(true);
                                }
                            }, interfaceC4002f2), interfaceC4002f2, 384);
                        }
                    }, dVar2);
                    C4018w c4018w5 = s.a;
                    final float f11 = ((myobfuscated.p523a1.e) dVar2.k(c4018w5)).a + 0;
                    final U u7 = uA;
                    final long j12 = j;
                    final float f12 = f2;
                    androidx.compose.runtime.e.b(new myobfuscated.Y.U[]{f.a.a(new C5118t(j11)), c4018w5.a(new myobfuscated.p523a1.e(f11))}, myobfuscated.g0.a.c(1279702876, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.SurfaceKt$Surface$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i112) {
                            myobfuscated.G.n qVar;
                            if ((i112 & 3) == 2) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar3.A()) {
                                    dVar3.P();
                                    return;
                                }
                            }
                            myobfuscated.p1213k0.m mVar4 = mVarA5;
                            r0 r0Var = i.a;
                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                            myobfuscated.p1213k0.m mVarB = s.b(mVar4.d(MinimumInteractiveModifier.a), u7, s.c(j12, f11, interfaceC4002f2), cVar2, ((myobfuscated.p523a1.b) dVar4.k(androidx.compose.ui.platform.i.f)).U(f12));
                            myobfuscated.J.k kVar5 = kVar3;
                            r0 r0Var2 = p.a;
                            long j13 = C5118t.g;
                            dVar4.V(-1280632857);
                            if (((Boolean) dVar4.k(p.a)).booleanValue()) {
                                qVar = myobfuscated.U.h.a(j13, dVar4);
                            } else {
                                qVar = (myobfuscated.p523a1.e.a(Float.NaN, Float.NaN) && C5118t.d(j13, j13)) ? p.c : new myobfuscated.V.q(true, j13);
                            }
                            myobfuscated.G.n nVar = qVar;
                            dVar4.q(false);
                            myobfuscated.p1213k0.m mVarE = androidx.compose.foundation.c.e(mVarB, kVar5, nVar, z3, aVar, 24);
                            myobfuscated.Qk0.e eVar6 = aVarC5;
                            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, true);
                            int i113 = dVar4.P;
                            P pM = dVar4.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar4, mVarE);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                            dVar4.Z();
                            if (dVar4.O) {
                                dVar4.l(aVar3);
                            } else {
                                dVar4.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar4);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar4);
                            myobfuscated.Qk0.e eVar7 = androidx.compose.ui.node.d.i;
                            if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i113))) {
                                myobfuscated.D0.b.u(i113, dVar4, i113, eVar7);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar4);
                            eVar6.invoke(dVar4, 0);
                            dVar4.q(true);
                        }
                    }, dVar2), dVar2, 56);
                    uVar4 = uVar3;
                    mVar3 = mVar2;
                    c3877c7 = c3877c6;
                    u2 = u7;
                    cVar3 = cVar2;
                    z4 = z3;
                    c3875a2 = c3875a7;
                    kVar4 = kVar2;
                }
                vS = dVar2.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i112) {
                            b.a(aVar, mVar3, z4, u2, c3875a2, c3877c7, cVar3, uVar4, kVar4, fVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                        }
                    };
                }
            }
            i3 |= 100663296;
            if ((i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0) {
                i3 |= 805306368;
            } else if ((i & 805306368) == 0) {
                if (dVar2.h(fVar)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i3 |= i12;
            }
            if ((306783379 & i3) == 306783378) {
                dVar2.R();
                if ((i & 1) != 0) {
                    if (i14 != 0) {
                        mVar2 = myobfuscated.p1213k0.k.a;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        myobfuscated.K.v vVar118 = AbstractC3876b.a;
                        i3 &= -7169;
                        uA = q.a(myobfuscated.X.c.c, dVar2);
                    }
                    if ((i2 & 16) != 0) {
                        myobfuscated.K.v vVar119 = AbstractC3876b.a;
                        i3 &= -57345;
                        c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                    }
                    if ((i2 & 32) != 0) {
                        myobfuscated.K.v vVar1110 = AbstractC3876b.a;
                        c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                        i3 &= -458753;
                    } else {
                        c3877c3 = c3877c2;
                    }
                    if (i6 != 0) {
                        cVar2 = null;
                    } else {
                        cVar2 = cVar;
                    }
                    if (i8 != 0) {
                        uVar2 = AbstractC3876b.a;
                    }
                    if (i10 != 0) {
                        kVar2 = null;
                    } else {
                        kVar2 = kVar;
                    }
                    uVar3 = uVar2;
                    c3877c4 = c3877c3;
                } else {
                    if (i14 != 0) {
                        mVar2 = myobfuscated.p1213k0.k.a;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        myobfuscated.K.v vVar1111 = AbstractC3876b.a;
                        i3 &= -7169;
                        uA = q.a(myobfuscated.X.c.c, dVar2);
                    }
                    if ((i2 & 16) != 0) {
                        myobfuscated.K.v vVar1112 = AbstractC3876b.a;
                        i3 &= -57345;
                        c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                    }
                    if ((i2 & 32) != 0) {
                        myobfuscated.K.v vVar1113 = AbstractC3876b.a;
                        c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                        i3 &= -458753;
                    } else {
                        c3877c3 = c3877c2;
                    }
                    if (i6 != 0) {
                        cVar2 = null;
                    } else {
                        cVar2 = cVar;
                    }
                    if (i8 != 0) {
                        uVar2 = AbstractC3876b.a;
                    }
                    if (i10 != 0) {
                        kVar2 = null;
                    } else {
                        kVar2 = kVar;
                    }
                    uVar3 = uVar2;
                    c3877c4 = c3877c3;
                }
                dVar2.r();
                dVar2.V(-239156623);
                g = C4001e.a;
                if (kVar2 == null) {
                    objK5 = dVar2.K();
                    if (objK5 == g) {
                        objK5 = new myobfuscated.J.l();
                        dVar2.f0(objK5);
                    }
                    kVar3 = (myobfuscated.J.k) objK5;
                } else {
                    kVar3 = kVar2;
                }
                dVar2.q(false);
                if (z2) {
                    j = c3875aB.a;
                } else {
                    j = c3875aB.c;
                }
                c3877c5 = c3877c4;
                if (z2) {
                    j2 = c3875aB.b;
                } else {
                    j2 = c3875aB.d;
                }
                C3875a c3875a8 = c3875aB;
                dVar2.V(-239150048);
                if (c3877c5 == null) {
                    c3877c6 = c3877c5;
                    j2 = j2;
                    z3 = z2;
                    kVar3 = kVar3;
                    j = j;
                    c3108f = null;
                } else {
                    int i112 = ((i3 >> 6) & 14) | ((i3 >> 9) & 896);
                    objK = dVar2.K();
                    if (objK == g) {
                        objK = new androidx.compose.runtime.snapshots.d();
                        dVar2.f0(objK);
                    }
                    dVar = (androidx.compose.runtime.snapshots.d) objK;
                    zF = dVar2.f(kVar3);
                    objK2 = dVar2.K();
                    if (zF) {
                        objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                        dVar2.f0(objK2);
                    } else {
                        objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                        dVar2.f0(objK2);
                    }
                    C3998b.e(kVar3, (myobfuscated.Qk0.e) objK2, dVar2);
                    iVar = (myobfuscated.J.i) myobfuscated.Dk0.u.b1(dVar);
                    if (z2) {
                        c3877c6 = c3877c5;
                        f = c3877c6.e;
                    } else {
                        c3877c6 = c3877c5;
                        if (iVar instanceof myobfuscated.J.n) {
                            f = c3877c6.b;
                        } else if (iVar instanceof myobfuscated.J.g) {
                            f = c3877c6.d;
                        } else if (iVar instanceof myobfuscated.J.d) {
                            f = c3877c6.c;
                        } else {
                            f = c3877c6.a;
                        }
                    }
                    objK3 = dVar2.K();
                    if (objK3 == g) {
                        objK3 = new androidx.compose.animation.core.a(new myobfuscated.p523a1.e(f), androidx.compose.animation.core.h.c, null, 12);
                        dVar2.f0(objK3);
                    }
                    aVar2 = (androidx.compose.animation.core.a) objK3;
                    myobfuscated.p523a1.e eVar6 = new myobfuscated.p523a1.e(f);
                    zH = ((((i112 & 896) ^ 384) <= 256 && dVar2.f(c3877c6)) || (i112 & 384) == 256) | dVar2.h(aVar2) | dVar2.c(f) | ((((i112 & 14) ^ 6) <= 4 && dVar2.g(z2)) || (i112 & 6) == 4) | dVar2.h(iVar);
                    objK4 = dVar2.K();
                    if (zH) {
                        boolean z14 = z2;
                        objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z14, c3877c6, iVar, null);
                        z3 = z14;
                        dVar2.f0(objK4);
                    } else {
                        boolean z15 = z2;
                        objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z15, c3877c6, iVar, null);
                        z3 = z15;
                        dVar2.f0(objK4);
                    }
                    C3998b.e(eVar6, (myobfuscated.Qk0.e) objK4, dVar2);
                    c3108f = aVar2.c;
                }
                dVar2.q(false);
                if (c3108f != null) {
                    f2 = ((myobfuscated.p523a1.e) c3108f.b.getValue()).a;
                } else {
                    f2 = 0;
                }
                final myobfuscated.p1213k0.m mVarA6 = myobfuscated.O0.k.a(mVar2, false, new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.ButtonKt$Button$1
                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((myobfuscated.O0.p) obj);
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(myobfuscated.O0.p pVar) {
                        androidx.compose.ui.semantics.e.e(pVar, 0);
                    }
                });
                final long j13 = j2;
                final myobfuscated.Qk0.e aVarC6 = myobfuscated.g0.a.c(956488494, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i113) throws Throwable {
                        if ((i113 & 3) == 2) {
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar3.A()) {
                                dVar3.P();
                                return;
                            }
                        }
                        long j14 = j13;
                        y yVar = ((B) ((androidx.compose.runtime.d) interfaceC4002f2).k(w.a)).m;
                        final myobfuscated.K.u uVar5 = uVar3;
                        final myobfuscated.Qk0.f fVar2 = fVar;
                        androidx.compose.material3.internal.b.b(j14, yVar, myobfuscated.g0.a.c(1327513942, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return myobfuscated.Ck0.w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f3, int i114) {
                                if ((i114 & 3) == 2) {
                                    androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    if (dVar4.A()) {
                                        dVar4.P();
                                        return;
                                    }
                                }
                                myobfuscated.p1213k0.m mVarG = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.layout.q.a(AbstractC3876b.b, AbstractC3876b.c), uVar5);
                                C3504c c3504c = androidx.compose.foundation.layout.a.e;
                                myobfuscated.p1213k0.f fVar3 = myobfuscated.p1213k0.a.k;
                                myobfuscated.Qk0.f fVar4 = fVar2;
                                androidx.compose.foundation.layout.p pVarA = myobfuscated.K.y.a(c3504c, fVar3, interfaceC4002f3, 54);
                                androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                int i20 = dVar5.P;
                                P pM = dVar5.m();
                                myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f3, mVarG);
                                InterfaceC3368d.z9.getClass();
                                myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                                com.facebook.login.n nVar = dVar5.a;
                                dVar5.Z();
                                if (dVar5.O) {
                                    dVar5.l(aVar3);
                                } else {
                                    dVar5.i0();
                                }
                                C3998b.K(pVarA, androidx.compose.ui.node.d.f, interfaceC4002f3);
                                C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f3);
                                myobfuscated.Qk0.e eVar7 = androidx.compose.ui.node.d.i;
                                if (dVar5.O || !myobfuscated.Rk0.j.e(dVar5.K(), Integer.valueOf(i20))) {
                                    myobfuscated.D0.b.u(i20, dVar5, i20, eVar7);
                                }
                                C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f3);
                                fVar4.invoke(z.a, interfaceC4002f3, 6);
                                dVar5.q(true);
                            }
                        }, interfaceC4002f2), interfaceC4002f2, 384);
                    }
                }, dVar2);
                C4018w c4018w6 = s.a;
                final float f13 = ((myobfuscated.p523a1.e) dVar2.k(c4018w6)).a + 0;
                final U u8 = uA;
                final long j14 = j;
                final float f14 = f2;
                androidx.compose.runtime.e.b(new myobfuscated.Y.U[]{f.a.a(new C5118t(j13)), c4018w6.a(new myobfuscated.p523a1.e(f13))}, myobfuscated.g0.a.c(1279702876, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.SurfaceKt$Surface$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i113) {
                        myobfuscated.G.n qVar;
                        if ((i113 & 3) == 2) {
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar3.A()) {
                                dVar3.P();
                                return;
                            }
                        }
                        myobfuscated.p1213k0.m mVar4 = mVarA6;
                        r0 r0Var = i.a;
                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                        myobfuscated.p1213k0.m mVarB = s.b(mVar4.d(MinimumInteractiveModifier.a), u8, s.c(j14, f13, interfaceC4002f2), cVar2, ((myobfuscated.p523a1.b) dVar4.k(androidx.compose.ui.platform.i.f)).U(f14));
                        myobfuscated.J.k kVar5 = kVar3;
                        r0 r0Var2 = p.a;
                        long j15 = C5118t.g;
                        dVar4.V(-1280632857);
                        if (((Boolean) dVar4.k(p.a)).booleanValue()) {
                            qVar = myobfuscated.U.h.a(j15, dVar4);
                        } else {
                            qVar = (myobfuscated.p523a1.e.a(Float.NaN, Float.NaN) && C5118t.d(j15, j15)) ? p.c : new myobfuscated.V.q(true, j15);
                        }
                        myobfuscated.G.n nVar = qVar;
                        dVar4.q(false);
                        myobfuscated.p1213k0.m mVarE = androidx.compose.foundation.c.e(mVarB, kVar5, nVar, z3, aVar, 24);
                        myobfuscated.Qk0.e eVar7 = aVarC6;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, true);
                        int i114 = dVar4.P;
                        P pM = dVar4.m();
                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar4, mVarE);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                        dVar4.Z();
                        if (dVar4.O) {
                            dVar4.l(aVar3);
                        } else {
                            dVar4.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar4);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, dVar4);
                        myobfuscated.Qk0.e eVar8 = androidx.compose.ui.node.d.i;
                        if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i114))) {
                            myobfuscated.D0.b.u(i114, dVar4, i114, eVar8);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar4);
                        eVar7.invoke(dVar4, 0);
                        dVar4.q(true);
                    }
                }, dVar2), dVar2, 56);
                uVar4 = uVar3;
                mVar3 = mVar2;
                c3877c7 = c3877c6;
                u2 = u8;
                cVar3 = cVar2;
                z4 = z3;
                c3875a2 = c3875a8;
                kVar4 = kVar2;
            } else {
                dVar2.R();
                if ((i & 1) != 0) {
                    if (i14 != 0) {
                        mVar2 = myobfuscated.p1213k0.k.a;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        myobfuscated.K.v vVar1114 = AbstractC3876b.a;
                        i3 &= -7169;
                        uA = q.a(myobfuscated.X.c.c, dVar2);
                    }
                    if ((i2 & 16) != 0) {
                        myobfuscated.K.v vVar1115 = AbstractC3876b.a;
                        i3 &= -57345;
                        c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                    }
                    if ((i2 & 32) != 0) {
                        myobfuscated.K.v vVar1116 = AbstractC3876b.a;
                        c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                        i3 &= -458753;
                    } else {
                        c3877c3 = c3877c2;
                    }
                    if (i6 != 0) {
                        cVar2 = null;
                    } else {
                        cVar2 = cVar;
                    }
                    if (i8 != 0) {
                        uVar2 = AbstractC3876b.a;
                    }
                    if (i10 != 0) {
                        kVar2 = null;
                    } else {
                        kVar2 = kVar;
                    }
                    uVar3 = uVar2;
                    c3877c4 = c3877c3;
                } else {
                    if (i14 != 0) {
                        mVar2 = myobfuscated.p1213k0.k.a;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        myobfuscated.K.v vVar1117 = AbstractC3876b.a;
                        i3 &= -7169;
                        uA = q.a(myobfuscated.X.c.c, dVar2);
                    }
                    if ((i2 & 16) != 0) {
                        myobfuscated.K.v vVar1118 = AbstractC3876b.a;
                        i3 &= -57345;
                        c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                    }
                    if ((i2 & 32) != 0) {
                        myobfuscated.K.v vVar1119 = AbstractC3876b.a;
                        c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                        i3 &= -458753;
                    } else {
                        c3877c3 = c3877c2;
                    }
                    if (i6 != 0) {
                        cVar2 = null;
                    } else {
                        cVar2 = cVar;
                    }
                    if (i8 != 0) {
                        uVar2 = AbstractC3876b.a;
                    }
                    if (i10 != 0) {
                        kVar2 = null;
                    } else {
                        kVar2 = kVar;
                    }
                    uVar3 = uVar2;
                    c3877c4 = c3877c3;
                }
                dVar2.r();
                dVar2.V(-239156623);
                g = C4001e.a;
                if (kVar2 == null) {
                    objK5 = dVar2.K();
                    if (objK5 == g) {
                        objK5 = new myobfuscated.J.l();
                        dVar2.f0(objK5);
                    }
                    kVar3 = (myobfuscated.J.k) objK5;
                } else {
                    kVar3 = kVar2;
                }
                dVar2.q(false);
                if (z2) {
                    j = c3875aB.a;
                } else {
                    j = c3875aB.c;
                }
                c3877c5 = c3877c4;
                if (z2) {
                    j2 = c3875aB.b;
                } else {
                    j2 = c3875aB.d;
                }
                C3875a c3875a9 = c3875aB;
                dVar2.V(-239150048);
                if (c3877c5 == null) {
                    c3877c6 = c3877c5;
                    j2 = j2;
                    z3 = z2;
                    kVar3 = kVar3;
                    j = j;
                    c3108f = null;
                } else {
                    int i113 = ((i3 >> 6) & 14) | ((i3 >> 9) & 896);
                    objK = dVar2.K();
                    if (objK == g) {
                        objK = new androidx.compose.runtime.snapshots.d();
                        dVar2.f0(objK);
                    }
                    dVar = (androidx.compose.runtime.snapshots.d) objK;
                    zF = dVar2.f(kVar3);
                    objK2 = dVar2.K();
                    if (zF) {
                        objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                        dVar2.f0(objK2);
                    } else {
                        objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                        dVar2.f0(objK2);
                    }
                    C3998b.e(kVar3, (myobfuscated.Qk0.e) objK2, dVar2);
                    iVar = (myobfuscated.J.i) myobfuscated.Dk0.u.b1(dVar);
                    if (z2) {
                        c3877c6 = c3877c5;
                        f = c3877c6.e;
                    } else {
                        c3877c6 = c3877c5;
                        if (iVar instanceof myobfuscated.J.n) {
                            f = c3877c6.b;
                        } else if (iVar instanceof myobfuscated.J.g) {
                            f = c3877c6.d;
                        } else if (iVar instanceof myobfuscated.J.d) {
                            f = c3877c6.c;
                        } else {
                            f = c3877c6.a;
                        }
                    }
                    objK3 = dVar2.K();
                    if (objK3 == g) {
                        objK3 = new androidx.compose.animation.core.a(new myobfuscated.p523a1.e(f), androidx.compose.animation.core.h.c, null, 12);
                        dVar2.f0(objK3);
                    }
                    aVar2 = (androidx.compose.animation.core.a) objK3;
                    myobfuscated.p523a1.e eVar7 = new myobfuscated.p523a1.e(f);
                    zH = ((((i113 & 896) ^ 384) <= 256 && dVar2.f(c3877c6)) || (i113 & 384) == 256) | dVar2.h(aVar2) | dVar2.c(f) | ((((i113 & 14) ^ 6) <= 4 && dVar2.g(z2)) || (i113 & 6) == 4) | dVar2.h(iVar);
                    objK4 = dVar2.K();
                    if (zH) {
                        boolean z16 = z2;
                        objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z16, c3877c6, iVar, null);
                        z3 = z16;
                        dVar2.f0(objK4);
                    } else {
                        boolean z17 = z2;
                        objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z17, c3877c6, iVar, null);
                        z3 = z17;
                        dVar2.f0(objK4);
                    }
                    C3998b.e(eVar7, (myobfuscated.Qk0.e) objK4, dVar2);
                    c3108f = aVar2.c;
                }
                dVar2.q(false);
                if (c3108f != null) {
                    f2 = ((myobfuscated.p523a1.e) c3108f.b.getValue()).a;
                } else {
                    f2 = 0;
                }
                final myobfuscated.p1213k0.m mVarA7 = myobfuscated.O0.k.a(mVar2, false, new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.ButtonKt$Button$1
                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((myobfuscated.O0.p) obj);
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(myobfuscated.O0.p pVar) {
                        androidx.compose.ui.semantics.e.e(pVar, 0);
                    }
                });
                final long j15 = j2;
                final myobfuscated.Qk0.e aVarC7 = myobfuscated.g0.a.c(956488494, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i114) throws Throwable {
                        if ((i114 & 3) == 2) {
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar3.A()) {
                                dVar3.P();
                                return;
                            }
                        }
                        long j16 = j15;
                        y yVar = ((B) ((androidx.compose.runtime.d) interfaceC4002f2).k(w.a)).m;
                        final myobfuscated.K.u uVar5 = uVar3;
                        final myobfuscated.Qk0.f fVar2 = fVar;
                        androidx.compose.material3.internal.b.b(j16, yVar, myobfuscated.g0.a.c(1327513942, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return myobfuscated.Ck0.w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f3, int i115) {
                                if ((i115 & 3) == 2) {
                                    androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    if (dVar4.A()) {
                                        dVar4.P();
                                        return;
                                    }
                                }
                                myobfuscated.p1213k0.m mVarG = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.layout.q.a(AbstractC3876b.b, AbstractC3876b.c), uVar5);
                                C3504c c3504c = androidx.compose.foundation.layout.a.e;
                                myobfuscated.p1213k0.f fVar3 = myobfuscated.p1213k0.a.k;
                                myobfuscated.Qk0.f fVar4 = fVar2;
                                androidx.compose.foundation.layout.p pVarA = myobfuscated.K.y.a(c3504c, fVar3, interfaceC4002f3, 54);
                                androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                int i20 = dVar5.P;
                                P pM = dVar5.m();
                                myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f3, mVarG);
                                InterfaceC3368d.z9.getClass();
                                myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                                com.facebook.login.n nVar = dVar5.a;
                                dVar5.Z();
                                if (dVar5.O) {
                                    dVar5.l(aVar3);
                                } else {
                                    dVar5.i0();
                                }
                                C3998b.K(pVarA, androidx.compose.ui.node.d.f, interfaceC4002f3);
                                C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f3);
                                myobfuscated.Qk0.e eVar8 = androidx.compose.ui.node.d.i;
                                if (dVar5.O || !myobfuscated.Rk0.j.e(dVar5.K(), Integer.valueOf(i20))) {
                                    myobfuscated.D0.b.u(i20, dVar5, i20, eVar8);
                                }
                                C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f3);
                                fVar4.invoke(z.a, interfaceC4002f3, 6);
                                dVar5.q(true);
                            }
                        }, interfaceC4002f2), interfaceC4002f2, 384);
                    }
                }, dVar2);
                C4018w c4018w7 = s.a;
                final float f15 = ((myobfuscated.p523a1.e) dVar2.k(c4018w7)).a + 0;
                final U u9 = uA;
                final long j16 = j;
                final float f16 = f2;
                androidx.compose.runtime.e.b(new myobfuscated.Y.U[]{f.a.a(new C5118t(j15)), c4018w7.a(new myobfuscated.p523a1.e(f15))}, myobfuscated.g0.a.c(1279702876, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.SurfaceKt$Surface$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i114) {
                        myobfuscated.G.n qVar;
                        if ((i114 & 3) == 2) {
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar3.A()) {
                                dVar3.P();
                                return;
                            }
                        }
                        myobfuscated.p1213k0.m mVar4 = mVarA7;
                        r0 r0Var = i.a;
                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                        myobfuscated.p1213k0.m mVarB = s.b(mVar4.d(MinimumInteractiveModifier.a), u9, s.c(j16, f15, interfaceC4002f2), cVar2, ((myobfuscated.p523a1.b) dVar4.k(androidx.compose.ui.platform.i.f)).U(f16));
                        myobfuscated.J.k kVar5 = kVar3;
                        r0 r0Var2 = p.a;
                        long j17 = C5118t.g;
                        dVar4.V(-1280632857);
                        if (((Boolean) dVar4.k(p.a)).booleanValue()) {
                            qVar = myobfuscated.U.h.a(j17, dVar4);
                        } else {
                            qVar = (myobfuscated.p523a1.e.a(Float.NaN, Float.NaN) && C5118t.d(j17, j17)) ? p.c : new myobfuscated.V.q(true, j17);
                        }
                        myobfuscated.G.n nVar = qVar;
                        dVar4.q(false);
                        myobfuscated.p1213k0.m mVarE = androidx.compose.foundation.c.e(mVarB, kVar5, nVar, z3, aVar, 24);
                        myobfuscated.Qk0.e eVar8 = aVarC7;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, true);
                        int i115 = dVar4.P;
                        P pM = dVar4.m();
                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar4, mVarE);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                        dVar4.Z();
                        if (dVar4.O) {
                            dVar4.l(aVar3);
                        } else {
                            dVar4.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar4);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, dVar4);
                        myobfuscated.Qk0.e eVar9 = androidx.compose.ui.node.d.i;
                        if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i115))) {
                            myobfuscated.D0.b.u(i115, dVar4, i115, eVar9);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar4);
                        eVar8.invoke(dVar4, 0);
                        dVar4.q(true);
                    }
                }, dVar2), dVar2, 56);
                uVar4 = uVar3;
                mVar3 = mVar2;
                c3877c7 = c3877c6;
                u2 = u9;
                cVar3 = cVar2;
                z4 = z3;
                c3875a2 = c3875a9;
                kVar4 = kVar2;
            }
            vS = dVar2.s();
            if (vS != null) {
                vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i114) {
                        b.a(aVar, mVar3, z4, u2, c3875a2, c3877c7, cVar3, uVar4, kVar4, fVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                    }
                };
            }
        }
        i3 |= 48;
        mVar2 = mVar;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                z2 = z;
                if (dVar2.g(z2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    uA = u;
                    if (dVar2.f(uA)) {
                    }
                    i3 |= i15;
                } else {
                    uA = u;
                }
                i3 |= i15;
            } else {
                uA = u;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    c3875aB = c3875a;
                    if (dVar2.f(c3875aB)) {
                        i13 = Http2.INITIAL_MAX_FRAME_SIZE;
                    }
                    i3 |= i13;
                } else {
                    c3875aB = c3875a;
                }
                i13 = Segment.SIZE;
                i3 |= i13;
            } else {
                c3875aB = c3875a;
            }
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    c3877c2 = c3877c;
                    if (dVar2.f(c3877c2)) {
                    }
                    i3 |= i16;
                } else {
                    c3877c2 = c3877c;
                }
                i3 |= i16;
            } else {
                c3877c2 = c3877c;
            }
            i6 = i2 & 64;
            if (i6 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (dVar2.f(cVar)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i3 |= i7;
            }
            i8 = i2 & 128;
            if (i8 != 0) {
                i3 |= 12582912;
                uVar2 = uVar;
            } else {
                uVar2 = uVar;
                if ((i & 12582912) == 0) {
                    if (dVar2.f(uVar2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
            }
            i10 = i2 & 256;
            if (i10 != 0) {
                if ((i & 100663296) == 0) {
                    if (dVar2.f(kVar)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i3 |= i11;
                }
                if ((i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0) {
                    i3 |= 805306368;
                } else if ((i & 805306368) == 0) {
                    if (dVar2.h(fVar)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i3 |= i12;
                }
                if ((306783379 & i3) == 306783378) {
                    dVar2.R();
                    if ((i & 1) != 0) {
                        if (i14 != 0) {
                            mVar2 = myobfuscated.p1213k0.k.a;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            myobfuscated.K.v vVar11110 = AbstractC3876b.a;
                            i3 &= -7169;
                            uA = q.a(myobfuscated.X.c.c, dVar2);
                        }
                        if ((i2 & 16) != 0) {
                            myobfuscated.K.v vVar11111 = AbstractC3876b.a;
                            i3 &= -57345;
                            c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                        }
                        if ((i2 & 32) != 0) {
                            myobfuscated.K.v vVar11112 = AbstractC3876b.a;
                            c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                            i3 &= -458753;
                        } else {
                            c3877c3 = c3877c2;
                        }
                        if (i6 != 0) {
                            cVar2 = null;
                        } else {
                            cVar2 = cVar;
                        }
                        if (i8 != 0) {
                            uVar2 = AbstractC3876b.a;
                        }
                        if (i10 != 0) {
                            kVar2 = null;
                        } else {
                            kVar2 = kVar;
                        }
                        uVar3 = uVar2;
                        c3877c4 = c3877c3;
                    } else {
                        if (i14 != 0) {
                            mVar2 = myobfuscated.p1213k0.k.a;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            myobfuscated.K.v vVar11113 = AbstractC3876b.a;
                            i3 &= -7169;
                            uA = q.a(myobfuscated.X.c.c, dVar2);
                        }
                        if ((i2 & 16) != 0) {
                            myobfuscated.K.v vVar11114 = AbstractC3876b.a;
                            i3 &= -57345;
                            c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                        }
                        if ((i2 & 32) != 0) {
                            myobfuscated.K.v vVar11115 = AbstractC3876b.a;
                            c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                            i3 &= -458753;
                        } else {
                            c3877c3 = c3877c2;
                        }
                        if (i6 != 0) {
                            cVar2 = null;
                        } else {
                            cVar2 = cVar;
                        }
                        if (i8 != 0) {
                            uVar2 = AbstractC3876b.a;
                        }
                        if (i10 != 0) {
                            kVar2 = null;
                        } else {
                            kVar2 = kVar;
                        }
                        uVar3 = uVar2;
                        c3877c4 = c3877c3;
                    }
                    dVar2.r();
                    dVar2.V(-239156623);
                    g = C4001e.a;
                    if (kVar2 == null) {
                        objK5 = dVar2.K();
                        if (objK5 == g) {
                            objK5 = new myobfuscated.J.l();
                            dVar2.f0(objK5);
                        }
                        kVar3 = (myobfuscated.J.k) objK5;
                    } else {
                        kVar3 = kVar2;
                    }
                    dVar2.q(false);
                    if (z2) {
                        j = c3875aB.a;
                    } else {
                        j = c3875aB.c;
                    }
                    c3877c5 = c3877c4;
                    if (z2) {
                        j2 = c3875aB.b;
                    } else {
                        j2 = c3875aB.d;
                    }
                    C3875a c3875a10 = c3875aB;
                    dVar2.V(-239150048);
                    if (c3877c5 == null) {
                        c3877c6 = c3877c5;
                        j2 = j2;
                        z3 = z2;
                        kVar3 = kVar3;
                        j = j;
                        c3108f = null;
                    } else {
                        int i114 = ((i3 >> 6) & 14) | ((i3 >> 9) & 896);
                        objK = dVar2.K();
                        if (objK == g) {
                            objK = new androidx.compose.runtime.snapshots.d();
                            dVar2.f0(objK);
                        }
                        dVar = (androidx.compose.runtime.snapshots.d) objK;
                        zF = dVar2.f(kVar3);
                        objK2 = dVar2.K();
                        if (zF) {
                            objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                            dVar2.f0(objK2);
                        } else {
                            objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                            dVar2.f0(objK2);
                        }
                        C3998b.e(kVar3, (myobfuscated.Qk0.e) objK2, dVar2);
                        iVar = (myobfuscated.J.i) myobfuscated.Dk0.u.b1(dVar);
                        if (z2) {
                            c3877c6 = c3877c5;
                            f = c3877c6.e;
                        } else {
                            c3877c6 = c3877c5;
                            if (iVar instanceof myobfuscated.J.n) {
                                f = c3877c6.b;
                            } else if (iVar instanceof myobfuscated.J.g) {
                                f = c3877c6.d;
                            } else if (iVar instanceof myobfuscated.J.d) {
                                f = c3877c6.c;
                            } else {
                                f = c3877c6.a;
                            }
                        }
                        objK3 = dVar2.K();
                        if (objK3 == g) {
                            objK3 = new androidx.compose.animation.core.a(new myobfuscated.p523a1.e(f), androidx.compose.animation.core.h.c, null, 12);
                            dVar2.f0(objK3);
                        }
                        aVar2 = (androidx.compose.animation.core.a) objK3;
                        myobfuscated.p523a1.e eVar8 = new myobfuscated.p523a1.e(f);
                        zH = ((((i114 & 896) ^ 384) <= 256 && dVar2.f(c3877c6)) || (i114 & 384) == 256) | dVar2.h(aVar2) | dVar2.c(f) | ((((i114 & 14) ^ 6) <= 4 && dVar2.g(z2)) || (i114 & 6) == 4) | dVar2.h(iVar);
                        objK4 = dVar2.K();
                        if (zH) {
                            boolean z18 = z2;
                            objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z18, c3877c6, iVar, null);
                            z3 = z18;
                            dVar2.f0(objK4);
                        } else {
                            boolean z19 = z2;
                            objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z19, c3877c6, iVar, null);
                            z3 = z19;
                            dVar2.f0(objK4);
                        }
                        C3998b.e(eVar8, (myobfuscated.Qk0.e) objK4, dVar2);
                        c3108f = aVar2.c;
                    }
                    dVar2.q(false);
                    if (c3108f != null) {
                        f2 = ((myobfuscated.p523a1.e) c3108f.b.getValue()).a;
                    } else {
                        f2 = 0;
                    }
                    final myobfuscated.p1213k0.m mVarA8 = myobfuscated.O0.k.a(mVar2, false, new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.ButtonKt$Button$1
                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((myobfuscated.O0.p) obj);
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(myobfuscated.O0.p pVar) {
                            androidx.compose.ui.semantics.e.e(pVar, 0);
                        }
                    });
                    final long j17 = j2;
                    final myobfuscated.Qk0.e aVarC8 = myobfuscated.g0.a.c(956488494, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i115) throws Throwable {
                            if ((i115 & 3) == 2) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar3.A()) {
                                    dVar3.P();
                                    return;
                                }
                            }
                            long j18 = j17;
                            y yVar = ((B) ((androidx.compose.runtime.d) interfaceC4002f2).k(w.a)).m;
                            final myobfuscated.K.u uVar5 = uVar3;
                            final myobfuscated.Qk0.f fVar2 = fVar;
                            androidx.compose.material3.internal.b.b(j18, yVar, myobfuscated.g0.a.c(1327513942, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // myobfuscated.Qk0.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                    return myobfuscated.Ck0.w.a;
                                }

                                public final void invoke(InterfaceC4002f interfaceC4002f3, int i116) {
                                    if ((i116 & 3) == 2) {
                                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f3;
                                        if (dVar4.A()) {
                                            dVar4.P();
                                            return;
                                        }
                                    }
                                    myobfuscated.p1213k0.m mVarG = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.layout.q.a(AbstractC3876b.b, AbstractC3876b.c), uVar5);
                                    C3504c c3504c = androidx.compose.foundation.layout.a.e;
                                    myobfuscated.p1213k0.f fVar3 = myobfuscated.p1213k0.a.k;
                                    myobfuscated.Qk0.f fVar4 = fVar2;
                                    androidx.compose.foundation.layout.p pVarA = myobfuscated.K.y.a(c3504c, fVar3, interfaceC4002f3, 54);
                                    androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    int i20 = dVar5.P;
                                    P pM = dVar5.m();
                                    myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f3, mVarG);
                                    InterfaceC3368d.z9.getClass();
                                    myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                                    com.facebook.login.n nVar = dVar5.a;
                                    dVar5.Z();
                                    if (dVar5.O) {
                                        dVar5.l(aVar3);
                                    } else {
                                        dVar5.i0();
                                    }
                                    C3998b.K(pVarA, androidx.compose.ui.node.d.f, interfaceC4002f3);
                                    C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f3);
                                    myobfuscated.Qk0.e eVar9 = androidx.compose.ui.node.d.i;
                                    if (dVar5.O || !myobfuscated.Rk0.j.e(dVar5.K(), Integer.valueOf(i20))) {
                                        myobfuscated.D0.b.u(i20, dVar5, i20, eVar9);
                                    }
                                    C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f3);
                                    fVar4.invoke(z.a, interfaceC4002f3, 6);
                                    dVar5.q(true);
                                }
                            }, interfaceC4002f2), interfaceC4002f2, 384);
                        }
                    }, dVar2);
                    C4018w c4018w8 = s.a;
                    final float f17 = ((myobfuscated.p523a1.e) dVar2.k(c4018w8)).a + 0;
                    final U u10 = uA;
                    final long j18 = j;
                    final float f18 = f2;
                    androidx.compose.runtime.e.b(new myobfuscated.Y.U[]{f.a.a(new C5118t(j17)), c4018w8.a(new myobfuscated.p523a1.e(f17))}, myobfuscated.g0.a.c(1279702876, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.SurfaceKt$Surface$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i115) {
                            myobfuscated.G.n qVar;
                            if ((i115 & 3) == 2) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar3.A()) {
                                    dVar3.P();
                                    return;
                                }
                            }
                            myobfuscated.p1213k0.m mVar4 = mVarA8;
                            r0 r0Var = i.a;
                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                            myobfuscated.p1213k0.m mVarB = s.b(mVar4.d(MinimumInteractiveModifier.a), u10, s.c(j18, f17, interfaceC4002f2), cVar2, ((myobfuscated.p523a1.b) dVar4.k(androidx.compose.ui.platform.i.f)).U(f18));
                            myobfuscated.J.k kVar5 = kVar3;
                            r0 r0Var2 = p.a;
                            long j19 = C5118t.g;
                            dVar4.V(-1280632857);
                            if (((Boolean) dVar4.k(p.a)).booleanValue()) {
                                qVar = myobfuscated.U.h.a(j19, dVar4);
                            } else {
                                qVar = (myobfuscated.p523a1.e.a(Float.NaN, Float.NaN) && C5118t.d(j19, j19)) ? p.c : new myobfuscated.V.q(true, j19);
                            }
                            myobfuscated.G.n nVar = qVar;
                            dVar4.q(false);
                            myobfuscated.p1213k0.m mVarE = androidx.compose.foundation.c.e(mVarB, kVar5, nVar, z3, aVar, 24);
                            myobfuscated.Qk0.e eVar9 = aVarC8;
                            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, true);
                            int i116 = dVar4.P;
                            P pM = dVar4.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar4, mVarE);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                            dVar4.Z();
                            if (dVar4.O) {
                                dVar4.l(aVar3);
                            } else {
                                dVar4.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar4);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar4);
                            myobfuscated.Qk0.e eVar10 = androidx.compose.ui.node.d.i;
                            if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i116))) {
                                myobfuscated.D0.b.u(i116, dVar4, i116, eVar10);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar4);
                            eVar9.invoke(dVar4, 0);
                            dVar4.q(true);
                        }
                    }, dVar2), dVar2, 56);
                    uVar4 = uVar3;
                    mVar3 = mVar2;
                    c3877c7 = c3877c6;
                    u2 = u10;
                    cVar3 = cVar2;
                    z4 = z3;
                    c3875a2 = c3875a10;
                    kVar4 = kVar2;
                } else {
                    dVar2.R();
                    if ((i & 1) != 0) {
                        if (i14 != 0) {
                            mVar2 = myobfuscated.p1213k0.k.a;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            myobfuscated.K.v vVar11116 = AbstractC3876b.a;
                            i3 &= -7169;
                            uA = q.a(myobfuscated.X.c.c, dVar2);
                        }
                        if ((i2 & 16) != 0) {
                            myobfuscated.K.v vVar11117 = AbstractC3876b.a;
                            i3 &= -57345;
                            c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                        }
                        if ((i2 & 32) != 0) {
                            myobfuscated.K.v vVar11118 = AbstractC3876b.a;
                            c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                            i3 &= -458753;
                        } else {
                            c3877c3 = c3877c2;
                        }
                        if (i6 != 0) {
                            cVar2 = null;
                        } else {
                            cVar2 = cVar;
                        }
                        if (i8 != 0) {
                            uVar2 = AbstractC3876b.a;
                        }
                        if (i10 != 0) {
                            kVar2 = null;
                        } else {
                            kVar2 = kVar;
                        }
                        uVar3 = uVar2;
                        c3877c4 = c3877c3;
                    } else {
                        if (i14 != 0) {
                            mVar2 = myobfuscated.p1213k0.k.a;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            myobfuscated.K.v vVar11119 = AbstractC3876b.a;
                            i3 &= -7169;
                            uA = q.a(myobfuscated.X.c.c, dVar2);
                        }
                        if ((i2 & 16) != 0) {
                            myobfuscated.K.v vVar111110 = AbstractC3876b.a;
                            i3 &= -57345;
                            c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                        }
                        if ((i2 & 32) != 0) {
                            myobfuscated.K.v vVar111111 = AbstractC3876b.a;
                            c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                            i3 &= -458753;
                        } else {
                            c3877c3 = c3877c2;
                        }
                        if (i6 != 0) {
                            cVar2 = null;
                        } else {
                            cVar2 = cVar;
                        }
                        if (i8 != 0) {
                            uVar2 = AbstractC3876b.a;
                        }
                        if (i10 != 0) {
                            kVar2 = null;
                        } else {
                            kVar2 = kVar;
                        }
                        uVar3 = uVar2;
                        c3877c4 = c3877c3;
                    }
                    dVar2.r();
                    dVar2.V(-239156623);
                    g = C4001e.a;
                    if (kVar2 == null) {
                        objK5 = dVar2.K();
                        if (objK5 == g) {
                            objK5 = new myobfuscated.J.l();
                            dVar2.f0(objK5);
                        }
                        kVar3 = (myobfuscated.J.k) objK5;
                    } else {
                        kVar3 = kVar2;
                    }
                    dVar2.q(false);
                    if (z2) {
                        j = c3875aB.a;
                    } else {
                        j = c3875aB.c;
                    }
                    c3877c5 = c3877c4;
                    if (z2) {
                        j2 = c3875aB.b;
                    } else {
                        j2 = c3875aB.d;
                    }
                    C3875a c3875a11 = c3875aB;
                    dVar2.V(-239150048);
                    if (c3877c5 == null) {
                        c3877c6 = c3877c5;
                        j2 = j2;
                        z3 = z2;
                        kVar3 = kVar3;
                        j = j;
                        c3108f = null;
                    } else {
                        int i115 = ((i3 >> 6) & 14) | ((i3 >> 9) & 896);
                        objK = dVar2.K();
                        if (objK == g) {
                            objK = new androidx.compose.runtime.snapshots.d();
                            dVar2.f0(objK);
                        }
                        dVar = (androidx.compose.runtime.snapshots.d) objK;
                        zF = dVar2.f(kVar3);
                        objK2 = dVar2.K();
                        if (zF) {
                            objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                            dVar2.f0(objK2);
                        } else {
                            objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                            dVar2.f0(objK2);
                        }
                        C3998b.e(kVar3, (myobfuscated.Qk0.e) objK2, dVar2);
                        iVar = (myobfuscated.J.i) myobfuscated.Dk0.u.b1(dVar);
                        if (z2) {
                            c3877c6 = c3877c5;
                            f = c3877c6.e;
                        } else {
                            c3877c6 = c3877c5;
                            if (iVar instanceof myobfuscated.J.n) {
                                f = c3877c6.b;
                            } else if (iVar instanceof myobfuscated.J.g) {
                                f = c3877c6.d;
                            } else if (iVar instanceof myobfuscated.J.d) {
                                f = c3877c6.c;
                            } else {
                                f = c3877c6.a;
                            }
                        }
                        objK3 = dVar2.K();
                        if (objK3 == g) {
                            objK3 = new androidx.compose.animation.core.a(new myobfuscated.p523a1.e(f), androidx.compose.animation.core.h.c, null, 12);
                            dVar2.f0(objK3);
                        }
                        aVar2 = (androidx.compose.animation.core.a) objK3;
                        myobfuscated.p523a1.e eVar9 = new myobfuscated.p523a1.e(f);
                        zH = ((((i115 & 896) ^ 384) <= 256 && dVar2.f(c3877c6)) || (i115 & 384) == 256) | dVar2.h(aVar2) | dVar2.c(f) | ((((i115 & 14) ^ 6) <= 4 && dVar2.g(z2)) || (i115 & 6) == 4) | dVar2.h(iVar);
                        objK4 = dVar2.K();
                        if (zH) {
                            boolean z110 = z2;
                            objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z110, c3877c6, iVar, null);
                            z3 = z110;
                            dVar2.f0(objK4);
                        } else {
                            boolean z111 = z2;
                            objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z111, c3877c6, iVar, null);
                            z3 = z111;
                            dVar2.f0(objK4);
                        }
                        C3998b.e(eVar9, (myobfuscated.Qk0.e) objK4, dVar2);
                        c3108f = aVar2.c;
                    }
                    dVar2.q(false);
                    if (c3108f != null) {
                        f2 = ((myobfuscated.p523a1.e) c3108f.b.getValue()).a;
                    } else {
                        f2 = 0;
                    }
                    final myobfuscated.p1213k0.m mVarA9 = myobfuscated.O0.k.a(mVar2, false, new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.ButtonKt$Button$1
                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((myobfuscated.O0.p) obj);
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(myobfuscated.O0.p pVar) {
                            androidx.compose.ui.semantics.e.e(pVar, 0);
                        }
                    });
                    final long j19 = j2;
                    final myobfuscated.Qk0.e aVarC9 = myobfuscated.g0.a.c(956488494, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i116) throws Throwable {
                            if ((i116 & 3) == 2) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar3.A()) {
                                    dVar3.P();
                                    return;
                                }
                            }
                            long j110 = j19;
                            y yVar = ((B) ((androidx.compose.runtime.d) interfaceC4002f2).k(w.a)).m;
                            final myobfuscated.K.u uVar5 = uVar3;
                            final myobfuscated.Qk0.f fVar2 = fVar;
                            androidx.compose.material3.internal.b.b(j110, yVar, myobfuscated.g0.a.c(1327513942, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // myobfuscated.Qk0.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                    return myobfuscated.Ck0.w.a;
                                }

                                public final void invoke(InterfaceC4002f interfaceC4002f3, int i117) {
                                    if ((i117 & 3) == 2) {
                                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f3;
                                        if (dVar4.A()) {
                                            dVar4.P();
                                            return;
                                        }
                                    }
                                    myobfuscated.p1213k0.m mVarG = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.layout.q.a(AbstractC3876b.b, AbstractC3876b.c), uVar5);
                                    C3504c c3504c = androidx.compose.foundation.layout.a.e;
                                    myobfuscated.p1213k0.f fVar3 = myobfuscated.p1213k0.a.k;
                                    myobfuscated.Qk0.f fVar4 = fVar2;
                                    androidx.compose.foundation.layout.p pVarA = myobfuscated.K.y.a(c3504c, fVar3, interfaceC4002f3, 54);
                                    androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    int i20 = dVar5.P;
                                    P pM = dVar5.m();
                                    myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f3, mVarG);
                                    InterfaceC3368d.z9.getClass();
                                    myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                                    com.facebook.login.n nVar = dVar5.a;
                                    dVar5.Z();
                                    if (dVar5.O) {
                                        dVar5.l(aVar3);
                                    } else {
                                        dVar5.i0();
                                    }
                                    C3998b.K(pVarA, androidx.compose.ui.node.d.f, interfaceC4002f3);
                                    C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f3);
                                    myobfuscated.Qk0.e eVar10 = androidx.compose.ui.node.d.i;
                                    if (dVar5.O || !myobfuscated.Rk0.j.e(dVar5.K(), Integer.valueOf(i20))) {
                                        myobfuscated.D0.b.u(i20, dVar5, i20, eVar10);
                                    }
                                    C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f3);
                                    fVar4.invoke(z.a, interfaceC4002f3, 6);
                                    dVar5.q(true);
                                }
                            }, interfaceC4002f2), interfaceC4002f2, 384);
                        }
                    }, dVar2);
                    C4018w c4018w9 = s.a;
                    final float f19 = ((myobfuscated.p523a1.e) dVar2.k(c4018w9)).a + 0;
                    final U u11 = uA;
                    final long j110 = j;
                    final float f110 = f2;
                    androidx.compose.runtime.e.b(new myobfuscated.Y.U[]{f.a.a(new C5118t(j19)), c4018w9.a(new myobfuscated.p523a1.e(f19))}, myobfuscated.g0.a.c(1279702876, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.SurfaceKt$Surface$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i116) {
                            myobfuscated.G.n qVar;
                            if ((i116 & 3) == 2) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar3.A()) {
                                    dVar3.P();
                                    return;
                                }
                            }
                            myobfuscated.p1213k0.m mVar4 = mVarA9;
                            r0 r0Var = i.a;
                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                            myobfuscated.p1213k0.m mVarB = s.b(mVar4.d(MinimumInteractiveModifier.a), u11, s.c(j110, f19, interfaceC4002f2), cVar2, ((myobfuscated.p523a1.b) dVar4.k(androidx.compose.ui.platform.i.f)).U(f110));
                            myobfuscated.J.k kVar5 = kVar3;
                            r0 r0Var2 = p.a;
                            long j111 = C5118t.g;
                            dVar4.V(-1280632857);
                            if (((Boolean) dVar4.k(p.a)).booleanValue()) {
                                qVar = myobfuscated.U.h.a(j111, dVar4);
                            } else {
                                qVar = (myobfuscated.p523a1.e.a(Float.NaN, Float.NaN) && C5118t.d(j111, j111)) ? p.c : new myobfuscated.V.q(true, j111);
                            }
                            myobfuscated.G.n nVar = qVar;
                            dVar4.q(false);
                            myobfuscated.p1213k0.m mVarE = androidx.compose.foundation.c.e(mVarB, kVar5, nVar, z3, aVar, 24);
                            myobfuscated.Qk0.e eVar10 = aVarC9;
                            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, true);
                            int i117 = dVar4.P;
                            P pM = dVar4.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar4, mVarE);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                            dVar4.Z();
                            if (dVar4.O) {
                                dVar4.l(aVar3);
                            } else {
                                dVar4.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar4);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar4);
                            myobfuscated.Qk0.e eVar11 = androidx.compose.ui.node.d.i;
                            if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i117))) {
                                myobfuscated.D0.b.u(i117, dVar4, i117, eVar11);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar4);
                            eVar10.invoke(dVar4, 0);
                            dVar4.q(true);
                        }
                    }, dVar2), dVar2, 56);
                    uVar4 = uVar3;
                    mVar3 = mVar2;
                    c3877c7 = c3877c6;
                    u2 = u11;
                    cVar3 = cVar2;
                    z4 = z3;
                    c3875a2 = c3875a11;
                    kVar4 = kVar2;
                }
                vS = dVar2.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i116) {
                            b.a(aVar, mVar3, z4, u2, c3875a2, c3877c7, cVar3, uVar4, kVar4, fVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                        }
                    };
                }
            }
            i3 |= 100663296;
            if ((i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0) {
                i3 |= 805306368;
            } else if ((i & 805306368) == 0) {
                if (dVar2.h(fVar)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i3 |= i12;
            }
            if ((306783379 & i3) == 306783378) {
                dVar2.R();
                if ((i & 1) != 0) {
                    if (i14 != 0) {
                        mVar2 = myobfuscated.p1213k0.k.a;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        myobfuscated.K.v vVar111112 = AbstractC3876b.a;
                        i3 &= -7169;
                        uA = q.a(myobfuscated.X.c.c, dVar2);
                    }
                    if ((i2 & 16) != 0) {
                        myobfuscated.K.v vVar111113 = AbstractC3876b.a;
                        i3 &= -57345;
                        c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                    }
                    if ((i2 & 32) != 0) {
                        myobfuscated.K.v vVar111114 = AbstractC3876b.a;
                        c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                        i3 &= -458753;
                    } else {
                        c3877c3 = c3877c2;
                    }
                    if (i6 != 0) {
                        cVar2 = null;
                    } else {
                        cVar2 = cVar;
                    }
                    if (i8 != 0) {
                        uVar2 = AbstractC3876b.a;
                    }
                    if (i10 != 0) {
                        kVar2 = null;
                    } else {
                        kVar2 = kVar;
                    }
                    uVar3 = uVar2;
                    c3877c4 = c3877c3;
                } else {
                    if (i14 != 0) {
                        mVar2 = myobfuscated.p1213k0.k.a;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        myobfuscated.K.v vVar111115 = AbstractC3876b.a;
                        i3 &= -7169;
                        uA = q.a(myobfuscated.X.c.c, dVar2);
                    }
                    if ((i2 & 16) != 0) {
                        myobfuscated.K.v vVar111116 = AbstractC3876b.a;
                        i3 &= -57345;
                        c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                    }
                    if ((i2 & 32) != 0) {
                        myobfuscated.K.v vVar111117 = AbstractC3876b.a;
                        c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                        i3 &= -458753;
                    } else {
                        c3877c3 = c3877c2;
                    }
                    if (i6 != 0) {
                        cVar2 = null;
                    } else {
                        cVar2 = cVar;
                    }
                    if (i8 != 0) {
                        uVar2 = AbstractC3876b.a;
                    }
                    if (i10 != 0) {
                        kVar2 = null;
                    } else {
                        kVar2 = kVar;
                    }
                    uVar3 = uVar2;
                    c3877c4 = c3877c3;
                }
                dVar2.r();
                dVar2.V(-239156623);
                g = C4001e.a;
                if (kVar2 == null) {
                    objK5 = dVar2.K();
                    if (objK5 == g) {
                        objK5 = new myobfuscated.J.l();
                        dVar2.f0(objK5);
                    }
                    kVar3 = (myobfuscated.J.k) objK5;
                } else {
                    kVar3 = kVar2;
                }
                dVar2.q(false);
                if (z2) {
                    j = c3875aB.a;
                } else {
                    j = c3875aB.c;
                }
                c3877c5 = c3877c4;
                if (z2) {
                    j2 = c3875aB.b;
                } else {
                    j2 = c3875aB.d;
                }
                C3875a c3875a12 = c3875aB;
                dVar2.V(-239150048);
                if (c3877c5 == null) {
                    c3877c6 = c3877c5;
                    j2 = j2;
                    z3 = z2;
                    kVar3 = kVar3;
                    j = j;
                    c3108f = null;
                } else {
                    int i116 = ((i3 >> 6) & 14) | ((i3 >> 9) & 896);
                    objK = dVar2.K();
                    if (objK == g) {
                        objK = new androidx.compose.runtime.snapshots.d();
                        dVar2.f0(objK);
                    }
                    dVar = (androidx.compose.runtime.snapshots.d) objK;
                    zF = dVar2.f(kVar3);
                    objK2 = dVar2.K();
                    if (zF) {
                        objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                        dVar2.f0(objK2);
                    } else {
                        objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                        dVar2.f0(objK2);
                    }
                    C3998b.e(kVar3, (myobfuscated.Qk0.e) objK2, dVar2);
                    iVar = (myobfuscated.J.i) myobfuscated.Dk0.u.b1(dVar);
                    if (z2) {
                        c3877c6 = c3877c5;
                        f = c3877c6.e;
                    } else {
                        c3877c6 = c3877c5;
                        if (iVar instanceof myobfuscated.J.n) {
                            f = c3877c6.b;
                        } else if (iVar instanceof myobfuscated.J.g) {
                            f = c3877c6.d;
                        } else if (iVar instanceof myobfuscated.J.d) {
                            f = c3877c6.c;
                        } else {
                            f = c3877c6.a;
                        }
                    }
                    objK3 = dVar2.K();
                    if (objK3 == g) {
                        objK3 = new androidx.compose.animation.core.a(new myobfuscated.p523a1.e(f), androidx.compose.animation.core.h.c, null, 12);
                        dVar2.f0(objK3);
                    }
                    aVar2 = (androidx.compose.animation.core.a) objK3;
                    myobfuscated.p523a1.e eVar10 = new myobfuscated.p523a1.e(f);
                    zH = ((((i116 & 896) ^ 384) <= 256 && dVar2.f(c3877c6)) || (i116 & 384) == 256) | dVar2.h(aVar2) | dVar2.c(f) | ((((i116 & 14) ^ 6) <= 4 && dVar2.g(z2)) || (i116 & 6) == 4) | dVar2.h(iVar);
                    objK4 = dVar2.K();
                    if (zH) {
                        boolean z112 = z2;
                        objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z112, c3877c6, iVar, null);
                        z3 = z112;
                        dVar2.f0(objK4);
                    } else {
                        boolean z113 = z2;
                        objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z113, c3877c6, iVar, null);
                        z3 = z113;
                        dVar2.f0(objK4);
                    }
                    C3998b.e(eVar10, (myobfuscated.Qk0.e) objK4, dVar2);
                    c3108f = aVar2.c;
                }
                dVar2.q(false);
                if (c3108f != null) {
                    f2 = ((myobfuscated.p523a1.e) c3108f.b.getValue()).a;
                } else {
                    f2 = 0;
                }
                final myobfuscated.p1213k0.m mVarA10 = myobfuscated.O0.k.a(mVar2, false, new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.ButtonKt$Button$1
                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((myobfuscated.O0.p) obj);
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(myobfuscated.O0.p pVar) {
                        androidx.compose.ui.semantics.e.e(pVar, 0);
                    }
                });
                final long j111 = j2;
                final myobfuscated.Qk0.e aVarC10 = myobfuscated.g0.a.c(956488494, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i117) throws Throwable {
                        if ((i117 & 3) == 2) {
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar3.A()) {
                                dVar3.P();
                                return;
                            }
                        }
                        long j112 = j111;
                        y yVar = ((B) ((androidx.compose.runtime.d) interfaceC4002f2).k(w.a)).m;
                        final myobfuscated.K.u uVar5 = uVar3;
                        final myobfuscated.Qk0.f fVar2 = fVar;
                        androidx.compose.material3.internal.b.b(j112, yVar, myobfuscated.g0.a.c(1327513942, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return myobfuscated.Ck0.w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f3, int i118) {
                                if ((i118 & 3) == 2) {
                                    androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    if (dVar4.A()) {
                                        dVar4.P();
                                        return;
                                    }
                                }
                                myobfuscated.p1213k0.m mVarG = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.layout.q.a(AbstractC3876b.b, AbstractC3876b.c), uVar5);
                                C3504c c3504c = androidx.compose.foundation.layout.a.e;
                                myobfuscated.p1213k0.f fVar3 = myobfuscated.p1213k0.a.k;
                                myobfuscated.Qk0.f fVar4 = fVar2;
                                androidx.compose.foundation.layout.p pVarA = myobfuscated.K.y.a(c3504c, fVar3, interfaceC4002f3, 54);
                                androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                int i20 = dVar5.P;
                                P pM = dVar5.m();
                                myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f3, mVarG);
                                InterfaceC3368d.z9.getClass();
                                myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                                com.facebook.login.n nVar = dVar5.a;
                                dVar5.Z();
                                if (dVar5.O) {
                                    dVar5.l(aVar3);
                                } else {
                                    dVar5.i0();
                                }
                                C3998b.K(pVarA, androidx.compose.ui.node.d.f, interfaceC4002f3);
                                C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f3);
                                myobfuscated.Qk0.e eVar11 = androidx.compose.ui.node.d.i;
                                if (dVar5.O || !myobfuscated.Rk0.j.e(dVar5.K(), Integer.valueOf(i20))) {
                                    myobfuscated.D0.b.u(i20, dVar5, i20, eVar11);
                                }
                                C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f3);
                                fVar4.invoke(z.a, interfaceC4002f3, 6);
                                dVar5.q(true);
                            }
                        }, interfaceC4002f2), interfaceC4002f2, 384);
                    }
                }, dVar2);
                C4018w c4018w10 = s.a;
                final float f111 = ((myobfuscated.p523a1.e) dVar2.k(c4018w10)).a + 0;
                final U u12 = uA;
                final long j112 = j;
                final float f112 = f2;
                androidx.compose.runtime.e.b(new myobfuscated.Y.U[]{f.a.a(new C5118t(j111)), c4018w10.a(new myobfuscated.p523a1.e(f111))}, myobfuscated.g0.a.c(1279702876, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.SurfaceKt$Surface$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i117) {
                        myobfuscated.G.n qVar;
                        if ((i117 & 3) == 2) {
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar3.A()) {
                                dVar3.P();
                                return;
                            }
                        }
                        myobfuscated.p1213k0.m mVar4 = mVarA10;
                        r0 r0Var = i.a;
                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                        myobfuscated.p1213k0.m mVarB = s.b(mVar4.d(MinimumInteractiveModifier.a), u12, s.c(j112, f111, interfaceC4002f2), cVar2, ((myobfuscated.p523a1.b) dVar4.k(androidx.compose.ui.platform.i.f)).U(f112));
                        myobfuscated.J.k kVar5 = kVar3;
                        r0 r0Var2 = p.a;
                        long j113 = C5118t.g;
                        dVar4.V(-1280632857);
                        if (((Boolean) dVar4.k(p.a)).booleanValue()) {
                            qVar = myobfuscated.U.h.a(j113, dVar4);
                        } else {
                            qVar = (myobfuscated.p523a1.e.a(Float.NaN, Float.NaN) && C5118t.d(j113, j113)) ? p.c : new myobfuscated.V.q(true, j113);
                        }
                        myobfuscated.G.n nVar = qVar;
                        dVar4.q(false);
                        myobfuscated.p1213k0.m mVarE = androidx.compose.foundation.c.e(mVarB, kVar5, nVar, z3, aVar, 24);
                        myobfuscated.Qk0.e eVar11 = aVarC10;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, true);
                        int i118 = dVar4.P;
                        P pM = dVar4.m();
                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar4, mVarE);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                        dVar4.Z();
                        if (dVar4.O) {
                            dVar4.l(aVar3);
                        } else {
                            dVar4.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar4);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, dVar4);
                        myobfuscated.Qk0.e eVar12 = androidx.compose.ui.node.d.i;
                        if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i118))) {
                            myobfuscated.D0.b.u(i118, dVar4, i118, eVar12);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar4);
                        eVar11.invoke(dVar4, 0);
                        dVar4.q(true);
                    }
                }, dVar2), dVar2, 56);
                uVar4 = uVar3;
                mVar3 = mVar2;
                c3877c7 = c3877c6;
                u2 = u12;
                cVar3 = cVar2;
                z4 = z3;
                c3875a2 = c3875a12;
                kVar4 = kVar2;
            } else {
                dVar2.R();
                if ((i & 1) != 0) {
                    if (i14 != 0) {
                        mVar2 = myobfuscated.p1213k0.k.a;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        myobfuscated.K.v vVar111118 = AbstractC3876b.a;
                        i3 &= -7169;
                        uA = q.a(myobfuscated.X.c.c, dVar2);
                    }
                    if ((i2 & 16) != 0) {
                        myobfuscated.K.v vVar111119 = AbstractC3876b.a;
                        i3 &= -57345;
                        c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                    }
                    if ((i2 & 32) != 0) {
                        myobfuscated.K.v vVar1111110 = AbstractC3876b.a;
                        c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                        i3 &= -458753;
                    } else {
                        c3877c3 = c3877c2;
                    }
                    if (i6 != 0) {
                        cVar2 = null;
                    } else {
                        cVar2 = cVar;
                    }
                    if (i8 != 0) {
                        uVar2 = AbstractC3876b.a;
                    }
                    if (i10 != 0) {
                        kVar2 = null;
                    } else {
                        kVar2 = kVar;
                    }
                    uVar3 = uVar2;
                    c3877c4 = c3877c3;
                } else {
                    if (i14 != 0) {
                        mVar2 = myobfuscated.p1213k0.k.a;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        myobfuscated.K.v vVar1111111 = AbstractC3876b.a;
                        i3 &= -7169;
                        uA = q.a(myobfuscated.X.c.c, dVar2);
                    }
                    if ((i2 & 16) != 0) {
                        myobfuscated.K.v vVar1111112 = AbstractC3876b.a;
                        i3 &= -57345;
                        c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                    }
                    if ((i2 & 32) != 0) {
                        myobfuscated.K.v vVar1111113 = AbstractC3876b.a;
                        c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                        i3 &= -458753;
                    } else {
                        c3877c3 = c3877c2;
                    }
                    if (i6 != 0) {
                        cVar2 = null;
                    } else {
                        cVar2 = cVar;
                    }
                    if (i8 != 0) {
                        uVar2 = AbstractC3876b.a;
                    }
                    if (i10 != 0) {
                        kVar2 = null;
                    } else {
                        kVar2 = kVar;
                    }
                    uVar3 = uVar2;
                    c3877c4 = c3877c3;
                }
                dVar2.r();
                dVar2.V(-239156623);
                g = C4001e.a;
                if (kVar2 == null) {
                    objK5 = dVar2.K();
                    if (objK5 == g) {
                        objK5 = new myobfuscated.J.l();
                        dVar2.f0(objK5);
                    }
                    kVar3 = (myobfuscated.J.k) objK5;
                } else {
                    kVar3 = kVar2;
                }
                dVar2.q(false);
                if (z2) {
                    j = c3875aB.a;
                } else {
                    j = c3875aB.c;
                }
                c3877c5 = c3877c4;
                if (z2) {
                    j2 = c3875aB.b;
                } else {
                    j2 = c3875aB.d;
                }
                C3875a c3875a13 = c3875aB;
                dVar2.V(-239150048);
                if (c3877c5 == null) {
                    c3877c6 = c3877c5;
                    j2 = j2;
                    z3 = z2;
                    kVar3 = kVar3;
                    j = j;
                    c3108f = null;
                } else {
                    int i117 = ((i3 >> 6) & 14) | ((i3 >> 9) & 896);
                    objK = dVar2.K();
                    if (objK == g) {
                        objK = new androidx.compose.runtime.snapshots.d();
                        dVar2.f0(objK);
                    }
                    dVar = (androidx.compose.runtime.snapshots.d) objK;
                    zF = dVar2.f(kVar3);
                    objK2 = dVar2.K();
                    if (zF) {
                        objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                        dVar2.f0(objK2);
                    } else {
                        objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                        dVar2.f0(objK2);
                    }
                    C3998b.e(kVar3, (myobfuscated.Qk0.e) objK2, dVar2);
                    iVar = (myobfuscated.J.i) myobfuscated.Dk0.u.b1(dVar);
                    if (z2) {
                        c3877c6 = c3877c5;
                        f = c3877c6.e;
                    } else {
                        c3877c6 = c3877c5;
                        if (iVar instanceof myobfuscated.J.n) {
                            f = c3877c6.b;
                        } else if (iVar instanceof myobfuscated.J.g) {
                            f = c3877c6.d;
                        } else if (iVar instanceof myobfuscated.J.d) {
                            f = c3877c6.c;
                        } else {
                            f = c3877c6.a;
                        }
                    }
                    objK3 = dVar2.K();
                    if (objK3 == g) {
                        objK3 = new androidx.compose.animation.core.a(new myobfuscated.p523a1.e(f), androidx.compose.animation.core.h.c, null, 12);
                        dVar2.f0(objK3);
                    }
                    aVar2 = (androidx.compose.animation.core.a) objK3;
                    myobfuscated.p523a1.e eVar11 = new myobfuscated.p523a1.e(f);
                    zH = ((((i117 & 896) ^ 384) <= 256 && dVar2.f(c3877c6)) || (i117 & 384) == 256) | dVar2.h(aVar2) | dVar2.c(f) | ((((i117 & 14) ^ 6) <= 4 && dVar2.g(z2)) || (i117 & 6) == 4) | dVar2.h(iVar);
                    objK4 = dVar2.K();
                    if (zH) {
                        boolean z114 = z2;
                        objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z114, c3877c6, iVar, null);
                        z3 = z114;
                        dVar2.f0(objK4);
                    } else {
                        boolean z115 = z2;
                        objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z115, c3877c6, iVar, null);
                        z3 = z115;
                        dVar2.f0(objK4);
                    }
                    C3998b.e(eVar11, (myobfuscated.Qk0.e) objK4, dVar2);
                    c3108f = aVar2.c;
                }
                dVar2.q(false);
                if (c3108f != null) {
                    f2 = ((myobfuscated.p523a1.e) c3108f.b.getValue()).a;
                } else {
                    f2 = 0;
                }
                final myobfuscated.p1213k0.m mVarA11 = myobfuscated.O0.k.a(mVar2, false, new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.ButtonKt$Button$1
                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((myobfuscated.O0.p) obj);
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(myobfuscated.O0.p pVar) {
                        androidx.compose.ui.semantics.e.e(pVar, 0);
                    }
                });
                final long j113 = j2;
                final myobfuscated.Qk0.e aVarC11 = myobfuscated.g0.a.c(956488494, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i118) throws Throwable {
                        if ((i118 & 3) == 2) {
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar3.A()) {
                                dVar3.P();
                                return;
                            }
                        }
                        long j114 = j113;
                        y yVar = ((B) ((androidx.compose.runtime.d) interfaceC4002f2).k(w.a)).m;
                        final myobfuscated.K.u uVar5 = uVar3;
                        final myobfuscated.Qk0.f fVar2 = fVar;
                        androidx.compose.material3.internal.b.b(j114, yVar, myobfuscated.g0.a.c(1327513942, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return myobfuscated.Ck0.w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f3, int i119) {
                                if ((i119 & 3) == 2) {
                                    androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    if (dVar4.A()) {
                                        dVar4.P();
                                        return;
                                    }
                                }
                                myobfuscated.p1213k0.m mVarG = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.layout.q.a(AbstractC3876b.b, AbstractC3876b.c), uVar5);
                                C3504c c3504c = androidx.compose.foundation.layout.a.e;
                                myobfuscated.p1213k0.f fVar3 = myobfuscated.p1213k0.a.k;
                                myobfuscated.Qk0.f fVar4 = fVar2;
                                androidx.compose.foundation.layout.p pVarA = myobfuscated.K.y.a(c3504c, fVar3, interfaceC4002f3, 54);
                                androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                int i20 = dVar5.P;
                                P pM = dVar5.m();
                                myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f3, mVarG);
                                InterfaceC3368d.z9.getClass();
                                myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                                com.facebook.login.n nVar = dVar5.a;
                                dVar5.Z();
                                if (dVar5.O) {
                                    dVar5.l(aVar3);
                                } else {
                                    dVar5.i0();
                                }
                                C3998b.K(pVarA, androidx.compose.ui.node.d.f, interfaceC4002f3);
                                C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f3);
                                myobfuscated.Qk0.e eVar12 = androidx.compose.ui.node.d.i;
                                if (dVar5.O || !myobfuscated.Rk0.j.e(dVar5.K(), Integer.valueOf(i20))) {
                                    myobfuscated.D0.b.u(i20, dVar5, i20, eVar12);
                                }
                                C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f3);
                                fVar4.invoke(z.a, interfaceC4002f3, 6);
                                dVar5.q(true);
                            }
                        }, interfaceC4002f2), interfaceC4002f2, 384);
                    }
                }, dVar2);
                C4018w c4018w11 = s.a;
                final float f113 = ((myobfuscated.p523a1.e) dVar2.k(c4018w11)).a + 0;
                final U u13 = uA;
                final long j114 = j;
                final float f114 = f2;
                androidx.compose.runtime.e.b(new myobfuscated.Y.U[]{f.a.a(new C5118t(j113)), c4018w11.a(new myobfuscated.p523a1.e(f113))}, myobfuscated.g0.a.c(1279702876, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.SurfaceKt$Surface$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i118) {
                        myobfuscated.G.n qVar;
                        if ((i118 & 3) == 2) {
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar3.A()) {
                                dVar3.P();
                                return;
                            }
                        }
                        myobfuscated.p1213k0.m mVar4 = mVarA11;
                        r0 r0Var = i.a;
                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                        myobfuscated.p1213k0.m mVarB = s.b(mVar4.d(MinimumInteractiveModifier.a), u13, s.c(j114, f113, interfaceC4002f2), cVar2, ((myobfuscated.p523a1.b) dVar4.k(androidx.compose.ui.platform.i.f)).U(f114));
                        myobfuscated.J.k kVar5 = kVar3;
                        r0 r0Var2 = p.a;
                        long j115 = C5118t.g;
                        dVar4.V(-1280632857);
                        if (((Boolean) dVar4.k(p.a)).booleanValue()) {
                            qVar = myobfuscated.U.h.a(j115, dVar4);
                        } else {
                            qVar = (myobfuscated.p523a1.e.a(Float.NaN, Float.NaN) && C5118t.d(j115, j115)) ? p.c : new myobfuscated.V.q(true, j115);
                        }
                        myobfuscated.G.n nVar = qVar;
                        dVar4.q(false);
                        myobfuscated.p1213k0.m mVarE = androidx.compose.foundation.c.e(mVarB, kVar5, nVar, z3, aVar, 24);
                        myobfuscated.Qk0.e eVar12 = aVarC11;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, true);
                        int i119 = dVar4.P;
                        P pM = dVar4.m();
                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar4, mVarE);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                        dVar4.Z();
                        if (dVar4.O) {
                            dVar4.l(aVar3);
                        } else {
                            dVar4.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar4);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, dVar4);
                        myobfuscated.Qk0.e eVar13 = androidx.compose.ui.node.d.i;
                        if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i119))) {
                            myobfuscated.D0.b.u(i119, dVar4, i119, eVar13);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar4);
                        eVar12.invoke(dVar4, 0);
                        dVar4.q(true);
                    }
                }, dVar2), dVar2, 56);
                uVar4 = uVar3;
                mVar3 = mVar2;
                c3877c7 = c3877c6;
                u2 = u13;
                cVar3 = cVar2;
                z4 = z3;
                c3875a2 = c3875a13;
                kVar4 = kVar2;
            }
            vS = dVar2.s();
            if (vS != null) {
                vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i118) {
                        b.a(aVar, mVar3, z4, u2, c3875a2, c3877c7, cVar3, uVar4, kVar4, fVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                    }
                };
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                uA = u;
                if (dVar2.f(uA)) {
                }
                i3 |= i15;
            } else {
                uA = u;
            }
            i3 |= i15;
        } else {
            uA = u;
        }
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                c3875aB = c3875a;
                if (dVar2.f(c3875aB)) {
                    i13 = Http2.INITIAL_MAX_FRAME_SIZE;
                }
                i3 |= i13;
            } else {
                c3875aB = c3875a;
            }
            i13 = Segment.SIZE;
            i3 |= i13;
        } else {
            c3875aB = c3875a;
        }
        if ((196608 & i) == 0) {
            if ((i2 & 32) == 0) {
                c3877c2 = c3877c;
                if (dVar2.f(c3877c2)) {
                }
                i3 |= i16;
            } else {
                c3877c2 = c3877c;
            }
            i3 |= i16;
        } else {
            c3877c2 = c3877c;
        }
        i6 = i2 & 64;
        if (i6 != 0) {
            i3 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (dVar2.f(cVar)) {
                i7 = 1048576;
            } else {
                i7 = 524288;
            }
            i3 |= i7;
        }
        i8 = i2 & 128;
        if (i8 != 0) {
            i3 |= 12582912;
            uVar2 = uVar;
        } else {
            uVar2 = uVar;
            if ((i & 12582912) == 0) {
                if (dVar2.f(uVar2)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
        }
        i10 = i2 & 256;
        if (i10 != 0) {
            if ((i & 100663296) == 0) {
                if (dVar2.f(kVar)) {
                    i11 = 67108864;
                } else {
                    i11 = 33554432;
                }
                i3 |= i11;
            }
            if ((i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0) {
                i3 |= 805306368;
            } else if ((i & 805306368) == 0) {
                if (dVar2.h(fVar)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i3 |= i12;
            }
            if ((306783379 & i3) == 306783378) {
                dVar2.R();
                if ((i & 1) != 0) {
                    if (i14 != 0) {
                        mVar2 = myobfuscated.p1213k0.k.a;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        myobfuscated.K.v vVar1111114 = AbstractC3876b.a;
                        i3 &= -7169;
                        uA = q.a(myobfuscated.X.c.c, dVar2);
                    }
                    if ((i2 & 16) != 0) {
                        myobfuscated.K.v vVar1111115 = AbstractC3876b.a;
                        i3 &= -57345;
                        c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                    }
                    if ((i2 & 32) != 0) {
                        myobfuscated.K.v vVar1111116 = AbstractC3876b.a;
                        c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                        i3 &= -458753;
                    } else {
                        c3877c3 = c3877c2;
                    }
                    if (i6 != 0) {
                        cVar2 = null;
                    } else {
                        cVar2 = cVar;
                    }
                    if (i8 != 0) {
                        uVar2 = AbstractC3876b.a;
                    }
                    if (i10 != 0) {
                        kVar2 = null;
                    } else {
                        kVar2 = kVar;
                    }
                    uVar3 = uVar2;
                    c3877c4 = c3877c3;
                } else {
                    if (i14 != 0) {
                        mVar2 = myobfuscated.p1213k0.k.a;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        myobfuscated.K.v vVar1111117 = AbstractC3876b.a;
                        i3 &= -7169;
                        uA = q.a(myobfuscated.X.c.c, dVar2);
                    }
                    if ((i2 & 16) != 0) {
                        myobfuscated.K.v vVar1111118 = AbstractC3876b.a;
                        i3 &= -57345;
                        c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                    }
                    if ((i2 & 32) != 0) {
                        myobfuscated.K.v vVar1111119 = AbstractC3876b.a;
                        c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                        i3 &= -458753;
                    } else {
                        c3877c3 = c3877c2;
                    }
                    if (i6 != 0) {
                        cVar2 = null;
                    } else {
                        cVar2 = cVar;
                    }
                    if (i8 != 0) {
                        uVar2 = AbstractC3876b.a;
                    }
                    if (i10 != 0) {
                        kVar2 = null;
                    } else {
                        kVar2 = kVar;
                    }
                    uVar3 = uVar2;
                    c3877c4 = c3877c3;
                }
                dVar2.r();
                dVar2.V(-239156623);
                g = C4001e.a;
                if (kVar2 == null) {
                    objK5 = dVar2.K();
                    if (objK5 == g) {
                        objK5 = new myobfuscated.J.l();
                        dVar2.f0(objK5);
                    }
                    kVar3 = (myobfuscated.J.k) objK5;
                } else {
                    kVar3 = kVar2;
                }
                dVar2.q(false);
                if (z2) {
                    j = c3875aB.a;
                } else {
                    j = c3875aB.c;
                }
                c3877c5 = c3877c4;
                if (z2) {
                    j2 = c3875aB.b;
                } else {
                    j2 = c3875aB.d;
                }
                C3875a c3875a14 = c3875aB;
                dVar2.V(-239150048);
                if (c3877c5 == null) {
                    c3877c6 = c3877c5;
                    j2 = j2;
                    z3 = z2;
                    kVar3 = kVar3;
                    j = j;
                    c3108f = null;
                } else {
                    int i118 = ((i3 >> 6) & 14) | ((i3 >> 9) & 896);
                    objK = dVar2.K();
                    if (objK == g) {
                        objK = new androidx.compose.runtime.snapshots.d();
                        dVar2.f0(objK);
                    }
                    dVar = (androidx.compose.runtime.snapshots.d) objK;
                    zF = dVar2.f(kVar3);
                    objK2 = dVar2.K();
                    if (zF) {
                        objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                        dVar2.f0(objK2);
                    } else {
                        objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                        dVar2.f0(objK2);
                    }
                    C3998b.e(kVar3, (myobfuscated.Qk0.e) objK2, dVar2);
                    iVar = (myobfuscated.J.i) myobfuscated.Dk0.u.b1(dVar);
                    if (z2) {
                        c3877c6 = c3877c5;
                        f = c3877c6.e;
                    } else {
                        c3877c6 = c3877c5;
                        if (iVar instanceof myobfuscated.J.n) {
                            f = c3877c6.b;
                        } else if (iVar instanceof myobfuscated.J.g) {
                            f = c3877c6.d;
                        } else if (iVar instanceof myobfuscated.J.d) {
                            f = c3877c6.c;
                        } else {
                            f = c3877c6.a;
                        }
                    }
                    objK3 = dVar2.K();
                    if (objK3 == g) {
                        objK3 = new androidx.compose.animation.core.a(new myobfuscated.p523a1.e(f), androidx.compose.animation.core.h.c, null, 12);
                        dVar2.f0(objK3);
                    }
                    aVar2 = (androidx.compose.animation.core.a) objK3;
                    myobfuscated.p523a1.e eVar12 = new myobfuscated.p523a1.e(f);
                    zH = ((((i118 & 896) ^ 384) <= 256 && dVar2.f(c3877c6)) || (i118 & 384) == 256) | dVar2.h(aVar2) | dVar2.c(f) | ((((i118 & 14) ^ 6) <= 4 && dVar2.g(z2)) || (i118 & 6) == 4) | dVar2.h(iVar);
                    objK4 = dVar2.K();
                    if (zH) {
                        boolean z116 = z2;
                        objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z116, c3877c6, iVar, null);
                        z3 = z116;
                        dVar2.f0(objK4);
                    } else {
                        boolean z117 = z2;
                        objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z117, c3877c6, iVar, null);
                        z3 = z117;
                        dVar2.f0(objK4);
                    }
                    C3998b.e(eVar12, (myobfuscated.Qk0.e) objK4, dVar2);
                    c3108f = aVar2.c;
                }
                dVar2.q(false);
                if (c3108f != null) {
                    f2 = ((myobfuscated.p523a1.e) c3108f.b.getValue()).a;
                } else {
                    f2 = 0;
                }
                final myobfuscated.p1213k0.m mVarA12 = myobfuscated.O0.k.a(mVar2, false, new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.ButtonKt$Button$1
                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((myobfuscated.O0.p) obj);
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(myobfuscated.O0.p pVar) {
                        androidx.compose.ui.semantics.e.e(pVar, 0);
                    }
                });
                final long j115 = j2;
                final myobfuscated.Qk0.e aVarC12 = myobfuscated.g0.a.c(956488494, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i119) throws Throwable {
                        if ((i119 & 3) == 2) {
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar3.A()) {
                                dVar3.P();
                                return;
                            }
                        }
                        long j116 = j115;
                        y yVar = ((B) ((androidx.compose.runtime.d) interfaceC4002f2).k(w.a)).m;
                        final myobfuscated.K.u uVar5 = uVar3;
                        final myobfuscated.Qk0.f fVar2 = fVar;
                        androidx.compose.material3.internal.b.b(j116, yVar, myobfuscated.g0.a.c(1327513942, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return myobfuscated.Ck0.w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f3, int i1110) {
                                if ((i1110 & 3) == 2) {
                                    androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    if (dVar4.A()) {
                                        dVar4.P();
                                        return;
                                    }
                                }
                                myobfuscated.p1213k0.m mVarG = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.layout.q.a(AbstractC3876b.b, AbstractC3876b.c), uVar5);
                                C3504c c3504c = androidx.compose.foundation.layout.a.e;
                                myobfuscated.p1213k0.f fVar3 = myobfuscated.p1213k0.a.k;
                                myobfuscated.Qk0.f fVar4 = fVar2;
                                androidx.compose.foundation.layout.p pVarA = myobfuscated.K.y.a(c3504c, fVar3, interfaceC4002f3, 54);
                                androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                int i20 = dVar5.P;
                                P pM = dVar5.m();
                                myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f3, mVarG);
                                InterfaceC3368d.z9.getClass();
                                myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                                com.facebook.login.n nVar = dVar5.a;
                                dVar5.Z();
                                if (dVar5.O) {
                                    dVar5.l(aVar3);
                                } else {
                                    dVar5.i0();
                                }
                                C3998b.K(pVarA, androidx.compose.ui.node.d.f, interfaceC4002f3);
                                C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f3);
                                myobfuscated.Qk0.e eVar13 = androidx.compose.ui.node.d.i;
                                if (dVar5.O || !myobfuscated.Rk0.j.e(dVar5.K(), Integer.valueOf(i20))) {
                                    myobfuscated.D0.b.u(i20, dVar5, i20, eVar13);
                                }
                                C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f3);
                                fVar4.invoke(z.a, interfaceC4002f3, 6);
                                dVar5.q(true);
                            }
                        }, interfaceC4002f2), interfaceC4002f2, 384);
                    }
                }, dVar2);
                C4018w c4018w12 = s.a;
                final float f115 = ((myobfuscated.p523a1.e) dVar2.k(c4018w12)).a + 0;
                final U u14 = uA;
                final long j116 = j;
                final float f116 = f2;
                androidx.compose.runtime.e.b(new myobfuscated.Y.U[]{f.a.a(new C5118t(j115)), c4018w12.a(new myobfuscated.p523a1.e(f115))}, myobfuscated.g0.a.c(1279702876, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.SurfaceKt$Surface$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i119) {
                        myobfuscated.G.n qVar;
                        if ((i119 & 3) == 2) {
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar3.A()) {
                                dVar3.P();
                                return;
                            }
                        }
                        myobfuscated.p1213k0.m mVar4 = mVarA12;
                        r0 r0Var = i.a;
                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                        myobfuscated.p1213k0.m mVarB = s.b(mVar4.d(MinimumInteractiveModifier.a), u14, s.c(j116, f115, interfaceC4002f2), cVar2, ((myobfuscated.p523a1.b) dVar4.k(androidx.compose.ui.platform.i.f)).U(f116));
                        myobfuscated.J.k kVar5 = kVar3;
                        r0 r0Var2 = p.a;
                        long j117 = C5118t.g;
                        dVar4.V(-1280632857);
                        if (((Boolean) dVar4.k(p.a)).booleanValue()) {
                            qVar = myobfuscated.U.h.a(j117, dVar4);
                        } else {
                            qVar = (myobfuscated.p523a1.e.a(Float.NaN, Float.NaN) && C5118t.d(j117, j117)) ? p.c : new myobfuscated.V.q(true, j117);
                        }
                        myobfuscated.G.n nVar = qVar;
                        dVar4.q(false);
                        myobfuscated.p1213k0.m mVarE = androidx.compose.foundation.c.e(mVarB, kVar5, nVar, z3, aVar, 24);
                        myobfuscated.Qk0.e eVar13 = aVarC12;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, true);
                        int i1110 = dVar4.P;
                        P pM = dVar4.m();
                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar4, mVarE);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                        dVar4.Z();
                        if (dVar4.O) {
                            dVar4.l(aVar3);
                        } else {
                            dVar4.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar4);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, dVar4);
                        myobfuscated.Qk0.e eVar14 = androidx.compose.ui.node.d.i;
                        if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i1110))) {
                            myobfuscated.D0.b.u(i1110, dVar4, i1110, eVar14);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar4);
                        eVar13.invoke(dVar4, 0);
                        dVar4.q(true);
                    }
                }, dVar2), dVar2, 56);
                uVar4 = uVar3;
                mVar3 = mVar2;
                c3877c7 = c3877c6;
                u2 = u14;
                cVar3 = cVar2;
                z4 = z3;
                c3875a2 = c3875a14;
                kVar4 = kVar2;
            } else {
                dVar2.R();
                if ((i & 1) != 0) {
                    if (i14 != 0) {
                        mVar2 = myobfuscated.p1213k0.k.a;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        myobfuscated.K.v vVar11111110 = AbstractC3876b.a;
                        i3 &= -7169;
                        uA = q.a(myobfuscated.X.c.c, dVar2);
                    }
                    if ((i2 & 16) != 0) {
                        myobfuscated.K.v vVar11111111 = AbstractC3876b.a;
                        i3 &= -57345;
                        c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                    }
                    if ((i2 & 32) != 0) {
                        myobfuscated.K.v vVar11111112 = AbstractC3876b.a;
                        c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                        i3 &= -458753;
                    } else {
                        c3877c3 = c3877c2;
                    }
                    if (i6 != 0) {
                        cVar2 = null;
                    } else {
                        cVar2 = cVar;
                    }
                    if (i8 != 0) {
                        uVar2 = AbstractC3876b.a;
                    }
                    if (i10 != 0) {
                        kVar2 = null;
                    } else {
                        kVar2 = kVar;
                    }
                    uVar3 = uVar2;
                    c3877c4 = c3877c3;
                } else {
                    if (i14 != 0) {
                        mVar2 = myobfuscated.p1213k0.k.a;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        myobfuscated.K.v vVar11111113 = AbstractC3876b.a;
                        i3 &= -7169;
                        uA = q.a(myobfuscated.X.c.c, dVar2);
                    }
                    if ((i2 & 16) != 0) {
                        myobfuscated.K.v vVar11111114 = AbstractC3876b.a;
                        i3 &= -57345;
                        c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                    }
                    if ((i2 & 32) != 0) {
                        myobfuscated.K.v vVar11111115 = AbstractC3876b.a;
                        c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                        i3 &= -458753;
                    } else {
                        c3877c3 = c3877c2;
                    }
                    if (i6 != 0) {
                        cVar2 = null;
                    } else {
                        cVar2 = cVar;
                    }
                    if (i8 != 0) {
                        uVar2 = AbstractC3876b.a;
                    }
                    if (i10 != 0) {
                        kVar2 = null;
                    } else {
                        kVar2 = kVar;
                    }
                    uVar3 = uVar2;
                    c3877c4 = c3877c3;
                }
                dVar2.r();
                dVar2.V(-239156623);
                g = C4001e.a;
                if (kVar2 == null) {
                    objK5 = dVar2.K();
                    if (objK5 == g) {
                        objK5 = new myobfuscated.J.l();
                        dVar2.f0(objK5);
                    }
                    kVar3 = (myobfuscated.J.k) objK5;
                } else {
                    kVar3 = kVar2;
                }
                dVar2.q(false);
                if (z2) {
                    j = c3875aB.a;
                } else {
                    j = c3875aB.c;
                }
                c3877c5 = c3877c4;
                if (z2) {
                    j2 = c3875aB.b;
                } else {
                    j2 = c3875aB.d;
                }
                C3875a c3875a15 = c3875aB;
                dVar2.V(-239150048);
                if (c3877c5 == null) {
                    c3877c6 = c3877c5;
                    j2 = j2;
                    z3 = z2;
                    kVar3 = kVar3;
                    j = j;
                    c3108f = null;
                } else {
                    int i119 = ((i3 >> 6) & 14) | ((i3 >> 9) & 896);
                    objK = dVar2.K();
                    if (objK == g) {
                        objK = new androidx.compose.runtime.snapshots.d();
                        dVar2.f0(objK);
                    }
                    dVar = (androidx.compose.runtime.snapshots.d) objK;
                    zF = dVar2.f(kVar3);
                    objK2 = dVar2.K();
                    if (zF) {
                        objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                        dVar2.f0(objK2);
                    } else {
                        objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                        dVar2.f0(objK2);
                    }
                    C3998b.e(kVar3, (myobfuscated.Qk0.e) objK2, dVar2);
                    iVar = (myobfuscated.J.i) myobfuscated.Dk0.u.b1(dVar);
                    if (z2) {
                        c3877c6 = c3877c5;
                        f = c3877c6.e;
                    } else {
                        c3877c6 = c3877c5;
                        if (iVar instanceof myobfuscated.J.n) {
                            f = c3877c6.b;
                        } else if (iVar instanceof myobfuscated.J.g) {
                            f = c3877c6.d;
                        } else if (iVar instanceof myobfuscated.J.d) {
                            f = c3877c6.c;
                        } else {
                            f = c3877c6.a;
                        }
                    }
                    objK3 = dVar2.K();
                    if (objK3 == g) {
                        objK3 = new androidx.compose.animation.core.a(new myobfuscated.p523a1.e(f), androidx.compose.animation.core.h.c, null, 12);
                        dVar2.f0(objK3);
                    }
                    aVar2 = (androidx.compose.animation.core.a) objK3;
                    myobfuscated.p523a1.e eVar13 = new myobfuscated.p523a1.e(f);
                    zH = ((((i119 & 896) ^ 384) <= 256 && dVar2.f(c3877c6)) || (i119 & 384) == 256) | dVar2.h(aVar2) | dVar2.c(f) | ((((i119 & 14) ^ 6) <= 4 && dVar2.g(z2)) || (i119 & 6) == 4) | dVar2.h(iVar);
                    objK4 = dVar2.K();
                    if (zH) {
                        boolean z118 = z2;
                        objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z118, c3877c6, iVar, null);
                        z3 = z118;
                        dVar2.f0(objK4);
                    } else {
                        boolean z119 = z2;
                        objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z119, c3877c6, iVar, null);
                        z3 = z119;
                        dVar2.f0(objK4);
                    }
                    C3998b.e(eVar13, (myobfuscated.Qk0.e) objK4, dVar2);
                    c3108f = aVar2.c;
                }
                dVar2.q(false);
                if (c3108f != null) {
                    f2 = ((myobfuscated.p523a1.e) c3108f.b.getValue()).a;
                } else {
                    f2 = 0;
                }
                final myobfuscated.p1213k0.m mVarA13 = myobfuscated.O0.k.a(mVar2, false, new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.ButtonKt$Button$1
                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((myobfuscated.O0.p) obj);
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(myobfuscated.O0.p pVar) {
                        androidx.compose.ui.semantics.e.e(pVar, 0);
                    }
                });
                final long j117 = j2;
                final myobfuscated.Qk0.e aVarC13 = myobfuscated.g0.a.c(956488494, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i1110) throws Throwable {
                        if ((i1110 & 3) == 2) {
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar3.A()) {
                                dVar3.P();
                                return;
                            }
                        }
                        long j118 = j117;
                        y yVar = ((B) ((androidx.compose.runtime.d) interfaceC4002f2).k(w.a)).m;
                        final myobfuscated.K.u uVar5 = uVar3;
                        final myobfuscated.Qk0.f fVar2 = fVar;
                        androidx.compose.material3.internal.b.b(j118, yVar, myobfuscated.g0.a.c(1327513942, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return myobfuscated.Ck0.w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f3, int i1111) {
                                if ((i1111 & 3) == 2) {
                                    androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    if (dVar4.A()) {
                                        dVar4.P();
                                        return;
                                    }
                                }
                                myobfuscated.p1213k0.m mVarG = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.layout.q.a(AbstractC3876b.b, AbstractC3876b.c), uVar5);
                                C3504c c3504c = androidx.compose.foundation.layout.a.e;
                                myobfuscated.p1213k0.f fVar3 = myobfuscated.p1213k0.a.k;
                                myobfuscated.Qk0.f fVar4 = fVar2;
                                androidx.compose.foundation.layout.p pVarA = myobfuscated.K.y.a(c3504c, fVar3, interfaceC4002f3, 54);
                                androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                int i20 = dVar5.P;
                                P pM = dVar5.m();
                                myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f3, mVarG);
                                InterfaceC3368d.z9.getClass();
                                myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                                com.facebook.login.n nVar = dVar5.a;
                                dVar5.Z();
                                if (dVar5.O) {
                                    dVar5.l(aVar3);
                                } else {
                                    dVar5.i0();
                                }
                                C3998b.K(pVarA, androidx.compose.ui.node.d.f, interfaceC4002f3);
                                C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f3);
                                myobfuscated.Qk0.e eVar14 = androidx.compose.ui.node.d.i;
                                if (dVar5.O || !myobfuscated.Rk0.j.e(dVar5.K(), Integer.valueOf(i20))) {
                                    myobfuscated.D0.b.u(i20, dVar5, i20, eVar14);
                                }
                                C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f3);
                                fVar4.invoke(z.a, interfaceC4002f3, 6);
                                dVar5.q(true);
                            }
                        }, interfaceC4002f2), interfaceC4002f2, 384);
                    }
                }, dVar2);
                C4018w c4018w13 = s.a;
                final float f117 = ((myobfuscated.p523a1.e) dVar2.k(c4018w13)).a + 0;
                final U u15 = uA;
                final long j118 = j;
                final float f118 = f2;
                androidx.compose.runtime.e.b(new myobfuscated.Y.U[]{f.a.a(new C5118t(j117)), c4018w13.a(new myobfuscated.p523a1.e(f117))}, myobfuscated.g0.a.c(1279702876, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.SurfaceKt$Surface$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i1110) {
                        myobfuscated.G.n qVar;
                        if ((i1110 & 3) == 2) {
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar3.A()) {
                                dVar3.P();
                                return;
                            }
                        }
                        myobfuscated.p1213k0.m mVar4 = mVarA13;
                        r0 r0Var = i.a;
                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                        myobfuscated.p1213k0.m mVarB = s.b(mVar4.d(MinimumInteractiveModifier.a), u15, s.c(j118, f117, interfaceC4002f2), cVar2, ((myobfuscated.p523a1.b) dVar4.k(androidx.compose.ui.platform.i.f)).U(f118));
                        myobfuscated.J.k kVar5 = kVar3;
                        r0 r0Var2 = p.a;
                        long j119 = C5118t.g;
                        dVar4.V(-1280632857);
                        if (((Boolean) dVar4.k(p.a)).booleanValue()) {
                            qVar = myobfuscated.U.h.a(j119, dVar4);
                        } else {
                            qVar = (myobfuscated.p523a1.e.a(Float.NaN, Float.NaN) && C5118t.d(j119, j119)) ? p.c : new myobfuscated.V.q(true, j119);
                        }
                        myobfuscated.G.n nVar = qVar;
                        dVar4.q(false);
                        myobfuscated.p1213k0.m mVarE = androidx.compose.foundation.c.e(mVarB, kVar5, nVar, z3, aVar, 24);
                        myobfuscated.Qk0.e eVar14 = aVarC13;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, true);
                        int i1111 = dVar4.P;
                        P pM = dVar4.m();
                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar4, mVarE);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                        dVar4.Z();
                        if (dVar4.O) {
                            dVar4.l(aVar3);
                        } else {
                            dVar4.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar4);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, dVar4);
                        myobfuscated.Qk0.e eVar15 = androidx.compose.ui.node.d.i;
                        if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i1111))) {
                            myobfuscated.D0.b.u(i1111, dVar4, i1111, eVar15);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar4);
                        eVar14.invoke(dVar4, 0);
                        dVar4.q(true);
                    }
                }, dVar2), dVar2, 56);
                uVar4 = uVar3;
                mVar3 = mVar2;
                c3877c7 = c3877c6;
                u2 = u15;
                cVar3 = cVar2;
                z4 = z3;
                c3875a2 = c3875a15;
                kVar4 = kVar2;
            }
            vS = dVar2.s();
            if (vS != null) {
                vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i1110) {
                        b.a(aVar, mVar3, z4, u2, c3875a2, c3877c7, cVar3, uVar4, kVar4, fVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                    }
                };
            }
        }
        i3 |= 100663296;
        if ((i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0) {
            i3 |= 805306368;
        } else if ((i & 805306368) == 0) {
            if (dVar2.h(fVar)) {
                i12 = 536870912;
            } else {
                i12 = 268435456;
            }
            i3 |= i12;
        }
        if ((306783379 & i3) == 306783378) {
            dVar2.R();
            if ((i & 1) != 0) {
                if (i14 != 0) {
                    mVar2 = myobfuscated.p1213k0.k.a;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    myobfuscated.K.v vVar11111116 = AbstractC3876b.a;
                    i3 &= -7169;
                    uA = q.a(myobfuscated.X.c.c, dVar2);
                }
                if ((i2 & 16) != 0) {
                    myobfuscated.K.v vVar11111117 = AbstractC3876b.a;
                    i3 &= -57345;
                    c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                }
                if ((i2 & 32) != 0) {
                    myobfuscated.K.v vVar11111118 = AbstractC3876b.a;
                    c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                    i3 &= -458753;
                } else {
                    c3877c3 = c3877c2;
                }
                if (i6 != 0) {
                    cVar2 = null;
                } else {
                    cVar2 = cVar;
                }
                if (i8 != 0) {
                    uVar2 = AbstractC3876b.a;
                }
                if (i10 != 0) {
                    kVar2 = null;
                } else {
                    kVar2 = kVar;
                }
                uVar3 = uVar2;
                c3877c4 = c3877c3;
            } else {
                if (i14 != 0) {
                    mVar2 = myobfuscated.p1213k0.k.a;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    myobfuscated.K.v vVar11111119 = AbstractC3876b.a;
                    i3 &= -7169;
                    uA = q.a(myobfuscated.X.c.c, dVar2);
                }
                if ((i2 & 16) != 0) {
                    myobfuscated.K.v vVar111111110 = AbstractC3876b.a;
                    i3 &= -57345;
                    c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                }
                if ((i2 & 32) != 0) {
                    myobfuscated.K.v vVar111111111 = AbstractC3876b.a;
                    c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                    i3 &= -458753;
                } else {
                    c3877c3 = c3877c2;
                }
                if (i6 != 0) {
                    cVar2 = null;
                } else {
                    cVar2 = cVar;
                }
                if (i8 != 0) {
                    uVar2 = AbstractC3876b.a;
                }
                if (i10 != 0) {
                    kVar2 = null;
                } else {
                    kVar2 = kVar;
                }
                uVar3 = uVar2;
                c3877c4 = c3877c3;
            }
            dVar2.r();
            dVar2.V(-239156623);
            g = C4001e.a;
            if (kVar2 == null) {
                objK5 = dVar2.K();
                if (objK5 == g) {
                    objK5 = new myobfuscated.J.l();
                    dVar2.f0(objK5);
                }
                kVar3 = (myobfuscated.J.k) objK5;
            } else {
                kVar3 = kVar2;
            }
            dVar2.q(false);
            if (z2) {
                j = c3875aB.a;
            } else {
                j = c3875aB.c;
            }
            c3877c5 = c3877c4;
            if (z2) {
                j2 = c3875aB.b;
            } else {
                j2 = c3875aB.d;
            }
            C3875a c3875a16 = c3875aB;
            dVar2.V(-239150048);
            if (c3877c5 == null) {
                c3877c6 = c3877c5;
                j2 = j2;
                z3 = z2;
                kVar3 = kVar3;
                j = j;
                c3108f = null;
            } else {
                int i1110 = ((i3 >> 6) & 14) | ((i3 >> 9) & 896);
                objK = dVar2.K();
                if (objK == g) {
                    objK = new androidx.compose.runtime.snapshots.d();
                    dVar2.f0(objK);
                }
                dVar = (androidx.compose.runtime.snapshots.d) objK;
                zF = dVar2.f(kVar3);
                objK2 = dVar2.K();
                if (zF) {
                    objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                    dVar2.f0(objK2);
                } else {
                    objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                    dVar2.f0(objK2);
                }
                C3998b.e(kVar3, (myobfuscated.Qk0.e) objK2, dVar2);
                iVar = (myobfuscated.J.i) myobfuscated.Dk0.u.b1(dVar);
                if (z2) {
                    c3877c6 = c3877c5;
                    f = c3877c6.e;
                } else {
                    c3877c6 = c3877c5;
                    if (iVar instanceof myobfuscated.J.n) {
                        f = c3877c6.b;
                    } else if (iVar instanceof myobfuscated.J.g) {
                        f = c3877c6.d;
                    } else if (iVar instanceof myobfuscated.J.d) {
                        f = c3877c6.c;
                    } else {
                        f = c3877c6.a;
                    }
                }
                objK3 = dVar2.K();
                if (objK3 == g) {
                    objK3 = new androidx.compose.animation.core.a(new myobfuscated.p523a1.e(f), androidx.compose.animation.core.h.c, null, 12);
                    dVar2.f0(objK3);
                }
                aVar2 = (androidx.compose.animation.core.a) objK3;
                myobfuscated.p523a1.e eVar14 = new myobfuscated.p523a1.e(f);
                zH = ((((i1110 & 896) ^ 384) <= 256 && dVar2.f(c3877c6)) || (i1110 & 384) == 256) | dVar2.h(aVar2) | dVar2.c(f) | ((((i1110 & 14) ^ 6) <= 4 && dVar2.g(z2)) || (i1110 & 6) == 4) | dVar2.h(iVar);
                objK4 = dVar2.K();
                if (zH) {
                    boolean z1110 = z2;
                    objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z1110, c3877c6, iVar, null);
                    z3 = z1110;
                    dVar2.f0(objK4);
                } else {
                    boolean z1111 = z2;
                    objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z1111, c3877c6, iVar, null);
                    z3 = z1111;
                    dVar2.f0(objK4);
                }
                C3998b.e(eVar14, (myobfuscated.Qk0.e) objK4, dVar2);
                c3108f = aVar2.c;
            }
            dVar2.q(false);
            if (c3108f != null) {
                f2 = ((myobfuscated.p523a1.e) c3108f.b.getValue()).a;
            } else {
                f2 = 0;
            }
            final myobfuscated.p1213k0.m mVarA14 = myobfuscated.O0.k.a(mVar2, false, new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.ButtonKt$Button$1
                @Override // myobfuscated.Qk0.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((myobfuscated.O0.p) obj);
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(myobfuscated.O0.p pVar) {
                    androidx.compose.ui.semantics.e.e(pVar, 0);
                }
            });
            final long j119 = j2;
            final myobfuscated.Qk0.e aVarC14 = myobfuscated.g0.a.c(956488494, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i1111) throws Throwable {
                    if ((i1111 & 3) == 2) {
                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        if (dVar3.A()) {
                            dVar3.P();
                            return;
                        }
                    }
                    long j1110 = j119;
                    y yVar = ((B) ((androidx.compose.runtime.d) interfaceC4002f2).k(w.a)).m;
                    final myobfuscated.K.u uVar5 = uVar3;
                    final myobfuscated.Qk0.f fVar2 = fVar;
                    androidx.compose.material3.internal.b.b(j1110, yVar, myobfuscated.g0.a.c(1327513942, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f3, int i1112) {
                            if ((i1112 & 3) == 2) {
                                androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f3;
                                if (dVar4.A()) {
                                    dVar4.P();
                                    return;
                                }
                            }
                            myobfuscated.p1213k0.m mVarG = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.layout.q.a(AbstractC3876b.b, AbstractC3876b.c), uVar5);
                            C3504c c3504c = androidx.compose.foundation.layout.a.e;
                            myobfuscated.p1213k0.f fVar3 = myobfuscated.p1213k0.a.k;
                            myobfuscated.Qk0.f fVar4 = fVar2;
                            androidx.compose.foundation.layout.p pVarA = myobfuscated.K.y.a(c3504c, fVar3, interfaceC4002f3, 54);
                            androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                            int i20 = dVar5.P;
                            P pM = dVar5.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f3, mVarG);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                            com.facebook.login.n nVar = dVar5.a;
                            dVar5.Z();
                            if (dVar5.O) {
                                dVar5.l(aVar3);
                            } else {
                                dVar5.i0();
                            }
                            C3998b.K(pVarA, androidx.compose.ui.node.d.f, interfaceC4002f3);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f3);
                            myobfuscated.Qk0.e eVar15 = androidx.compose.ui.node.d.i;
                            if (dVar5.O || !myobfuscated.Rk0.j.e(dVar5.K(), Integer.valueOf(i20))) {
                                myobfuscated.D0.b.u(i20, dVar5, i20, eVar15);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f3);
                            fVar4.invoke(z.a, interfaceC4002f3, 6);
                            dVar5.q(true);
                        }
                    }, interfaceC4002f2), interfaceC4002f2, 384);
                }
            }, dVar2);
            C4018w c4018w14 = s.a;
            final float f119 = ((myobfuscated.p523a1.e) dVar2.k(c4018w14)).a + 0;
            final U u16 = uA;
            final long j1110 = j;
            final float f1110 = f2;
            androidx.compose.runtime.e.b(new myobfuscated.Y.U[]{f.a.a(new C5118t(j119)), c4018w14.a(new myobfuscated.p523a1.e(f119))}, myobfuscated.g0.a.c(1279702876, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.SurfaceKt$Surface$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i1111) {
                    myobfuscated.G.n qVar;
                    if ((i1111 & 3) == 2) {
                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        if (dVar3.A()) {
                            dVar3.P();
                            return;
                        }
                    }
                    myobfuscated.p1213k0.m mVar4 = mVarA14;
                    r0 r0Var = i.a;
                    androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                    myobfuscated.p1213k0.m mVarB = s.b(mVar4.d(MinimumInteractiveModifier.a), u16, s.c(j1110, f119, interfaceC4002f2), cVar2, ((myobfuscated.p523a1.b) dVar4.k(androidx.compose.ui.platform.i.f)).U(f1110));
                    myobfuscated.J.k kVar5 = kVar3;
                    r0 r0Var2 = p.a;
                    long j1111 = C5118t.g;
                    dVar4.V(-1280632857);
                    if (((Boolean) dVar4.k(p.a)).booleanValue()) {
                        qVar = myobfuscated.U.h.a(j1111, dVar4);
                    } else {
                        qVar = (myobfuscated.p523a1.e.a(Float.NaN, Float.NaN) && C5118t.d(j1111, j1111)) ? p.c : new myobfuscated.V.q(true, j1111);
                    }
                    myobfuscated.G.n nVar = qVar;
                    dVar4.q(false);
                    myobfuscated.p1213k0.m mVarE = androidx.compose.foundation.c.e(mVarB, kVar5, nVar, z3, aVar, 24);
                    myobfuscated.Qk0.e eVar15 = aVarC14;
                    myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, true);
                    int i1112 = dVar4.P;
                    P pM = dVar4.m();
                    myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar4, mVarE);
                    InterfaceC3368d.z9.getClass();
                    myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                    dVar4.Z();
                    if (dVar4.O) {
                        dVar4.l(aVar3);
                    } else {
                        dVar4.i0();
                    }
                    C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar4);
                    C3998b.K(pM, androidx.compose.ui.node.d.e, dVar4);
                    myobfuscated.Qk0.e eVar16 = androidx.compose.ui.node.d.i;
                    if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i1112))) {
                        myobfuscated.D0.b.u(i1112, dVar4, i1112, eVar16);
                    }
                    C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar4);
                    eVar15.invoke(dVar4, 0);
                    dVar4.q(true);
                }
            }, dVar2), dVar2, 56);
            uVar4 = uVar3;
            mVar3 = mVar2;
            c3877c7 = c3877c6;
            u2 = u16;
            cVar3 = cVar2;
            z4 = z3;
            c3875a2 = c3875a16;
            kVar4 = kVar2;
        } else {
            dVar2.R();
            if ((i & 1) != 0) {
                if (i14 != 0) {
                    mVar2 = myobfuscated.p1213k0.k.a;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    myobfuscated.K.v vVar111111112 = AbstractC3876b.a;
                    i3 &= -7169;
                    uA = q.a(myobfuscated.X.c.c, dVar2);
                }
                if ((i2 & 16) != 0) {
                    myobfuscated.K.v vVar111111113 = AbstractC3876b.a;
                    i3 &= -57345;
                    c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                }
                if ((i2 & 32) != 0) {
                    myobfuscated.K.v vVar111111114 = AbstractC3876b.a;
                    c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                    i3 &= -458753;
                } else {
                    c3877c3 = c3877c2;
                }
                if (i6 != 0) {
                    cVar2 = null;
                } else {
                    cVar2 = cVar;
                }
                if (i8 != 0) {
                    uVar2 = AbstractC3876b.a;
                }
                if (i10 != 0) {
                    kVar2 = null;
                } else {
                    kVar2 = kVar;
                }
                uVar3 = uVar2;
                c3877c4 = c3877c3;
            } else {
                if (i14 != 0) {
                    mVar2 = myobfuscated.p1213k0.k.a;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    myobfuscated.K.v vVar111111115 = AbstractC3876b.a;
                    i3 &= -7169;
                    uA = q.a(myobfuscated.X.c.c, dVar2);
                }
                if ((i2 & 16) != 0) {
                    myobfuscated.K.v vVar111111116 = AbstractC3876b.a;
                    i3 &= -57345;
                    c3875aB = AbstractC3876b.b((myobfuscated.V.d) dVar2.k(c.a));
                }
                if ((i2 & 32) != 0) {
                    myobfuscated.K.v vVar111111117 = AbstractC3876b.a;
                    c3877c3 = new C3877c(myobfuscated.X.c.b, myobfuscated.X.c.j, myobfuscated.X.c.g, myobfuscated.X.c.h, myobfuscated.X.c.e);
                    i3 &= -458753;
                } else {
                    c3877c3 = c3877c2;
                }
                if (i6 != 0) {
                    cVar2 = null;
                } else {
                    cVar2 = cVar;
                }
                if (i8 != 0) {
                    uVar2 = AbstractC3876b.a;
                }
                if (i10 != 0) {
                    kVar2 = null;
                } else {
                    kVar2 = kVar;
                }
                uVar3 = uVar2;
                c3877c4 = c3877c3;
            }
            dVar2.r();
            dVar2.V(-239156623);
            g = C4001e.a;
            if (kVar2 == null) {
                objK5 = dVar2.K();
                if (objK5 == g) {
                    objK5 = new myobfuscated.J.l();
                    dVar2.f0(objK5);
                }
                kVar3 = (myobfuscated.J.k) objK5;
            } else {
                kVar3 = kVar2;
            }
            dVar2.q(false);
            if (z2) {
                j = c3875aB.a;
            } else {
                j = c3875aB.c;
            }
            c3877c5 = c3877c4;
            if (z2) {
                j2 = c3875aB.b;
            } else {
                j2 = c3875aB.d;
            }
            C3875a c3875a17 = c3875aB;
            dVar2.V(-239150048);
            if (c3877c5 == null) {
                c3877c6 = c3877c5;
                j2 = j2;
                z3 = z2;
                kVar3 = kVar3;
                j = j;
                c3108f = null;
            } else {
                int i1111 = ((i3 >> 6) & 14) | ((i3 >> 9) & 896);
                objK = dVar2.K();
                if (objK == g) {
                    objK = new androidx.compose.runtime.snapshots.d();
                    dVar2.f0(objK);
                }
                dVar = (androidx.compose.runtime.snapshots.d) objK;
                zF = dVar2.f(kVar3);
                objK2 = dVar2.K();
                if (zF) {
                    objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                    dVar2.f0(objK2);
                } else {
                    objK2 = new ButtonElevation$animateElevation$1$1(kVar3, dVar, null);
                    dVar2.f0(objK2);
                }
                C3998b.e(kVar3, (myobfuscated.Qk0.e) objK2, dVar2);
                iVar = (myobfuscated.J.i) myobfuscated.Dk0.u.b1(dVar);
                if (z2) {
                    c3877c6 = c3877c5;
                    f = c3877c6.e;
                } else {
                    c3877c6 = c3877c5;
                    if (iVar instanceof myobfuscated.J.n) {
                        f = c3877c6.b;
                    } else if (iVar instanceof myobfuscated.J.g) {
                        f = c3877c6.d;
                    } else if (iVar instanceof myobfuscated.J.d) {
                        f = c3877c6.c;
                    } else {
                        f = c3877c6.a;
                    }
                }
                objK3 = dVar2.K();
                if (objK3 == g) {
                    objK3 = new androidx.compose.animation.core.a(new myobfuscated.p523a1.e(f), androidx.compose.animation.core.h.c, null, 12);
                    dVar2.f0(objK3);
                }
                aVar2 = (androidx.compose.animation.core.a) objK3;
                myobfuscated.p523a1.e eVar15 = new myobfuscated.p523a1.e(f);
                zH = ((((i1111 & 896) ^ 384) <= 256 && dVar2.f(c3877c6)) || (i1111 & 384) == 256) | dVar2.h(aVar2) | dVar2.c(f) | ((((i1111 & 14) ^ 6) <= 4 && dVar2.g(z2)) || (i1111 & 6) == 4) | dVar2.h(iVar);
                objK4 = dVar2.K();
                if (zH) {
                    boolean z1112 = z2;
                    objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z1112, c3877c6, iVar, null);
                    z3 = z1112;
                    dVar2.f0(objK4);
                } else {
                    boolean z1113 = z2;
                    objK4 = new ButtonElevation$animateElevation$2$1(aVar2, f, z1113, c3877c6, iVar, null);
                    z3 = z1113;
                    dVar2.f0(objK4);
                }
                C3998b.e(eVar15, (myobfuscated.Qk0.e) objK4, dVar2);
                c3108f = aVar2.c;
            }
            dVar2.q(false);
            if (c3108f != null) {
                f2 = ((myobfuscated.p523a1.e) c3108f.b.getValue()).a;
            } else {
                f2 = 0;
            }
            final myobfuscated.p1213k0.m mVarA15 = myobfuscated.O0.k.a(mVar2, false, new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.ButtonKt$Button$1
                @Override // myobfuscated.Qk0.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((myobfuscated.O0.p) obj);
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(myobfuscated.O0.p pVar) {
                    androidx.compose.ui.semantics.e.e(pVar, 0);
                }
            });
            final long j1111 = j2;
            final myobfuscated.Qk0.e aVarC15 = myobfuscated.g0.a.c(956488494, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i1112) throws Throwable {
                    if ((i1112 & 3) == 2) {
                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        if (dVar3.A()) {
                            dVar3.P();
                            return;
                        }
                    }
                    long j1112 = j1111;
                    y yVar = ((B) ((androidx.compose.runtime.d) interfaceC4002f2).k(w.a)).m;
                    final myobfuscated.K.u uVar5 = uVar3;
                    final myobfuscated.Qk0.f fVar2 = fVar;
                    androidx.compose.material3.internal.b.b(j1112, yVar, myobfuscated.g0.a.c(1327513942, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$2.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f3, int i1113) {
                            if ((i1113 & 3) == 2) {
                                androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f3;
                                if (dVar4.A()) {
                                    dVar4.P();
                                    return;
                                }
                            }
                            myobfuscated.p1213k0.m mVarG = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.layout.q.a(AbstractC3876b.b, AbstractC3876b.c), uVar5);
                            C3504c c3504c = androidx.compose.foundation.layout.a.e;
                            myobfuscated.p1213k0.f fVar3 = myobfuscated.p1213k0.a.k;
                            myobfuscated.Qk0.f fVar4 = fVar2;
                            androidx.compose.foundation.layout.p pVarA = myobfuscated.K.y.a(c3504c, fVar3, interfaceC4002f3, 54);
                            androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                            int i20 = dVar5.P;
                            P pM = dVar5.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f3, mVarG);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                            com.facebook.login.n nVar = dVar5.a;
                            dVar5.Z();
                            if (dVar5.O) {
                                dVar5.l(aVar3);
                            } else {
                                dVar5.i0();
                            }
                            C3998b.K(pVarA, androidx.compose.ui.node.d.f, interfaceC4002f3);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f3);
                            myobfuscated.Qk0.e eVar16 = androidx.compose.ui.node.d.i;
                            if (dVar5.O || !myobfuscated.Rk0.j.e(dVar5.K(), Integer.valueOf(i20))) {
                                myobfuscated.D0.b.u(i20, dVar5, i20, eVar16);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f3);
                            fVar4.invoke(z.a, interfaceC4002f3, 6);
                            dVar5.q(true);
                        }
                    }, interfaceC4002f2), interfaceC4002f2, 384);
                }
            }, dVar2);
            C4018w c4018w15 = s.a;
            final float f1111 = ((myobfuscated.p523a1.e) dVar2.k(c4018w15)).a + 0;
            final U u17 = uA;
            final long j1112 = j;
            final float f1112 = f2;
            androidx.compose.runtime.e.b(new myobfuscated.Y.U[]{f.a.a(new C5118t(j1111)), c4018w15.a(new myobfuscated.p523a1.e(f1111))}, myobfuscated.g0.a.c(1279702876, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.SurfaceKt$Surface$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i1112) {
                    myobfuscated.G.n qVar;
                    if ((i1112 & 3) == 2) {
                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        if (dVar3.A()) {
                            dVar3.P();
                            return;
                        }
                    }
                    myobfuscated.p1213k0.m mVar4 = mVarA15;
                    r0 r0Var = i.a;
                    androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                    myobfuscated.p1213k0.m mVarB = s.b(mVar4.d(MinimumInteractiveModifier.a), u17, s.c(j1112, f1111, interfaceC4002f2), cVar2, ((myobfuscated.p523a1.b) dVar4.k(androidx.compose.ui.platform.i.f)).U(f1112));
                    myobfuscated.J.k kVar5 = kVar3;
                    r0 r0Var2 = p.a;
                    long j1113 = C5118t.g;
                    dVar4.V(-1280632857);
                    if (((Boolean) dVar4.k(p.a)).booleanValue()) {
                        qVar = myobfuscated.U.h.a(j1113, dVar4);
                    } else {
                        qVar = (myobfuscated.p523a1.e.a(Float.NaN, Float.NaN) && C5118t.d(j1113, j1113)) ? p.c : new myobfuscated.V.q(true, j1113);
                    }
                    myobfuscated.G.n nVar = qVar;
                    dVar4.q(false);
                    myobfuscated.p1213k0.m mVarE = androidx.compose.foundation.c.e(mVarB, kVar5, nVar, z3, aVar, 24);
                    myobfuscated.Qk0.e eVar16 = aVarC15;
                    myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, true);
                    int i1113 = dVar4.P;
                    P pM = dVar4.m();
                    myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar4, mVarE);
                    InterfaceC3368d.z9.getClass();
                    myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                    dVar4.Z();
                    if (dVar4.O) {
                        dVar4.l(aVar3);
                    } else {
                        dVar4.i0();
                    }
                    C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar4);
                    C3998b.K(pM, androidx.compose.ui.node.d.e, dVar4);
                    myobfuscated.Qk0.e eVar17 = androidx.compose.ui.node.d.i;
                    if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i1113))) {
                        myobfuscated.D0.b.u(i1113, dVar4, i1113, eVar17);
                    }
                    C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar4);
                    eVar16.invoke(dVar4, 0);
                    dVar4.q(true);
                }
            }, dVar2), dVar2, 56);
            uVar4 = uVar3;
            mVar3 = mVar2;
            c3877c7 = c3877c6;
            u2 = u17;
            cVar3 = cVar2;
            z4 = z3;
            c3875a2 = c3875a17;
            kVar4 = kVar2;
        }
        vS = dVar2.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ButtonKt$Button$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i1112) {
                    b.a(aVar, mVar3, z4, u2, c3875a2, c3877c7, cVar3, uVar4, kVar4, fVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0143  */
    /* JADX WARN: Code duplicated, block: B:59:0x0145  */
    /* JADX WARN: Code duplicated, block: B:62:0x014e  */
    /* JADX WARN: Code duplicated, block: B:63:0x0150  */
    /* JADX WARN: Code duplicated, block: B:67:0x0160  */
    public static final void b(final myobfuscated.Qk0.a aVar, final myobfuscated.V.l lVar, final androidx.compose.animation.core.a aVar2, final myobfuscated.Qk0.e eVar, InterfaceC4002f interfaceC4002f, final int i) throws Throwable {
        int i2;
        final LayoutDirection layoutDirection;
        androidx.compose.runtime.d dVar;
        Object obj;
        G g;
        boolean z;
        boolean z2;
        boolean zF;
        Object objK;
        androidx.compose.runtime.d dVar2;
        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar3.X(1254951810);
        if ((i & 6) == 0) {
            i2 = (dVar3.h(aVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= dVar3.f(lVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & AdRequest.MAX_CONTENT_URL_LENGTH) == 0 ? dVar3.f(aVar2) : dVar3.h(aVar2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= dVar3.h(eVar) ? 2048 : 1024;
        }
        int i3 = i2;
        if ((i3 & 1171) == 1170 && dVar3.A()) {
            dVar3.P();
            dVar2 = dVar3;
        } else {
            View view = (View) dVar3.k(AndroidCompositionLocals_androidKt.f);
            myobfuscated.p523a1.b bVar = (myobfuscated.p523a1.b) dVar3.k(androidx.compose.ui.platform.i.f);
            LayoutDirection layoutDirection2 = (LayoutDirection) dVar3.k(androidx.compose.ui.platform.i.l);
            C4004h c4004hG = C3998b.G(dVar3);
            final N nL = androidx.compose.runtime.e.l(eVar, dVar3);
            UUID uuid = (UUID) androidx.compose.runtime.saveable.a.c(new Object[0], null, new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.ModalBottomSheet_androidKt$ModalBottomSheetDialog$dialogId$1
                @Override // myobfuscated.Qk0.a
                public final UUID invoke() {
                    return UUID.randomUUID();
                }
            }, dVar3, 3072, 6);
            Object objK2 = dVar3.K();
            G g2 = C4001e.a;
            if (objK2 == g2) {
                androidx.compose.runtime.f fVar = new androidx.compose.runtime.f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar3));
                dVar3.f0(fVar);
                objK2 = fVar;
            }
            myobfuscated.p1132il0.c cVar = ((androidx.compose.runtime.f) objK2).a;
            boolean z3 = AbstractC3235h.z(dVar3);
            boolean zF2 = dVar3.f(view) | dVar3.f(bVar);
            Object objK3 = dVar3.K();
            if (zF2 || objK3 == g2) {
                androidx.compose.runtime.d dVar4 = dVar3;
                layoutDirection = layoutDirection2;
                m mVar = new m(aVar, lVar, view, layoutDirection, bVar, uuid, aVar2, cVar, z3);
                androidx.compose.runtime.internal.a aVar3 = new androidx.compose.runtime.internal.a(new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ModalBottomSheet_androidKt$ModalBottomSheetDialog$dialog$1$1$1
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                        invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i4) {
                        if ((i4 & 3) == 2) {
                            androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar5.A()) {
                                dVar5.P();
                                return;
                            }
                        }
                        AppendedSemanticsElement appendedSemanticsElement = new AppendedSemanticsElement(new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.ModalBottomSheet_androidKt$ModalBottomSheetDialog$dialog$1$1$1.1
                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                invoke((myobfuscated.O0.p) obj2);
                                return myobfuscated.Ck0.w.a;
                            }

                            public final void invoke(myobfuscated.O0.p pVar) {
                                myobfuscated.Yk0.p[] pVarArr = androidx.compose.ui.semantics.e.a;
                                ((myobfuscated.O0.j) pVar).d(androidx.compose.ui.semantics.c.s, myobfuscated.Ck0.w.a);
                            }
                        }, false);
                        q0 q0Var = nL;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        androidx.compose.runtime.d dVar6 = (androidx.compose.runtime.d) interfaceC4002f2;
                        int i5 = dVar6.P;
                        P pM = dVar6.m();
                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f2, appendedSemanticsElement);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar4 = androidx.compose.ui.node.d.b;
                        com.facebook.login.n nVar = dVar6.a;
                        dVar6.Z();
                        if (dVar6.O) {
                            dVar6.l(aVar4);
                        } else {
                            dVar6.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, interfaceC4002f2);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f2);
                        myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
                        if (dVar6.O || !myobfuscated.Rk0.j.e(dVar6.K(), Integer.valueOf(i5))) {
                            myobfuscated.D0.b.u(i5, dVar6, i5, eVar2);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f2);
                        ((myobfuscated.Qk0.e) q0Var.getValue()).invoke(interfaceC4002f2, 0);
                        dVar6.q(true);
                    }
                }, true, -1560960657);
                l lVar2 = mVar.g;
                lVar2.setParentCompositionContext(c4004hG);
                lVar2.m.setValue(aVar3);
                lVar2.o = true;
                lVar2.c();
                dVar4.f0(mVar);
                obj = mVar;
                dVar = dVar4;
            } else {
                dVar = dVar3;
                layoutDirection = layoutDirection2;
                obj = objK3;
            }
            final m mVar2 = (m) obj;
            boolean zH = dVar.h(mVar2);
            Object objK4 = dVar.K();
            if (zH) {
                g = g2;
            } else {
                g = g2;
                if (objK4 == g) {
                }
                C3998b.b(mVar2, (myobfuscated.Qk0.c) objK4, dVar);
                boolean zH2 = dVar.h(mVar2);
                if ((i3 & 14) == 4) {
                    z = true;
                } else {
                    z = false;
                }
                boolean z4 = zH2 | z;
                if ((i3 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zF = z4 | z2 | dVar.f(layoutDirection);
                objK = dVar.K();
                if (zF || objK == g) {
                    objK = new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.ModalBottomSheet_androidKt$ModalBottomSheetDialog$2$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m90invoke();
                            return myobfuscated.Ck0.w.a;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m90invoke() {
                            mVar2.c(aVar, lVar, layoutDirection);
                        }
                    };
                    dVar.f0(objK);
                }
                C3998b.g((myobfuscated.Qk0.a) objK, dVar);
                dVar2 = dVar;
            }
            objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.ModalBottomSheet_androidKt$ModalBottomSheetDialog$1$1
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public final InterfaceC4016u invoke(C4017v c4017v) {
                    mVar2.show();
                    return new myobfuscated.p045Bq.t(mVar2, 5);
                }
            };
            dVar.f0(objK4);
            C3998b.b(mVar2, (myobfuscated.Qk0.c) objK4, dVar);
            boolean zH3 = dVar.h(mVar2);
            if ((i3 & 14) == 4) {
                z = true;
            } else {
                z = false;
            }
            boolean z5 = zH3 | z;
            if ((i3 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            zF = z5 | z2 | dVar.f(layoutDirection);
            objK = dVar.K();
            if (zF) {
                objK = new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.ModalBottomSheet_androidKt$ModalBottomSheetDialog$2$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m90invoke();
                        return myobfuscated.Ck0.w.a;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m90invoke() {
                        mVar2.c(aVar, lVar, layoutDirection);
                    }
                };
                dVar.f0(objK);
            } else {
                objK = new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.ModalBottomSheet_androidKt$ModalBottomSheetDialog$2$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m90invoke();
                        return myobfuscated.Ck0.w.a;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m90invoke() {
                        mVar2.c(aVar, lVar, layoutDirection);
                    }
                };
                dVar.f0(objK);
            }
            C3998b.g((myobfuscated.Qk0.a) objK, dVar);
            dVar2 = dVar;
        }
        V vS = dVar2.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.ModalBottomSheet_androidKt$ModalBottomSheetDialog$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) throws Throwable {
                    invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i4) throws Throwable {
                    b.b(aVar, lVar, aVar2, eVar, interfaceC4002f2, C3998b.N(i | 1));
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x012f  */
    /* JADX WARN: Code duplicated, block: B:107:0x0142  */
    /* JADX WARN: Code duplicated, block: B:123:0x0173 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x0175  */
    /* JADX WARN: Code duplicated, block: B:125:0x0178  */
    /* JADX WARN: Code duplicated, block: B:128:0x017d  */
    /* JADX WARN: Code duplicated, block: B:129:0x0182  */
    /* JADX WARN: Code duplicated, block: B:132:0x0188  */
    /* JADX WARN: Code duplicated, block: B:133:0x0193  */
    /* JADX WARN: Code duplicated, block: B:136:0x0198  */
    /* JADX WARN: Code duplicated, block: B:139:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:140:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:142:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:143:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:145:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:147:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:150:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:151:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:154:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:156:0x0209  */
    /* JADX WARN: Code duplicated, block: B:158:0x020f  */
    /* JADX WARN: Code duplicated, block: B:164:0x0222  */
    /* JADX WARN: Code duplicated, block: B:166:0x0228  */
    /* JADX WARN: Code duplicated, block: B:172:0x0237  */
    /* JADX WARN: Code duplicated, block: B:176:0x0246  */
    /* JADX WARN: Code duplicated, block: B:179:0x027d  */
    /* JADX WARN: Code duplicated, block: B:183:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:185:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:34:0x0061  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095  */
    /* JADX WARN: Code duplicated, block: B:58:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:81:0x00de  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:92:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:94:0x0103  */
    /* JADX WARN: Code duplicated, block: B:96:0x0109  */
    /* JADX WARN: Code duplicated, block: B:97:0x010c  */
    public static final void c(final myobfuscated.V.y yVar, myobfuscated.p1213k0.m mVar, long j, U u, long j2, long j3, float f, float f2, final myobfuscated.Qk0.e eVar, InterfaceC4002f interfaceC4002f, final int i, final int i2) {
        int i3;
        myobfuscated.p1213k0.m mVar2;
        final U u2;
        final long jC;
        long j4;
        int i4;
        float f3;
        int i5;
        int i6;
        int i7;
        final float f4;
        int i8;
        int i9;
        long j5;
        myobfuscated.p1213k0.m mVar3;
        long j6;
        U uA;
        long jC2;
        float f5;
        float f6;
        long j7;
        boolean z;
        int i10;
        final long j8;
        long j9;
        myobfuscated.p1213k0.m mVarC;
        androidx.compose.runtime.d dVar;
        final myobfuscated.p1213k0.m mVar4;
        final long j10;
        final long j11;
        final float f7;
        final myobfuscated.p523a1.b bVar;
        final Configuration configuration;
        boolean zF;
        Object objK;
        V vS;
        int i11;
        int i12;
        int i13;
        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar2.X(1407069716);
        if ((Integer.MIN_VALUE & i2) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? dVar2.f(yVar) : dVar2.h(yVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i14 = i2 & 1;
        if (i14 == 0) {
            if ((i & 48) == 0) {
                mVar2 = mVar;
                i3 |= dVar2.f(mVar2) ? 32 : 16;
            }
            if ((i & 384) != 0) {
                if ((i2 & 2) == 0 || !dVar2.e(j)) {
                    i13 = 128;
                } else {
                    i13 = 256;
                }
                i3 |= i13;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 4) == 0) {
                    u2 = u;
                    int i15 = dVar2.f(u2) ? 2048 : 1024;
                    i3 |= i15;
                } else {
                    u2 = u;
                }
                i3 |= i15;
            } else {
                u2 = u;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 8) == 0) {
                    jC = j2;
                    if (dVar2.e(jC)) {
                        i12 = Http2.INITIAL_MAX_FRAME_SIZE;
                    }
                    i3 |= i12;
                } else {
                    jC = j2;
                }
                i12 = Segment.SIZE;
                i3 |= i12;
            } else {
                jC = j2;
            }
            if ((i & 196608) == 0) {
                j4 = j3;
                if ((i2 & 16) == 0 || !dVar2.e(j4)) {
                    i11 = 65536;
                } else {
                    i11 = 131072;
                }
                i3 |= i11;
            } else {
                j4 = j3;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                i3 |= 1572864;
                f3 = f;
            } else {
                f3 = f;
                if ((i & 1572864) == 0) {
                    if (dVar2.c(f3)) {
                        i5 = 1048576;
                    } else {
                        i5 = 524288;
                    }
                    i3 |= i5;
                }
            }
            i6 = i2 & 64;
            i7 = 12582912;
            if (i6 != 0) {
                i3 |= 12582912;
                f4 = f2;
            } else {
                f4 = f2;
                if ((i & 12582912) == 0) {
                    if (dVar2.c(f4)) {
                        i8 = 8388608;
                    } else {
                        i8 = 4194304;
                    }
                    i3 |= i8;
                }
            }
            if ((i2 & 128) != 0) {
                i3 |= 100663296;
            } else if ((i & 100663296) == 0) {
                if (dVar2.h(eVar)) {
                    i9 = 67108864;
                } else {
                    i9 = 33554432;
                }
                i3 |= i9;
            }
            if ((38347923 & i3) == 38347922 || !dVar2.A()) {
                dVar2.R();
                j5 = 9205357640488583168L;
                if ((i & 1) != 0 || dVar2.y()) {
                    if (i14 != 0) {
                        mVar3 = myobfuscated.p1213k0.k.a;
                    } else {
                        mVar3 = mVar2;
                    }
                    if ((i2 & 2) != 0) {
                        i3 &= -897;
                        j6 = 9205357640488583168L;
                    } else {
                        j6 = j;
                    }
                    if ((i2 & 4) != 0) {
                        int i16 = x.a;
                        uA = q.a(myobfuscated.X.f.b, dVar2);
                        i3 &= -7169;
                    } else {
                        uA = u2;
                    }
                    if ((i2 & 8) != 0) {
                        int i17 = x.a;
                        jC = c.c(myobfuscated.X.f.c, dVar2);
                        i3 &= -57345;
                    }
                    if ((i2 & 16) != 0) {
                        int i18 = x.a;
                        jC2 = c.c(myobfuscated.X.f.a, dVar2);
                        i3 &= -458753;
                    } else {
                        jC2 = j4;
                    }
                    if (i4 != 0) {
                        f5 = 0;
                    } else {
                        f5 = f3;
                    }
                    if (i6 != 0) {
                        f6 = 0;
                    } else {
                        f6 = f4;
                    }
                    j4 = jC2;
                    j7 = j6;
                } else {
                    dVar2.P();
                    if ((i2 & 2) != 0) {
                        i3 &= -897;
                    }
                    if ((i2 & 4) != 0) {
                        i3 &= -7169;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -57345;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -458753;
                    }
                    mVar3 = mVar2;
                    uA = u2;
                    j5 = 9205357640488583168L;
                    j7 = j;
                    f6 = f4;
                    f5 = f3;
                }
                dVar2.r();
                dVar2.V(-333850415);
                if (j7 != j5) {
                    z = true;
                } else {
                    z = false;
                }
                i10 = 458752;
                if (z) {
                    bVar = (myobfuscated.p523a1.b) dVar2.k(androidx.compose.ui.platform.i.f);
                    configuration = (Configuration) dVar2.k(AndroidCompositionLocals_androidKt.a);
                    zF = dVar2.f(bVar) | dVar2.h(configuration) | ((((i3 & 458752) ^ 196608) <= 131072 && dVar2.e(j4)) || (i3 & 196608) == 131072) | ((((i3 & 896) ^ 384) <= 256 && dVar2.e(j7)) || (i3 & 384) == 256);
                    objK = dVar2.K();
                    if (!zF || objK == C4001e.a) {
                        final long j12 = j7;
                        final long j13 = j4;
                        objK = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public final myobfuscated.p1514o0.e invoke(myobfuscated.p1514o0.b bVar2, final InterfaceC3278g interfaceC3278g) {
                                myobfuscated.p523a1.b bVar3 = bVar;
                                Configuration configuration2 = configuration;
                                final long j14 = j13;
                                long j15 = j12;
                                final C5108i c5108iB = myobfuscated.p1486ne.f.b();
                                Path path = c5108iB.a;
                                if (interfaceC3278g != null) {
                                    int iD = bVar3.D(Float.intBitsToFloat((int) (4294967295L & j15)));
                                    int iD2 = bVar3.D(Float.intBitsToFloat((int) (j15 >> 32)));
                                    int iD3 = bVar3.D(configuration2.screenWidthDp);
                                    int iD4 = bVar3.D(u.a);
                                    myobfuscated.p1652q0.c cVarG = AbstractC3235h.g(interfaceC3278g);
                                    float f8 = cVarG.a;
                                    float f9 = cVarG.c;
                                    float f10 = cVarG.b;
                                    float f11 = 2;
                                    float f12 = (f9 + f8) / f11;
                                    float f13 = f9 - f8;
                                    float fD = myobfuscated.p1652q0.e.d(bVar2.a.d());
                                    float fB = myobfuscated.p1652q0.e.b(bVar2.a.d());
                                    boolean z2 = (f10 - fB) - ((float) iD4) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    if (z2) {
                                        fB = 0.0f;
                                    }
                                    float f14 = iD3;
                                    long jD = (fD / f11) + f12 > f14 ? myobfuscated.p1484nd.f.d(fD - (f14 - f12), fB) : myobfuscated.p1484nd.f.d(f12 - Math.max(f8 - ((myobfuscated.p1652q0.e.d(bVar2.a.d()) / f11) - (f13 / f11)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), fB);
                                    if (z2) {
                                        path.moveTo(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD));
                                        float f15 = iD2 / 2;
                                        c5108iB.b(myobfuscated.p1652q0.b.d(jD) + f15, myobfuscated.p1652q0.b.e(jD));
                                        c5108iB.b(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD) - iD);
                                        c5108iB.b(myobfuscated.p1652q0.b.d(jD) - f15, myobfuscated.p1652q0.b.e(jD));
                                        path.close();
                                    } else {
                                        path.moveTo(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD));
                                        float f16 = iD2 / 2;
                                        c5108iB.b(myobfuscated.p1652q0.b.d(jD) + f16, myobfuscated.p1652q0.b.e(jD));
                                        c5108iB.b(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD) + iD);
                                        c5108iB.b(myobfuscated.p1652q0.b.d(jD) - f16, myobfuscated.p1652q0.b.e(jD));
                                        path.close();
                                    }
                                }
                                return bVar2.a(new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.Tooltip_androidKt$drawCaretWithPath$4
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // myobfuscated.Qk0.c
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                        invoke((myobfuscated.p1864t0.c) obj);
                                        return myobfuscated.Ck0.w.a;
                                    }

                                    public final void invoke(myobfuscated.p1864t0.c cVar) {
                                        if (interfaceC3278g != null) {
                                            C3387x c3387x = (C3387x) cVar;
                                            c3387x.a();
                                            c3387x.F(c5108iB, j14, myobfuscated.p1864t0.h.a);
                                        }
                                    }
                                });
                            }
                        };
                        j8 = j12;
                        j9 = j13;
                        dVar2.f0(objK);
                    } else {
                        j8 = j7;
                        j9 = j4;
                    }
                    final myobfuscated.Qk0.e eVar2 = (myobfuscated.Qk0.e) objK;
                    final myobfuscated.V.z zVar = (myobfuscated.V.z) yVar;
                    zVar.getClass();
                    mVarC = myobfuscated.p1213k0.j.c((H) androidx.compose.ui.draw.b.b(new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.TooltipScopeImpl$drawCaret$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final myobfuscated.p1514o0.e invoke(myobfuscated.p1514o0.b bVar2) {
                            return (myobfuscated.p1514o0.e) eVar2.invoke(bVar2, zVar.a.invoke());
                        }
                    }), mVar3);
                } else {
                    j8 = j7;
                    i10 = 458752;
                    long j14 = j4;
                    i7 = 12582912;
                    j9 = j14;
                    mVarC = mVar3;
                }
                dVar2.q(false);
                int i19 = i3 >> 6;
                dVar = dVar2;
                s.a(mVarC, uA, j9, 0L, f5, f6, myobfuscated.g0.a.c(1430116975, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i20) throws Throwable {
                        y yVar2;
                        if ((i20 & 3) == 2) {
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar3.A()) {
                                dVar3.P();
                                return;
                            }
                        }
                        float f8 = u.a;
                        myobfuscated.p1213k0.m mVarG = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.layout.q.h(), u.e);
                        long j15 = jC;
                        myobfuscated.Qk0.e eVar3 = eVar;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                        int i21 = dVar4.P;
                        P pM = dVar4.m();
                        myobfuscated.p1213k0.m mVarC2 = androidx.compose.ui.b.c(interfaceC4002f2, mVarG);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                        com.facebook.login.n nVar = dVar4.a;
                        dVar4.Z();
                        if (dVar4.O) {
                            dVar4.l(aVar);
                        } else {
                            dVar4.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, interfaceC4002f2);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f2);
                        myobfuscated.Qk0.e eVar4 = androidx.compose.ui.node.d.i;
                        if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i21))) {
                            myobfuscated.D0.b.u(i21, dVar4, i21, eVar4);
                        }
                        C3998b.K(mVarC2, androidx.compose.ui.node.d.c, interfaceC4002f2);
                        TypographyKeyTokens typographyKeyTokens = myobfuscated.X.f.d;
                        B b = (B) dVar4.k(w.a);
                        switch (C.a[typographyKeyTokens.ordinal()]) {
                            case 1:
                                yVar2 = b.a;
                                break;
                            case 2:
                                yVar2 = b.b;
                                break;
                            case 3:
                                yVar2 = b.c;
                                break;
                            case 4:
                                yVar2 = b.d;
                                break;
                            case 5:
                                yVar2 = b.e;
                                break;
                            case 6:
                                yVar2 = b.f;
                                break;
                            case 7:
                                yVar2 = b.g;
                                break;
                            case 8:
                                yVar2 = b.h;
                                break;
                            case 9:
                                yVar2 = b.i;
                                break;
                            case 10:
                                yVar2 = b.j;
                                break;
                            case 11:
                                yVar2 = b.k;
                                break;
                            case 12:
                                yVar2 = b.l;
                                break;
                            case 13:
                                yVar2 = b.m;
                                break;
                            case 14:
                                yVar2 = b.n;
                                break;
                            case 15:
                                yVar2 = b.o;
                                break;
                            default:
                                throw new NoWhenBranchMatchedException();
                        }
                        androidx.compose.runtime.e.b(new myobfuscated.Y.U[]{f.a.a(new C5118t(j15)), t.a.a(yVar2)}, eVar3, interfaceC4002f2, 8);
                        dVar4.q(true);
                    }
                }, dVar2), dVar, ((i3 >> 9) & 896) | i7 | (i19 & 112) | (57344 & i19) | (i10 & i19), 72);
                mVar4 = mVar3;
                j10 = jC;
                u2 = uA;
                j11 = j9;
                f7 = f5;
                f4 = f6;
            } else {
                dVar2.P();
                j11 = j4;
                j10 = jC;
                dVar = dVar2;
                mVar4 = mVar2;
                f7 = f3;
                j8 = j;
            }
            vS = dVar.s();
            if (vS != null) {
                vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i20) {
                        b.c(yVar, mVar4, j8, u2, j10, j11, f7, f4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                    }
                };
            }
        }
        i3 |= 48;
        mVar2 = mVar;
        if ((i & 384) != 0) {
            if ((i2 & 2) == 0) {
                i13 = 128;
            } else {
                i13 = 128;
            }
            i3 |= i13;
        }
        if ((i & 3072) == 0) {
            if ((i2 & 4) == 0) {
                u2 = u;
                if (dVar2.f(u2)) {
                }
                i3 |= i15;
            } else {
                u2 = u;
            }
            i3 |= i15;
        } else {
            u2 = u;
        }
        if ((i & 24576) == 0) {
            if ((i2 & 8) == 0) {
                jC = j2;
                if (dVar2.e(jC)) {
                    i12 = Http2.INITIAL_MAX_FRAME_SIZE;
                }
                i3 |= i12;
            } else {
                jC = j2;
            }
            i12 = Segment.SIZE;
            i3 |= i12;
        } else {
            jC = j2;
        }
        if ((i & 196608) == 0) {
            j4 = j3;
            if ((i2 & 16) == 0) {
                i11 = 65536;
            } else {
                i11 = 65536;
            }
            i3 |= i11;
        } else {
            j4 = j3;
        }
        i4 = i2 & 32;
        if (i4 != 0) {
            i3 |= 1572864;
            f3 = f;
        } else {
            f3 = f;
            if ((i & 1572864) == 0) {
                if (dVar2.c(f3)) {
                    i5 = 1048576;
                } else {
                    i5 = 524288;
                }
                i3 |= i5;
            }
        }
        i6 = i2 & 64;
        i7 = 12582912;
        if (i6 != 0) {
            i3 |= 12582912;
            f4 = f2;
        } else {
            f4 = f2;
            if ((i & 12582912) == 0) {
                if (dVar2.c(f4)) {
                    i8 = 8388608;
                } else {
                    i8 = 4194304;
                }
                i3 |= i8;
            }
        }
        if ((i2 & 128) != 0) {
            i3 |= 100663296;
        } else if ((i & 100663296) == 0) {
            if (dVar2.h(eVar)) {
                i9 = 67108864;
            } else {
                i9 = 33554432;
            }
            i3 |= i9;
        }
        if ((38347923 & i3) == 38347922) {
            dVar2.R();
            j5 = 9205357640488583168L;
            if ((i & 1) != 0) {
                if (i14 != 0) {
                    mVar3 = myobfuscated.p1213k0.k.a;
                } else {
                    mVar3 = mVar2;
                }
                if ((i2 & 2) != 0) {
                    i3 &= -897;
                    j6 = 9205357640488583168L;
                } else {
                    j6 = j;
                }
                if ((i2 & 4) != 0) {
                    int i110 = x.a;
                    uA = q.a(myobfuscated.X.f.b, dVar2);
                    i3 &= -7169;
                } else {
                    uA = u2;
                }
                if ((i2 & 8) != 0) {
                    int i111 = x.a;
                    jC = c.c(myobfuscated.X.f.c, dVar2);
                    i3 &= -57345;
                }
                if ((i2 & 16) != 0) {
                    int i112 = x.a;
                    jC2 = c.c(myobfuscated.X.f.a, dVar2);
                    i3 &= -458753;
                } else {
                    jC2 = j4;
                }
                if (i4 != 0) {
                    f5 = 0;
                } else {
                    f5 = f3;
                }
                if (i6 != 0) {
                    f6 = 0;
                } else {
                    f6 = f4;
                }
                j4 = jC2;
                j7 = j6;
            } else {
                if (i14 != 0) {
                    mVar3 = myobfuscated.p1213k0.k.a;
                } else {
                    mVar3 = mVar2;
                }
                if ((i2 & 2) != 0) {
                    i3 &= -897;
                    j6 = 9205357640488583168L;
                } else {
                    j6 = j;
                }
                if ((i2 & 4) != 0) {
                    int i113 = x.a;
                    uA = q.a(myobfuscated.X.f.b, dVar2);
                    i3 &= -7169;
                } else {
                    uA = u2;
                }
                if ((i2 & 8) != 0) {
                    int i114 = x.a;
                    jC = c.c(myobfuscated.X.f.c, dVar2);
                    i3 &= -57345;
                }
                if ((i2 & 16) != 0) {
                    int i115 = x.a;
                    jC2 = c.c(myobfuscated.X.f.a, dVar2);
                    i3 &= -458753;
                } else {
                    jC2 = j4;
                }
                if (i4 != 0) {
                    f5 = 0;
                } else {
                    f5 = f3;
                }
                if (i6 != 0) {
                    f6 = 0;
                } else {
                    f6 = f4;
                }
                j4 = jC2;
                j7 = j6;
            }
            dVar2.r();
            dVar2.V(-333850415);
            if (j7 != j5) {
                z = true;
            } else {
                z = false;
            }
            i10 = 458752;
            if (z) {
                bVar = (myobfuscated.p523a1.b) dVar2.k(androidx.compose.ui.platform.i.f);
                configuration = (Configuration) dVar2.k(AndroidCompositionLocals_androidKt.a);
                zF = dVar2.f(bVar) | dVar2.h(configuration) | ((((i3 & 458752) ^ 196608) <= 131072 && dVar2.e(j4)) || (i3 & 196608) == 131072) | ((((i3 & 896) ^ 384) <= 256 && dVar2.e(j7)) || (i3 & 384) == 256);
                objK = dVar2.K();
                if (zF) {
                    final long j15 = j7;
                    final long j16 = j4;
                    objK = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public final myobfuscated.p1514o0.e invoke(myobfuscated.p1514o0.b bVar2, final InterfaceC3278g interfaceC3278g) {
                            myobfuscated.p523a1.b bVar3 = bVar;
                            Configuration configuration2 = configuration;
                            final long j17 = j16;
                            long j18 = j15;
                            final L c5108iB = myobfuscated.p1486ne.f.b();
                            Path path = c5108iB.a;
                            if (interfaceC3278g != null) {
                                int iD = bVar3.D(Float.intBitsToFloat((int) (4294967295L & j18)));
                                int iD2 = bVar3.D(Float.intBitsToFloat((int) (j18 >> 32)));
                                int iD3 = bVar3.D(configuration2.screenWidthDp);
                                int iD4 = bVar3.D(u.a);
                                myobfuscated.p1652q0.c cVarG = AbstractC3235h.g(interfaceC3278g);
                                float f8 = cVarG.a;
                                float f9 = cVarG.c;
                                float f10 = cVarG.b;
                                float f11 = 2;
                                float f12 = (f9 + f8) / f11;
                                float f13 = f9 - f8;
                                float fD = myobfuscated.p1652q0.e.d(bVar2.a.d());
                                float fB = myobfuscated.p1652q0.e.b(bVar2.a.d());
                                boolean z2 = (f10 - fB) - ((float) iD4) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                if (z2) {
                                    fB = 0.0f;
                                }
                                float f14 = iD3;
                                long jD = (fD / f11) + f12 > f14 ? myobfuscated.p1484nd.f.d(fD - (f14 - f12), fB) : myobfuscated.p1484nd.f.d(f12 - Math.max(f8 - ((myobfuscated.p1652q0.e.d(bVar2.a.d()) / f11) - (f13 / f11)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), fB);
                                if (z2) {
                                    path.moveTo(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD));
                                    float f15 = iD2 / 2;
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD) + f15, myobfuscated.p1652q0.b.e(jD));
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD) - iD);
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD) - f15, myobfuscated.p1652q0.b.e(jD));
                                    path.close();
                                } else {
                                    path.moveTo(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD));
                                    float f16 = iD2 / 2;
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD) + f16, myobfuscated.p1652q0.b.e(jD));
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD) + iD);
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD) - f16, myobfuscated.p1652q0.b.e(jD));
                                    path.close();
                                }
                            }
                            return bVar2.a(new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.Tooltip_androidKt$drawCaretWithPath$4
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((myobfuscated.p1864t0.c) obj);
                                    return myobfuscated.Ck0.w.a;
                                }

                                public final void invoke(myobfuscated.p1864t0.c cVar) {
                                    if (interfaceC3278g != null) {
                                        C3387x c3387x = (C3387x) cVar;
                                        c3387x.a();
                                        c3387x.F(c5108iB, j17, myobfuscated.p1864t0.h.a);
                                    }
                                }
                            });
                        }
                    };
                    j8 = j15;
                    j9 = j16;
                    dVar2.f0(objK);
                } else {
                    final long j17 = j7;
                    final long j18 = j4;
                    objK = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public final myobfuscated.p1514o0.e invoke(myobfuscated.p1514o0.b bVar2, final InterfaceC3278g interfaceC3278g) {
                            myobfuscated.p523a1.b bVar3 = bVar;
                            Configuration configuration2 = configuration;
                            final long j19 = j18;
                            long j110 = j17;
                            final L c5108iB = myobfuscated.p1486ne.f.b();
                            Path path = c5108iB.a;
                            if (interfaceC3278g != null) {
                                int iD = bVar3.D(Float.intBitsToFloat((int) (4294967295L & j110)));
                                int iD2 = bVar3.D(Float.intBitsToFloat((int) (j110 >> 32)));
                                int iD3 = bVar3.D(configuration2.screenWidthDp);
                                int iD4 = bVar3.D(u.a);
                                myobfuscated.p1652q0.c cVarG = AbstractC3235h.g(interfaceC3278g);
                                float f8 = cVarG.a;
                                float f9 = cVarG.c;
                                float f10 = cVarG.b;
                                float f11 = 2;
                                float f12 = (f9 + f8) / f11;
                                float f13 = f9 - f8;
                                float fD = myobfuscated.p1652q0.e.d(bVar2.a.d());
                                float fB = myobfuscated.p1652q0.e.b(bVar2.a.d());
                                boolean z2 = (f10 - fB) - ((float) iD4) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                if (z2) {
                                    fB = 0.0f;
                                }
                                float f14 = iD3;
                                long jD = (fD / f11) + f12 > f14 ? myobfuscated.p1484nd.f.d(fD - (f14 - f12), fB) : myobfuscated.p1484nd.f.d(f12 - Math.max(f8 - ((myobfuscated.p1652q0.e.d(bVar2.a.d()) / f11) - (f13 / f11)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), fB);
                                if (z2) {
                                    path.moveTo(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD));
                                    float f15 = iD2 / 2;
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD) + f15, myobfuscated.p1652q0.b.e(jD));
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD) - iD);
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD) - f15, myobfuscated.p1652q0.b.e(jD));
                                    path.close();
                                } else {
                                    path.moveTo(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD));
                                    float f16 = iD2 / 2;
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD) + f16, myobfuscated.p1652q0.b.e(jD));
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD) + iD);
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD) - f16, myobfuscated.p1652q0.b.e(jD));
                                    path.close();
                                }
                            }
                            return bVar2.a(new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.Tooltip_androidKt$drawCaretWithPath$4
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((myobfuscated.p1864t0.c) obj);
                                    return myobfuscated.Ck0.w.a;
                                }

                                public final void invoke(myobfuscated.p1864t0.c cVar) {
                                    if (interfaceC3278g != null) {
                                        C3387x c3387x = (C3387x) cVar;
                                        c3387x.a();
                                        c3387x.F(c5108iB, j19, myobfuscated.p1864t0.h.a);
                                    }
                                }
                            });
                        }
                    };
                    j8 = j17;
                    j9 = j18;
                    dVar2.f0(objK);
                }
                final myobfuscated.Qk0.e eVar3 = (myobfuscated.Qk0.e) objK;
                final myobfuscated.V.z zVar2 = (myobfuscated.V.z) yVar;
                zVar2.getClass();
                mVarC = myobfuscated.p1213k0.j.c((H) androidx.compose.ui.draw.b.b(new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.TooltipScopeImpl$drawCaret$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final myobfuscated.p1514o0.e invoke(myobfuscated.p1514o0.b bVar2) {
                        return (myobfuscated.p1514o0.e) eVar3.invoke(bVar2, zVar2.a.invoke());
                    }
                }), mVar3);
            } else {
                j8 = j7;
                i10 = 458752;
                long j19 = j4;
                i7 = 12582912;
                j9 = j19;
                mVarC = mVar3;
            }
            dVar2.q(false);
            int i116 = i3 >> 6;
            dVar = dVar2;
            s.a(mVarC, uA, j9, 0L, f5, f6, myobfuscated.g0.a.c(1430116975, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i20) throws Throwable {
                    y yVar2;
                    if ((i20 & 3) == 2) {
                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        if (dVar3.A()) {
                            dVar3.P();
                            return;
                        }
                    }
                    float f8 = u.a;
                    myobfuscated.p1213k0.m mVarG = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.layout.q.h(), u.e);
                    long j110 = jC;
                    myobfuscated.Qk0.e eVar4 = eVar;
                    myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                    androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                    int i21 = dVar4.P;
                    P pM = dVar4.m();
                    myobfuscated.p1213k0.m mVarC2 = androidx.compose.ui.b.c(interfaceC4002f2, mVarG);
                    InterfaceC3368d.z9.getClass();
                    myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                    com.facebook.login.n nVar = dVar4.a;
                    dVar4.Z();
                    if (dVar4.O) {
                        dVar4.l(aVar);
                    } else {
                        dVar4.i0();
                    }
                    C3998b.K(uVarE, androidx.compose.ui.node.d.f, interfaceC4002f2);
                    C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f2);
                    myobfuscated.Qk0.e eVar5 = androidx.compose.ui.node.d.i;
                    if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i21))) {
                        myobfuscated.D0.b.u(i21, dVar4, i21, eVar5);
                    }
                    C3998b.K(mVarC2, androidx.compose.ui.node.d.c, interfaceC4002f2);
                    TypographyKeyTokens typographyKeyTokens = myobfuscated.X.f.d;
                    B b = (B) dVar4.k(w.a);
                    switch (C.a[typographyKeyTokens.ordinal()]) {
                        case 1:
                            yVar2 = b.a;
                            break;
                        case 2:
                            yVar2 = b.b;
                            break;
                        case 3:
                            yVar2 = b.c;
                            break;
                        case 4:
                            yVar2 = b.d;
                            break;
                        case 5:
                            yVar2 = b.e;
                            break;
                        case 6:
                            yVar2 = b.f;
                            break;
                        case 7:
                            yVar2 = b.g;
                            break;
                        case 8:
                            yVar2 = b.h;
                            break;
                        case 9:
                            yVar2 = b.i;
                            break;
                        case 10:
                            yVar2 = b.j;
                            break;
                        case 11:
                            yVar2 = b.k;
                            break;
                        case 12:
                            yVar2 = b.l;
                            break;
                        case 13:
                            yVar2 = b.m;
                            break;
                        case 14:
                            yVar2 = b.n;
                            break;
                        case 15:
                            yVar2 = b.o;
                            break;
                        default:
                            throw new NoWhenBranchMatchedException();
                    }
                    androidx.compose.runtime.e.b(new myobfuscated.Y.U[]{f.a.a(new C5118t(j110)), t.a.a(yVar2)}, eVar4, interfaceC4002f2, 8);
                    dVar4.q(true);
                }
            }, dVar2), dVar, ((i3 >> 9) & 896) | i7 | (i116 & 112) | (57344 & i116) | (i10 & i116), 72);
            mVar4 = mVar3;
            j10 = jC;
            u2 = uA;
            j11 = j9;
            f7 = f5;
            f4 = f6;
        } else {
            dVar2.R();
            j5 = 9205357640488583168L;
            if ((i & 1) != 0) {
                if (i14 != 0) {
                    mVar3 = myobfuscated.p1213k0.k.a;
                } else {
                    mVar3 = mVar2;
                }
                if ((i2 & 2) != 0) {
                    i3 &= -897;
                    j6 = 9205357640488583168L;
                } else {
                    j6 = j;
                }
                if ((i2 & 4) != 0) {
                    int i117 = x.a;
                    uA = q.a(myobfuscated.X.f.b, dVar2);
                    i3 &= -7169;
                } else {
                    uA = u2;
                }
                if ((i2 & 8) != 0) {
                    int i118 = x.a;
                    jC = c.c(myobfuscated.X.f.c, dVar2);
                    i3 &= -57345;
                }
                if ((i2 & 16) != 0) {
                    int i119 = x.a;
                    jC2 = c.c(myobfuscated.X.f.a, dVar2);
                    i3 &= -458753;
                } else {
                    jC2 = j4;
                }
                if (i4 != 0) {
                    f5 = 0;
                } else {
                    f5 = f3;
                }
                if (i6 != 0) {
                    f6 = 0;
                } else {
                    f6 = f4;
                }
                j4 = jC2;
                j7 = j6;
            } else {
                if (i14 != 0) {
                    mVar3 = myobfuscated.p1213k0.k.a;
                } else {
                    mVar3 = mVar2;
                }
                if ((i2 & 2) != 0) {
                    i3 &= -897;
                    j6 = 9205357640488583168L;
                } else {
                    j6 = j;
                }
                if ((i2 & 4) != 0) {
                    int i1110 = x.a;
                    uA = q.a(myobfuscated.X.f.b, dVar2);
                    i3 &= -7169;
                } else {
                    uA = u2;
                }
                if ((i2 & 8) != 0) {
                    int i1111 = x.a;
                    jC = c.c(myobfuscated.X.f.c, dVar2);
                    i3 &= -57345;
                }
                if ((i2 & 16) != 0) {
                    int i1112 = x.a;
                    jC2 = c.c(myobfuscated.X.f.a, dVar2);
                    i3 &= -458753;
                } else {
                    jC2 = j4;
                }
                if (i4 != 0) {
                    f5 = 0;
                } else {
                    f5 = f3;
                }
                if (i6 != 0) {
                    f6 = 0;
                } else {
                    f6 = f4;
                }
                j4 = jC2;
                j7 = j6;
            }
            dVar2.r();
            dVar2.V(-333850415);
            if (j7 != j5) {
                z = true;
            } else {
                z = false;
            }
            i10 = 458752;
            if (z) {
                bVar = (myobfuscated.p523a1.b) dVar2.k(androidx.compose.ui.platform.i.f);
                configuration = (Configuration) dVar2.k(AndroidCompositionLocals_androidKt.a);
                zF = dVar2.f(bVar) | dVar2.h(configuration) | ((((i3 & 458752) ^ 196608) <= 131072 && dVar2.e(j4)) || (i3 & 196608) == 131072) | ((((i3 & 896) ^ 384) <= 256 && dVar2.e(j7)) || (i3 & 384) == 256);
                objK = dVar2.K();
                if (zF) {
                    final long j110 = j7;
                    final long j111 = j4;
                    objK = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public final myobfuscated.p1514o0.e invoke(myobfuscated.p1514o0.b bVar2, final InterfaceC3278g interfaceC3278g) {
                            myobfuscated.p523a1.b bVar3 = bVar;
                            Configuration configuration2 = configuration;
                            final long j112 = j111;
                            long j113 = j110;
                            final L c5108iB = myobfuscated.p1486ne.f.b();
                            Path path = c5108iB.a;
                            if (interfaceC3278g != null) {
                                int iD = bVar3.D(Float.intBitsToFloat((int) (4294967295L & j113)));
                                int iD2 = bVar3.D(Float.intBitsToFloat((int) (j113 >> 32)));
                                int iD3 = bVar3.D(configuration2.screenWidthDp);
                                int iD4 = bVar3.D(u.a);
                                myobfuscated.p1652q0.c cVarG = AbstractC3235h.g(interfaceC3278g);
                                float f8 = cVarG.a;
                                float f9 = cVarG.c;
                                float f10 = cVarG.b;
                                float f11 = 2;
                                float f12 = (f9 + f8) / f11;
                                float f13 = f9 - f8;
                                float fD = myobfuscated.p1652q0.e.d(bVar2.a.d());
                                float fB = myobfuscated.p1652q0.e.b(bVar2.a.d());
                                boolean z2 = (f10 - fB) - ((float) iD4) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                if (z2) {
                                    fB = 0.0f;
                                }
                                float f14 = iD3;
                                long jD = (fD / f11) + f12 > f14 ? myobfuscated.p1484nd.f.d(fD - (f14 - f12), fB) : myobfuscated.p1484nd.f.d(f12 - Math.max(f8 - ((myobfuscated.p1652q0.e.d(bVar2.a.d()) / f11) - (f13 / f11)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), fB);
                                if (z2) {
                                    path.moveTo(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD));
                                    float f15 = iD2 / 2;
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD) + f15, myobfuscated.p1652q0.b.e(jD));
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD) - iD);
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD) - f15, myobfuscated.p1652q0.b.e(jD));
                                    path.close();
                                } else {
                                    path.moveTo(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD));
                                    float f16 = iD2 / 2;
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD) + f16, myobfuscated.p1652q0.b.e(jD));
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD) + iD);
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD) - f16, myobfuscated.p1652q0.b.e(jD));
                                    path.close();
                                }
                            }
                            return bVar2.a(new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.Tooltip_androidKt$drawCaretWithPath$4
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((myobfuscated.p1864t0.c) obj);
                                    return myobfuscated.Ck0.w.a;
                                }

                                public final void invoke(myobfuscated.p1864t0.c cVar) {
                                    if (interfaceC3278g != null) {
                                        C3387x c3387x = (C3387x) cVar;
                                        c3387x.a();
                                        c3387x.F(c5108iB, j112, myobfuscated.p1864t0.h.a);
                                    }
                                }
                            });
                        }
                    };
                    j8 = j110;
                    j9 = j111;
                    dVar2.f0(objK);
                } else {
                    final long j112 = j7;
                    final long j113 = j4;
                    objK = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public final myobfuscated.p1514o0.e invoke(myobfuscated.p1514o0.b bVar2, final InterfaceC3278g interfaceC3278g) {
                            myobfuscated.p523a1.b bVar3 = bVar;
                            Configuration configuration2 = configuration;
                            final long j114 = j113;
                            long j115 = j112;
                            final L c5108iB = myobfuscated.p1486ne.f.b();
                            Path path = c5108iB.a;
                            if (interfaceC3278g != null) {
                                int iD = bVar3.D(Float.intBitsToFloat((int) (4294967295L & j115)));
                                int iD2 = bVar3.D(Float.intBitsToFloat((int) (j115 >> 32)));
                                int iD3 = bVar3.D(configuration2.screenWidthDp);
                                int iD4 = bVar3.D(u.a);
                                myobfuscated.p1652q0.c cVarG = AbstractC3235h.g(interfaceC3278g);
                                float f8 = cVarG.a;
                                float f9 = cVarG.c;
                                float f10 = cVarG.b;
                                float f11 = 2;
                                float f12 = (f9 + f8) / f11;
                                float f13 = f9 - f8;
                                float fD = myobfuscated.p1652q0.e.d(bVar2.a.d());
                                float fB = myobfuscated.p1652q0.e.b(bVar2.a.d());
                                boolean z2 = (f10 - fB) - ((float) iD4) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                if (z2) {
                                    fB = 0.0f;
                                }
                                float f14 = iD3;
                                long jD = (fD / f11) + f12 > f14 ? myobfuscated.p1484nd.f.d(fD - (f14 - f12), fB) : myobfuscated.p1484nd.f.d(f12 - Math.max(f8 - ((myobfuscated.p1652q0.e.d(bVar2.a.d()) / f11) - (f13 / f11)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), fB);
                                if (z2) {
                                    path.moveTo(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD));
                                    float f15 = iD2 / 2;
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD) + f15, myobfuscated.p1652q0.b.e(jD));
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD) - iD);
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD) - f15, myobfuscated.p1652q0.b.e(jD));
                                    path.close();
                                } else {
                                    path.moveTo(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD));
                                    float f16 = iD2 / 2;
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD) + f16, myobfuscated.p1652q0.b.e(jD));
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD) + iD);
                                    c5108iB.b(myobfuscated.p1652q0.b.d(jD) - f16, myobfuscated.p1652q0.b.e(jD));
                                    path.close();
                                }
                            }
                            return bVar2.a(new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.Tooltip_androidKt$drawCaretWithPath$4
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((myobfuscated.p1864t0.c) obj);
                                    return myobfuscated.Ck0.w.a;
                                }

                                public final void invoke(myobfuscated.p1864t0.c cVar) {
                                    if (interfaceC3278g != null) {
                                        C3387x c3387x = (C3387x) cVar;
                                        c3387x.a();
                                        c3387x.F(c5108iB, j114, myobfuscated.p1864t0.h.a);
                                    }
                                }
                            });
                        }
                    };
                    j8 = j112;
                    j9 = j113;
                    dVar2.f0(objK);
                }
                final myobfuscated.Qk0.e eVar4 = (myobfuscated.Qk0.e) objK;
                final myobfuscated.V.z zVar3 = (myobfuscated.V.z) yVar;
                zVar3.getClass();
                mVarC = myobfuscated.p1213k0.j.c((H) androidx.compose.ui.draw.b.b(new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.TooltipScopeImpl$drawCaret$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final myobfuscated.p1514o0.e invoke(myobfuscated.p1514o0.b bVar2) {
                        return (myobfuscated.p1514o0.e) eVar4.invoke(bVar2, zVar3.a.invoke());
                    }
                }), mVar3);
            } else {
                j8 = j7;
                i10 = 458752;
                long j114 = j4;
                i7 = 12582912;
                j9 = j114;
                mVarC = mVar3;
            }
            dVar2.q(false);
            int i1113 = i3 >> 6;
            dVar = dVar2;
            s.a(mVarC, uA, j9, 0L, f5, f6, myobfuscated.g0.a.c(1430116975, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i20) throws Throwable {
                    y yVar2;
                    if ((i20 & 3) == 2) {
                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        if (dVar3.A()) {
                            dVar3.P();
                            return;
                        }
                    }
                    float f8 = u.a;
                    myobfuscated.p1213k0.m mVarG = androidx.compose.foundation.layout.b.g(androidx.compose.foundation.layout.q.h(), u.e);
                    long j115 = jC;
                    myobfuscated.Qk0.e eVar5 = eVar;
                    myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                    androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                    int i21 = dVar4.P;
                    P pM = dVar4.m();
                    myobfuscated.p1213k0.m mVarC2 = androidx.compose.ui.b.c(interfaceC4002f2, mVarG);
                    InterfaceC3368d.z9.getClass();
                    myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                    com.facebook.login.n nVar = dVar4.a;
                    dVar4.Z();
                    if (dVar4.O) {
                        dVar4.l(aVar);
                    } else {
                        dVar4.i0();
                    }
                    C3998b.K(uVarE, androidx.compose.ui.node.d.f, interfaceC4002f2);
                    C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f2);
                    myobfuscated.Qk0.e eVar6 = androidx.compose.ui.node.d.i;
                    if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i21))) {
                        myobfuscated.D0.b.u(i21, dVar4, i21, eVar6);
                    }
                    C3998b.K(mVarC2, androidx.compose.ui.node.d.c, interfaceC4002f2);
                    TypographyKeyTokens typographyKeyTokens = myobfuscated.X.f.d;
                    B b = (B) dVar4.k(w.a);
                    switch (C.a[typographyKeyTokens.ordinal()]) {
                        case 1:
                            yVar2 = b.a;
                            break;
                        case 2:
                            yVar2 = b.b;
                            break;
                        case 3:
                            yVar2 = b.c;
                            break;
                        case 4:
                            yVar2 = b.d;
                            break;
                        case 5:
                            yVar2 = b.e;
                            break;
                        case 6:
                            yVar2 = b.f;
                            break;
                        case 7:
                            yVar2 = b.g;
                            break;
                        case 8:
                            yVar2 = b.h;
                            break;
                        case 9:
                            yVar2 = b.i;
                            break;
                        case 10:
                            yVar2 = b.j;
                            break;
                        case 11:
                            yVar2 = b.k;
                            break;
                        case 12:
                            yVar2 = b.l;
                            break;
                        case 13:
                            yVar2 = b.m;
                            break;
                        case 14:
                            yVar2 = b.n;
                            break;
                        case 15:
                            yVar2 = b.o;
                            break;
                        default:
                            throw new NoWhenBranchMatchedException();
                    }
                    androidx.compose.runtime.e.b(new myobfuscated.Y.U[]{f.a.a(new C5118t(j115)), t.a.a(yVar2)}, eVar5, interfaceC4002f2, 8);
                    dVar4.q(true);
                }
            }, dVar2), dVar, ((i3 >> 9) & 896) | i7 | (i1113 & 112) | (57344 & i1113) | (i10 & i1113), 72);
            mVar4 = mVar3;
            j10 = jC;
            u2 = uA;
            j11 = j9;
            f7 = f5;
            f4 = f6;
        }
        vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.Tooltip_androidKt$PlainTooltip$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i20) {
                    b.c(yVar, mVar4, j8, u2, j10, j11, f7, f4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                }
            };
        }
    }
}
