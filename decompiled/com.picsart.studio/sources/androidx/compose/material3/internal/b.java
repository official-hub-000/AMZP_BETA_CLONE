package androidx.compose.material3.internal;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.material3.v;
import androidx.compose.runtime.f;
import androidx.compose.ui.semantics.AppendedSemanticsElement;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.picsart.studio.R;
import kotlin.Metadata;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.H0.u;
import myobfuscated.J0.InterfaceC3368d;
import myobfuscated.K.F;
import myobfuscated.O0.i;
import myobfuscated.O0.p;
import myobfuscated.P0.y;
import myobfuscated.V.A;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.C4017v;
import myobfuscated.Y.C4018w;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.InterfaceC4016u;
import myobfuscated.Y.P;
import myobfuscated.Y.U;
import myobfuscated.Y.V;
import myobfuscated.p045Bq.t;
import myobfuscated.p1213k0.k;
import myobfuscated.p1213k0.m;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p806e1.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    /* JADX WARN: Code duplicated, block: B:100:0x0130  */
    /* JADX WARN: Code duplicated, block: B:101:0x0134  */
    /* JADX WARN: Code duplicated, block: B:104:0x0147  */
    /* JADX WARN: Code duplicated, block: B:106:0x0155  */
    /* JADX WARN: Code duplicated, block: B:109:0x016f  */
    /* JADX WARN: Code duplicated, block: B:112:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:116:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:119:0x01c2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:120:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:124:0x01db  */
    /* JADX WARN: Code duplicated, block: B:126:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x0083  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:56:0x0097  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00af  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:73:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:82:0x00da  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:89:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:94:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:97:0x00fe  */
    public static final void a(final j jVar, final myobfuscated.Qk0.e eVar, final A a, m mVar, boolean z, boolean z2, final myobfuscated.Qk0.e eVar2, InterfaceC4002f interfaceC4002f, final int i, final int i2) throws Throwable {
        j jVar2;
        int i3;
        m mVar2;
        int i4;
        boolean z3;
        int i5;
        int i6;
        boolean z4;
        int i7;
        int i8;
        k kVar;
        boolean z5;
        Object objK;
        G g;
        myobfuscated.p1132il0.c cVar;
        int i9;
        myobfuscated.Qk0.a aVar;
        myobfuscated.Qk0.e eVar3;
        final v vVar;
        boolean z6;
        Object objK2;
        final boolean z7;
        final m mVar3;
        final boolean z8;
        V vS;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-550509567);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
            jVar2 = jVar;
        } else {
            jVar2 = jVar;
            if ((i & 6) == 0) {
                i3 = (dVar.f(jVar2) ? 4 : 2) | i;
            } else {
                i3 = i;
            }
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= dVar.h(eVar) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= (i & AdRequest.MAX_CONTENT_URL_LENGTH) == 0 ? dVar.f(a) : dVar.h(a) ? 256 : 128;
        }
        int i10 = i2 & 8;
        if (i10 == 0) {
            if ((i & 3072) == 0) {
                mVar2 = mVar;
                i3 |= dVar.f(mVar2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z3 = z;
                    if (dVar.g(z3)) {
                        i5 = Http2.INITIAL_MAX_FRAME_SIZE;
                    } else {
                        i5 = Segment.SIZE;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        z4 = z2;
                        if (dVar.g(z4)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    if ((i2 & 64) != 0) {
                        if ((i & 1572864) == 0) {
                            if (dVar.h(eVar2)) {
                                i8 = 1048576;
                            } else {
                                i8 = 524288;
                            }
                            i3 |= i8;
                        }
                        if ((599187 & i3) == 599186 || !dVar.A()) {
                            kVar = k.a;
                            if (i10 != 0) {
                                mVar2 = kVar;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            }
                            if (i6 != 0) {
                                z5 = true;
                            } else {
                                z5 = z4;
                            }
                            objK = dVar.K();
                            g = C4001e.a;
                            if (objK == g) {
                                f fVar = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                                dVar.f0(fVar);
                                objK = fVar;
                            }
                            cVar = ((f) objK).a;
                            u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                            i9 = dVar.P;
                            P pM = dVar.m();
                            m mVarC = androidx.compose.ui.b.c(dVar, kVar);
                            InterfaceC3368d.z9.getClass();
                            aVar = androidx.compose.ui.node.d.b;
                            dVar.Z();
                            if (dVar.O) {
                                dVar.l(aVar);
                            } else {
                                dVar.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar);
                            eVar3 = androidx.compose.ui.node.d.i;
                            if (dVar.O || !myobfuscated.Rk0.j.e(dVar.K(), Integer.valueOf(i9))) {
                                myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar);
                            dVar.V(-625876949);
                            vVar = (v) a;
                            if (vVar.b()) {
                                int i11 = i3 >> 3;
                                c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i11 & 112) | (i11 & 7168) | ((i3 << 9) & 57344));
                                dVar = dVar;
                            }
                            z6 = false;
                            dVar.q(false);
                            int i12 = i3 >> 3;
                            m mVar4 = mVar2;
                            boolean z9 = z5;
                            d(z9, vVar, mVar4, eVar2, dVar, ((i3 >> 15) & 14) | (i12 & 112) | (i12 & 896) | ((i3 >> 9) & 7168), 0);
                            dVar.q(true);
                            if ((i3 & 896) != 256 || ((i3 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 && dVar.h(vVar))) {
                                z6 = true;
                            }
                            objK2 = dVar.K();
                            if (z6 || objK2 == g) {
                                objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // myobfuscated.Qk0.c
                                    public final InterfaceC4016u invoke(C4017v c4017v) {
                                        return new t(vVar, 6);
                                    }
                                };
                                dVar.f0(objK2);
                            }
                            C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                            z7 = z9;
                            mVar3 = mVar4;
                        } else {
                            dVar.P();
                            mVar3 = mVar2;
                            z7 = z4;
                        }
                        z8 = z3;
                        vS = dVar.s();
                        if (vS != null) {
                            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // myobfuscated.Qk0.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                    return w.a;
                                }

                                public final void invoke(InterfaceC4002f interfaceC4002f2, int i13) throws Throwable {
                                    b.a(jVar, eVar, a, mVar3, z8, z7, eVar2, interfaceC4002f2, C3998b.N(i | 1), i2);
                                }
                            };
                        }
                    }
                    i3 |= 1572864;
                    if ((599187 & i3) == 599186) {
                        kVar = k.a;
                        if (i10 != 0) {
                            mVar2 = kVar;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            z5 = true;
                        } else {
                            z5 = z4;
                        }
                        objK = dVar.K();
                        g = C4001e.a;
                        if (objK == g) {
                            f fVar2 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                            dVar.f0(fVar2);
                            objK = fVar2;
                        }
                        cVar = ((f) objK).a;
                        u uVarE2 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        i9 = dVar.P;
                        P pM2 = dVar.m();
                        m mVarC2 = androidx.compose.ui.b.c(dVar, kVar);
                        InterfaceC3368d.z9.getClass();
                        aVar = androidx.compose.ui.node.d.b;
                        dVar.Z();
                        if (dVar.O) {
                            dVar.l(aVar);
                        } else {
                            dVar.i0();
                        }
                        C3998b.K(uVarE2, androidx.compose.ui.node.d.f, dVar);
                        C3998b.K(pM2, androidx.compose.ui.node.d.e, dVar);
                        eVar3 = androidx.compose.ui.node.d.i;
                        if (dVar.O) {
                            myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                        } else {
                            myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                        }
                        C3998b.K(mVarC2, androidx.compose.ui.node.d.c, dVar);
                        dVar.V(-625876949);
                        vVar = (v) a;
                        if (vVar.b()) {
                            int i13 = i3 >> 3;
                            c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i13 & 112) | (i13 & 7168) | ((i3 << 9) & 57344));
                            dVar = dVar;
                        }
                        z6 = false;
                        dVar.q(false);
                        int i14 = i3 >> 3;
                        m mVar5 = mVar2;
                        boolean z10 = z5;
                        d(z10, vVar, mVar5, eVar2, dVar, ((i3 >> 15) & 14) | (i14 & 112) | (i14 & 896) | ((i3 >> 9) & 7168), 0);
                        dVar.q(true);
                        if ((i3 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objK2 = dVar.K();
                        if (z6) {
                            objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public final InterfaceC4016u invoke(C4017v c4017v) {
                                    return new t(vVar, 6);
                                }
                            };
                            dVar.f0(objK2);
                        } else {
                            objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public final InterfaceC4016u invoke(C4017v c4017v) {
                                    return new t(vVar, 6);
                                }
                            };
                            dVar.f0(objK2);
                        }
                        C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                        z7 = z10;
                        mVar3 = mVar5;
                    } else {
                        kVar = k.a;
                        if (i10 != 0) {
                            mVar2 = kVar;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            z5 = true;
                        } else {
                            z5 = z4;
                        }
                        objK = dVar.K();
                        g = C4001e.a;
                        if (objK == g) {
                            f fVar3 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                            dVar.f0(fVar3);
                            objK = fVar3;
                        }
                        cVar = ((f) objK).a;
                        u uVarE3 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        i9 = dVar.P;
                        P pM3 = dVar.m();
                        m mVarC3 = androidx.compose.ui.b.c(dVar, kVar);
                        InterfaceC3368d.z9.getClass();
                        aVar = androidx.compose.ui.node.d.b;
                        dVar.Z();
                        if (dVar.O) {
                            dVar.l(aVar);
                        } else {
                            dVar.i0();
                        }
                        C3998b.K(uVarE3, androidx.compose.ui.node.d.f, dVar);
                        C3998b.K(pM3, androidx.compose.ui.node.d.e, dVar);
                        eVar3 = androidx.compose.ui.node.d.i;
                        if (dVar.O) {
                            myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                        } else {
                            myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                        }
                        C3998b.K(mVarC3, androidx.compose.ui.node.d.c, dVar);
                        dVar.V(-625876949);
                        vVar = (v) a;
                        if (vVar.b()) {
                            int i15 = i3 >> 3;
                            c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i15 & 112) | (i15 & 7168) | ((i3 << 9) & 57344));
                            dVar = dVar;
                        }
                        z6 = false;
                        dVar.q(false);
                        int i16 = i3 >> 3;
                        m mVar6 = mVar2;
                        boolean z11 = z5;
                        d(z11, vVar, mVar6, eVar2, dVar, ((i3 >> 15) & 14) | (i16 & 112) | (i16 & 896) | ((i3 >> 9) & 7168), 0);
                        dVar.q(true);
                        if ((i3 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objK2 = dVar.K();
                        if (z6) {
                            objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public final InterfaceC4016u invoke(C4017v c4017v) {
                                    return new t(vVar, 6);
                                }
                            };
                            dVar.f0(objK2);
                        } else {
                            objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public final InterfaceC4016u invoke(C4017v c4017v) {
                                    return new t(vVar, 6);
                                }
                            };
                            dVar.f0(objK2);
                        }
                        C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                        z7 = z11;
                        mVar3 = mVar6;
                    }
                    z8 = z3;
                    vS = dVar.s();
                    if (vS != null) {
                        vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f2, int i17) throws Throwable {
                                b.a(jVar, eVar, a, mVar3, z8, z7, eVar2, interfaceC4002f2, C3998b.N(i | 1), i2);
                            }
                        };
                    }
                }
                i3 |= 196608;
                z4 = z2;
                if ((i2 & 64) != 0) {
                    if ((i & 1572864) == 0) {
                        if (dVar.h(eVar2)) {
                            i8 = 1048576;
                        } else {
                            i8 = 524288;
                        }
                        i3 |= i8;
                    }
                    if ((599187 & i3) == 599186) {
                        kVar = k.a;
                        if (i10 != 0) {
                            mVar2 = kVar;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            z5 = true;
                        } else {
                            z5 = z4;
                        }
                        objK = dVar.K();
                        g = C4001e.a;
                        if (objK == g) {
                            f fVar4 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                            dVar.f0(fVar4);
                            objK = fVar4;
                        }
                        cVar = ((f) objK).a;
                        u uVarE4 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        i9 = dVar.P;
                        P pM4 = dVar.m();
                        m mVarC4 = androidx.compose.ui.b.c(dVar, kVar);
                        InterfaceC3368d.z9.getClass();
                        aVar = androidx.compose.ui.node.d.b;
                        dVar.Z();
                        if (dVar.O) {
                            dVar.l(aVar);
                        } else {
                            dVar.i0();
                        }
                        C3998b.K(uVarE4, androidx.compose.ui.node.d.f, dVar);
                        C3998b.K(pM4, androidx.compose.ui.node.d.e, dVar);
                        eVar3 = androidx.compose.ui.node.d.i;
                        if (dVar.O) {
                            myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                        } else {
                            myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                        }
                        C3998b.K(mVarC4, androidx.compose.ui.node.d.c, dVar);
                        dVar.V(-625876949);
                        vVar = (v) a;
                        if (vVar.b()) {
                            int i17 = i3 >> 3;
                            c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i17 & 112) | (i17 & 7168) | ((i3 << 9) & 57344));
                            dVar = dVar;
                        }
                        z6 = false;
                        dVar.q(false);
                        int i18 = i3 >> 3;
                        m mVar7 = mVar2;
                        boolean z12 = z5;
                        d(z12, vVar, mVar7, eVar2, dVar, ((i3 >> 15) & 14) | (i18 & 112) | (i18 & 896) | ((i3 >> 9) & 7168), 0);
                        dVar.q(true);
                        if ((i3 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objK2 = dVar.K();
                        if (z6) {
                            objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public final InterfaceC4016u invoke(C4017v c4017v) {
                                    return new t(vVar, 6);
                                }
                            };
                            dVar.f0(objK2);
                        } else {
                            objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public final InterfaceC4016u invoke(C4017v c4017v) {
                                    return new t(vVar, 6);
                                }
                            };
                            dVar.f0(objK2);
                        }
                        C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                        z7 = z12;
                        mVar3 = mVar7;
                    } else {
                        kVar = k.a;
                        if (i10 != 0) {
                            mVar2 = kVar;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            z5 = true;
                        } else {
                            z5 = z4;
                        }
                        objK = dVar.K();
                        g = C4001e.a;
                        if (objK == g) {
                            f fVar5 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                            dVar.f0(fVar5);
                            objK = fVar5;
                        }
                        cVar = ((f) objK).a;
                        u uVarE5 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        i9 = dVar.P;
                        P pM5 = dVar.m();
                        m mVarC5 = androidx.compose.ui.b.c(dVar, kVar);
                        InterfaceC3368d.z9.getClass();
                        aVar = androidx.compose.ui.node.d.b;
                        dVar.Z();
                        if (dVar.O) {
                            dVar.l(aVar);
                        } else {
                            dVar.i0();
                        }
                        C3998b.K(uVarE5, androidx.compose.ui.node.d.f, dVar);
                        C3998b.K(pM5, androidx.compose.ui.node.d.e, dVar);
                        eVar3 = androidx.compose.ui.node.d.i;
                        if (dVar.O) {
                            myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                        } else {
                            myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                        }
                        C3998b.K(mVarC5, androidx.compose.ui.node.d.c, dVar);
                        dVar.V(-625876949);
                        vVar = (v) a;
                        if (vVar.b()) {
                            int i19 = i3 >> 3;
                            c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i19 & 112) | (i19 & 7168) | ((i3 << 9) & 57344));
                            dVar = dVar;
                        }
                        z6 = false;
                        dVar.q(false);
                        int i110 = i3 >> 3;
                        m mVar8 = mVar2;
                        boolean z13 = z5;
                        d(z13, vVar, mVar8, eVar2, dVar, ((i3 >> 15) & 14) | (i110 & 112) | (i110 & 896) | ((i3 >> 9) & 7168), 0);
                        dVar.q(true);
                        if ((i3 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objK2 = dVar.K();
                        if (z6) {
                            objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public final InterfaceC4016u invoke(C4017v c4017v) {
                                    return new t(vVar, 6);
                                }
                            };
                            dVar.f0(objK2);
                        } else {
                            objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public final InterfaceC4016u invoke(C4017v c4017v) {
                                    return new t(vVar, 6);
                                }
                            };
                            dVar.f0(objK2);
                        }
                        C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                        z7 = z13;
                        mVar3 = mVar8;
                    }
                    z8 = z3;
                    vS = dVar.s();
                    if (vS != null) {
                        vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f2, int i111) throws Throwable {
                                b.a(jVar, eVar, a, mVar3, z8, z7, eVar2, interfaceC4002f2, C3998b.N(i | 1), i2);
                            }
                        };
                    }
                }
                i3 |= 1572864;
                if ((599187 & i3) == 599186) {
                    kVar = k.a;
                    if (i10 != 0) {
                        mVar2 = kVar;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    objK = dVar.K();
                    g = C4001e.a;
                    if (objK == g) {
                        f fVar6 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                        dVar.f0(fVar6);
                        objK = fVar6;
                    }
                    cVar = ((f) objK).a;
                    u uVarE6 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                    i9 = dVar.P;
                    P pM6 = dVar.m();
                    m mVarC6 = androidx.compose.ui.b.c(dVar, kVar);
                    InterfaceC3368d.z9.getClass();
                    aVar = androidx.compose.ui.node.d.b;
                    dVar.Z();
                    if (dVar.O) {
                        dVar.l(aVar);
                    } else {
                        dVar.i0();
                    }
                    C3998b.K(uVarE6, androidx.compose.ui.node.d.f, dVar);
                    C3998b.K(pM6, androidx.compose.ui.node.d.e, dVar);
                    eVar3 = androidx.compose.ui.node.d.i;
                    if (dVar.O) {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    } else {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    }
                    C3998b.K(mVarC6, androidx.compose.ui.node.d.c, dVar);
                    dVar.V(-625876949);
                    vVar = (v) a;
                    if (vVar.b()) {
                        int i111 = i3 >> 3;
                        c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i111 & 112) | (i111 & 7168) | ((i3 << 9) & 57344));
                        dVar = dVar;
                    }
                    z6 = false;
                    dVar.q(false);
                    int i112 = i3 >> 3;
                    m mVar9 = mVar2;
                    boolean z14 = z5;
                    d(z14, vVar, mVar9, eVar2, dVar, ((i3 >> 15) & 14) | (i112 & 112) | (i112 & 896) | ((i3 >> 9) & 7168), 0);
                    dVar.q(true);
                    if ((i3 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objK2 = dVar.K();
                    if (z6) {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    } else {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    }
                    C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                    z7 = z14;
                    mVar3 = mVar9;
                } else {
                    kVar = k.a;
                    if (i10 != 0) {
                        mVar2 = kVar;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    objK = dVar.K();
                    g = C4001e.a;
                    if (objK == g) {
                        f fVar7 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                        dVar.f0(fVar7);
                        objK = fVar7;
                    }
                    cVar = ((f) objK).a;
                    u uVarE7 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                    i9 = dVar.P;
                    P pM7 = dVar.m();
                    m mVarC7 = androidx.compose.ui.b.c(dVar, kVar);
                    InterfaceC3368d.z9.getClass();
                    aVar = androidx.compose.ui.node.d.b;
                    dVar.Z();
                    if (dVar.O) {
                        dVar.l(aVar);
                    } else {
                        dVar.i0();
                    }
                    C3998b.K(uVarE7, androidx.compose.ui.node.d.f, dVar);
                    C3998b.K(pM7, androidx.compose.ui.node.d.e, dVar);
                    eVar3 = androidx.compose.ui.node.d.i;
                    if (dVar.O) {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    } else {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    }
                    C3998b.K(mVarC7, androidx.compose.ui.node.d.c, dVar);
                    dVar.V(-625876949);
                    vVar = (v) a;
                    if (vVar.b()) {
                        int i113 = i3 >> 3;
                        c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i113 & 112) | (i113 & 7168) | ((i3 << 9) & 57344));
                        dVar = dVar;
                    }
                    z6 = false;
                    dVar.q(false);
                    int i114 = i3 >> 3;
                    m mVar10 = mVar2;
                    boolean z15 = z5;
                    d(z15, vVar, mVar10, eVar2, dVar, ((i3 >> 15) & 14) | (i114 & 112) | (i114 & 896) | ((i3 >> 9) & 7168), 0);
                    dVar.q(true);
                    if ((i3 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objK2 = dVar.K();
                    if (z6) {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    } else {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    }
                    C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                    z7 = z15;
                    mVar3 = mVar10;
                }
                z8 = z3;
                vS = dVar.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i115) throws Throwable {
                            b.a(jVar, eVar, a, mVar3, z8, z7, eVar2, interfaceC4002f2, C3998b.N(i | 1), i2);
                        }
                    };
                }
            }
            i3 |= 24576;
            z3 = z;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    z4 = z2;
                    if (dVar.g(z4)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((i2 & 64) != 0) {
                    if ((i & 1572864) == 0) {
                        if (dVar.h(eVar2)) {
                            i8 = 1048576;
                        } else {
                            i8 = 524288;
                        }
                        i3 |= i8;
                    }
                    if ((599187 & i3) == 599186) {
                        kVar = k.a;
                        if (i10 != 0) {
                            mVar2 = kVar;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            z5 = true;
                        } else {
                            z5 = z4;
                        }
                        objK = dVar.K();
                        g = C4001e.a;
                        if (objK == g) {
                            f fVar8 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                            dVar.f0(fVar8);
                            objK = fVar8;
                        }
                        cVar = ((f) objK).a;
                        u uVarE8 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        i9 = dVar.P;
                        P pM8 = dVar.m();
                        m mVarC8 = androidx.compose.ui.b.c(dVar, kVar);
                        InterfaceC3368d.z9.getClass();
                        aVar = androidx.compose.ui.node.d.b;
                        dVar.Z();
                        if (dVar.O) {
                            dVar.l(aVar);
                        } else {
                            dVar.i0();
                        }
                        C3998b.K(uVarE8, androidx.compose.ui.node.d.f, dVar);
                        C3998b.K(pM8, androidx.compose.ui.node.d.e, dVar);
                        eVar3 = androidx.compose.ui.node.d.i;
                        if (dVar.O) {
                            myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                        } else {
                            myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                        }
                        C3998b.K(mVarC8, androidx.compose.ui.node.d.c, dVar);
                        dVar.V(-625876949);
                        vVar = (v) a;
                        if (vVar.b()) {
                            int i115 = i3 >> 3;
                            c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i115 & 112) | (i115 & 7168) | ((i3 << 9) & 57344));
                            dVar = dVar;
                        }
                        z6 = false;
                        dVar.q(false);
                        int i116 = i3 >> 3;
                        m mVar11 = mVar2;
                        boolean z16 = z5;
                        d(z16, vVar, mVar11, eVar2, dVar, ((i3 >> 15) & 14) | (i116 & 112) | (i116 & 896) | ((i3 >> 9) & 7168), 0);
                        dVar.q(true);
                        if ((i3 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objK2 = dVar.K();
                        if (z6) {
                            objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public final InterfaceC4016u invoke(C4017v c4017v) {
                                    return new t(vVar, 6);
                                }
                            };
                            dVar.f0(objK2);
                        } else {
                            objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public final InterfaceC4016u invoke(C4017v c4017v) {
                                    return new t(vVar, 6);
                                }
                            };
                            dVar.f0(objK2);
                        }
                        C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                        z7 = z16;
                        mVar3 = mVar11;
                    } else {
                        kVar = k.a;
                        if (i10 != 0) {
                            mVar2 = kVar;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            z5 = true;
                        } else {
                            z5 = z4;
                        }
                        objK = dVar.K();
                        g = C4001e.a;
                        if (objK == g) {
                            f fVar9 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                            dVar.f0(fVar9);
                            objK = fVar9;
                        }
                        cVar = ((f) objK).a;
                        u uVarE9 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        i9 = dVar.P;
                        P pM9 = dVar.m();
                        m mVarC9 = androidx.compose.ui.b.c(dVar, kVar);
                        InterfaceC3368d.z9.getClass();
                        aVar = androidx.compose.ui.node.d.b;
                        dVar.Z();
                        if (dVar.O) {
                            dVar.l(aVar);
                        } else {
                            dVar.i0();
                        }
                        C3998b.K(uVarE9, androidx.compose.ui.node.d.f, dVar);
                        C3998b.K(pM9, androidx.compose.ui.node.d.e, dVar);
                        eVar3 = androidx.compose.ui.node.d.i;
                        if (dVar.O) {
                            myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                        } else {
                            myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                        }
                        C3998b.K(mVarC9, androidx.compose.ui.node.d.c, dVar);
                        dVar.V(-625876949);
                        vVar = (v) a;
                        if (vVar.b()) {
                            int i117 = i3 >> 3;
                            c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i117 & 112) | (i117 & 7168) | ((i3 << 9) & 57344));
                            dVar = dVar;
                        }
                        z6 = false;
                        dVar.q(false);
                        int i118 = i3 >> 3;
                        m mVar12 = mVar2;
                        boolean z17 = z5;
                        d(z17, vVar, mVar12, eVar2, dVar, ((i3 >> 15) & 14) | (i118 & 112) | (i118 & 896) | ((i3 >> 9) & 7168), 0);
                        dVar.q(true);
                        if ((i3 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objK2 = dVar.K();
                        if (z6) {
                            objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public final InterfaceC4016u invoke(C4017v c4017v) {
                                    return new t(vVar, 6);
                                }
                            };
                            dVar.f0(objK2);
                        } else {
                            objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public final InterfaceC4016u invoke(C4017v c4017v) {
                                    return new t(vVar, 6);
                                }
                            };
                            dVar.f0(objK2);
                        }
                        C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                        z7 = z17;
                        mVar3 = mVar12;
                    }
                    z8 = z3;
                    vS = dVar.s();
                    if (vS != null) {
                        vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f2, int i119) throws Throwable {
                                b.a(jVar, eVar, a, mVar3, z8, z7, eVar2, interfaceC4002f2, C3998b.N(i | 1), i2);
                            }
                        };
                    }
                }
                i3 |= 1572864;
                if ((599187 & i3) == 599186) {
                    kVar = k.a;
                    if (i10 != 0) {
                        mVar2 = kVar;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    objK = dVar.K();
                    g = C4001e.a;
                    if (objK == g) {
                        f fVar10 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                        dVar.f0(fVar10);
                        objK = fVar10;
                    }
                    cVar = ((f) objK).a;
                    u uVarE10 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                    i9 = dVar.P;
                    P pM10 = dVar.m();
                    m mVarC10 = androidx.compose.ui.b.c(dVar, kVar);
                    InterfaceC3368d.z9.getClass();
                    aVar = androidx.compose.ui.node.d.b;
                    dVar.Z();
                    if (dVar.O) {
                        dVar.l(aVar);
                    } else {
                        dVar.i0();
                    }
                    C3998b.K(uVarE10, androidx.compose.ui.node.d.f, dVar);
                    C3998b.K(pM10, androidx.compose.ui.node.d.e, dVar);
                    eVar3 = androidx.compose.ui.node.d.i;
                    if (dVar.O) {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    } else {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    }
                    C3998b.K(mVarC10, androidx.compose.ui.node.d.c, dVar);
                    dVar.V(-625876949);
                    vVar = (v) a;
                    if (vVar.b()) {
                        int i119 = i3 >> 3;
                        c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i119 & 112) | (i119 & 7168) | ((i3 << 9) & 57344));
                        dVar = dVar;
                    }
                    z6 = false;
                    dVar.q(false);
                    int i1110 = i3 >> 3;
                    m mVar13 = mVar2;
                    boolean z18 = z5;
                    d(z18, vVar, mVar13, eVar2, dVar, ((i3 >> 15) & 14) | (i1110 & 112) | (i1110 & 896) | ((i3 >> 9) & 7168), 0);
                    dVar.q(true);
                    if ((i3 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objK2 = dVar.K();
                    if (z6) {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    } else {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    }
                    C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                    z7 = z18;
                    mVar3 = mVar13;
                } else {
                    kVar = k.a;
                    if (i10 != 0) {
                        mVar2 = kVar;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    objK = dVar.K();
                    g = C4001e.a;
                    if (objK == g) {
                        f fVar11 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                        dVar.f0(fVar11);
                        objK = fVar11;
                    }
                    cVar = ((f) objK).a;
                    u uVarE11 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                    i9 = dVar.P;
                    P pM11 = dVar.m();
                    m mVarC11 = androidx.compose.ui.b.c(dVar, kVar);
                    InterfaceC3368d.z9.getClass();
                    aVar = androidx.compose.ui.node.d.b;
                    dVar.Z();
                    if (dVar.O) {
                        dVar.l(aVar);
                    } else {
                        dVar.i0();
                    }
                    C3998b.K(uVarE11, androidx.compose.ui.node.d.f, dVar);
                    C3998b.K(pM11, androidx.compose.ui.node.d.e, dVar);
                    eVar3 = androidx.compose.ui.node.d.i;
                    if (dVar.O) {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    } else {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    }
                    C3998b.K(mVarC11, androidx.compose.ui.node.d.c, dVar);
                    dVar.V(-625876949);
                    vVar = (v) a;
                    if (vVar.b()) {
                        int i1111 = i3 >> 3;
                        c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i1111 & 112) | (i1111 & 7168) | ((i3 << 9) & 57344));
                        dVar = dVar;
                    }
                    z6 = false;
                    dVar.q(false);
                    int i1112 = i3 >> 3;
                    m mVar14 = mVar2;
                    boolean z19 = z5;
                    d(z19, vVar, mVar14, eVar2, dVar, ((i3 >> 15) & 14) | (i1112 & 112) | (i1112 & 896) | ((i3 >> 9) & 7168), 0);
                    dVar.q(true);
                    if ((i3 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objK2 = dVar.K();
                    if (z6) {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    } else {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    }
                    C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                    z7 = z19;
                    mVar3 = mVar14;
                }
                z8 = z3;
                vS = dVar.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i1113) throws Throwable {
                            b.a(jVar, eVar, a, mVar3, z8, z7, eVar2, interfaceC4002f2, C3998b.N(i | 1), i2);
                        }
                    };
                }
            }
            i3 |= 196608;
            z4 = z2;
            if ((i2 & 64) != 0) {
                if ((i & 1572864) == 0) {
                    if (dVar.h(eVar2)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i3 |= i8;
                }
                if ((599187 & i3) == 599186) {
                    kVar = k.a;
                    if (i10 != 0) {
                        mVar2 = kVar;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    objK = dVar.K();
                    g = C4001e.a;
                    if (objK == g) {
                        f fVar12 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                        dVar.f0(fVar12);
                        objK = fVar12;
                    }
                    cVar = ((f) objK).a;
                    u uVarE12 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                    i9 = dVar.P;
                    P pM12 = dVar.m();
                    m mVarC12 = androidx.compose.ui.b.c(dVar, kVar);
                    InterfaceC3368d.z9.getClass();
                    aVar = androidx.compose.ui.node.d.b;
                    dVar.Z();
                    if (dVar.O) {
                        dVar.l(aVar);
                    } else {
                        dVar.i0();
                    }
                    C3998b.K(uVarE12, androidx.compose.ui.node.d.f, dVar);
                    C3998b.K(pM12, androidx.compose.ui.node.d.e, dVar);
                    eVar3 = androidx.compose.ui.node.d.i;
                    if (dVar.O) {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    } else {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    }
                    C3998b.K(mVarC12, androidx.compose.ui.node.d.c, dVar);
                    dVar.V(-625876949);
                    vVar = (v) a;
                    if (vVar.b()) {
                        int i1113 = i3 >> 3;
                        c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i1113 & 112) | (i1113 & 7168) | ((i3 << 9) & 57344));
                        dVar = dVar;
                    }
                    z6 = false;
                    dVar.q(false);
                    int i1114 = i3 >> 3;
                    m mVar15 = mVar2;
                    boolean z110 = z5;
                    d(z110, vVar, mVar15, eVar2, dVar, ((i3 >> 15) & 14) | (i1114 & 112) | (i1114 & 896) | ((i3 >> 9) & 7168), 0);
                    dVar.q(true);
                    if ((i3 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objK2 = dVar.K();
                    if (z6) {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    } else {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    }
                    C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                    z7 = z110;
                    mVar3 = mVar15;
                } else {
                    kVar = k.a;
                    if (i10 != 0) {
                        mVar2 = kVar;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    objK = dVar.K();
                    g = C4001e.a;
                    if (objK == g) {
                        f fVar13 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                        dVar.f0(fVar13);
                        objK = fVar13;
                    }
                    cVar = ((f) objK).a;
                    u uVarE13 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                    i9 = dVar.P;
                    P pM13 = dVar.m();
                    m mVarC13 = androidx.compose.ui.b.c(dVar, kVar);
                    InterfaceC3368d.z9.getClass();
                    aVar = androidx.compose.ui.node.d.b;
                    dVar.Z();
                    if (dVar.O) {
                        dVar.l(aVar);
                    } else {
                        dVar.i0();
                    }
                    C3998b.K(uVarE13, androidx.compose.ui.node.d.f, dVar);
                    C3998b.K(pM13, androidx.compose.ui.node.d.e, dVar);
                    eVar3 = androidx.compose.ui.node.d.i;
                    if (dVar.O) {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    } else {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    }
                    C3998b.K(mVarC13, androidx.compose.ui.node.d.c, dVar);
                    dVar.V(-625876949);
                    vVar = (v) a;
                    if (vVar.b()) {
                        int i1115 = i3 >> 3;
                        c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i1115 & 112) | (i1115 & 7168) | ((i3 << 9) & 57344));
                        dVar = dVar;
                    }
                    z6 = false;
                    dVar.q(false);
                    int i1116 = i3 >> 3;
                    m mVar16 = mVar2;
                    boolean z111 = z5;
                    d(z111, vVar, mVar16, eVar2, dVar, ((i3 >> 15) & 14) | (i1116 & 112) | (i1116 & 896) | ((i3 >> 9) & 7168), 0);
                    dVar.q(true);
                    if ((i3 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objK2 = dVar.K();
                    if (z6) {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    } else {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    }
                    C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                    z7 = z111;
                    mVar3 = mVar16;
                }
                z8 = z3;
                vS = dVar.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i1117) throws Throwable {
                            b.a(jVar, eVar, a, mVar3, z8, z7, eVar2, interfaceC4002f2, C3998b.N(i | 1), i2);
                        }
                    };
                }
            }
            i3 |= 1572864;
            if ((599187 & i3) == 599186) {
                kVar = k.a;
                if (i10 != 0) {
                    mVar2 = kVar;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                objK = dVar.K();
                g = C4001e.a;
                if (objK == g) {
                    f fVar14 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                    dVar.f0(fVar14);
                    objK = fVar14;
                }
                cVar = ((f) objK).a;
                u uVarE14 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                i9 = dVar.P;
                P pM14 = dVar.m();
                m mVarC14 = androidx.compose.ui.b.c(dVar, kVar);
                InterfaceC3368d.z9.getClass();
                aVar = androidx.compose.ui.node.d.b;
                dVar.Z();
                if (dVar.O) {
                    dVar.l(aVar);
                } else {
                    dVar.i0();
                }
                C3998b.K(uVarE14, androidx.compose.ui.node.d.f, dVar);
                C3998b.K(pM14, androidx.compose.ui.node.d.e, dVar);
                eVar3 = androidx.compose.ui.node.d.i;
                if (dVar.O) {
                    myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                } else {
                    myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                }
                C3998b.K(mVarC14, androidx.compose.ui.node.d.c, dVar);
                dVar.V(-625876949);
                vVar = (v) a;
                if (vVar.b()) {
                    int i1117 = i3 >> 3;
                    c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i1117 & 112) | (i1117 & 7168) | ((i3 << 9) & 57344));
                    dVar = dVar;
                }
                z6 = false;
                dVar.q(false);
                int i1118 = i3 >> 3;
                m mVar17 = mVar2;
                boolean z112 = z5;
                d(z112, vVar, mVar17, eVar2, dVar, ((i3 >> 15) & 14) | (i1118 & 112) | (i1118 & 896) | ((i3 >> 9) & 7168), 0);
                dVar.q(true);
                if ((i3 & 896) != 256) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objK2 = dVar.K();
                if (z6) {
                    objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            return new t(vVar, 6);
                        }
                    };
                    dVar.f0(objK2);
                } else {
                    objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            return new t(vVar, 6);
                        }
                    };
                    dVar.f0(objK2);
                }
                C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                z7 = z112;
                mVar3 = mVar17;
            } else {
                kVar = k.a;
                if (i10 != 0) {
                    mVar2 = kVar;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                objK = dVar.K();
                g = C4001e.a;
                if (objK == g) {
                    f fVar15 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                    dVar.f0(fVar15);
                    objK = fVar15;
                }
                cVar = ((f) objK).a;
                u uVarE15 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                i9 = dVar.P;
                P pM15 = dVar.m();
                m mVarC15 = androidx.compose.ui.b.c(dVar, kVar);
                InterfaceC3368d.z9.getClass();
                aVar = androidx.compose.ui.node.d.b;
                dVar.Z();
                if (dVar.O) {
                    dVar.l(aVar);
                } else {
                    dVar.i0();
                }
                C3998b.K(uVarE15, androidx.compose.ui.node.d.f, dVar);
                C3998b.K(pM15, androidx.compose.ui.node.d.e, dVar);
                eVar3 = androidx.compose.ui.node.d.i;
                if (dVar.O) {
                    myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                } else {
                    myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                }
                C3998b.K(mVarC15, androidx.compose.ui.node.d.c, dVar);
                dVar.V(-625876949);
                vVar = (v) a;
                if (vVar.b()) {
                    int i1119 = i3 >> 3;
                    c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i1119 & 112) | (i1119 & 7168) | ((i3 << 9) & 57344));
                    dVar = dVar;
                }
                z6 = false;
                dVar.q(false);
                int i11110 = i3 >> 3;
                m mVar18 = mVar2;
                boolean z113 = z5;
                d(z113, vVar, mVar18, eVar2, dVar, ((i3 >> 15) & 14) | (i11110 & 112) | (i11110 & 896) | ((i3 >> 9) & 7168), 0);
                dVar.q(true);
                if ((i3 & 896) != 256) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objK2 = dVar.K();
                if (z6) {
                    objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            return new t(vVar, 6);
                        }
                    };
                    dVar.f0(objK2);
                } else {
                    objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            return new t(vVar, 6);
                        }
                    };
                    dVar.f0(objK2);
                }
                C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                z7 = z113;
                mVar3 = mVar18;
            }
            z8 = z3;
            vS = dVar.s();
            if (vS != null) {
                vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i11111) throws Throwable {
                        b.a(jVar, eVar, a, mVar3, z8, z7, eVar2, interfaceC4002f2, C3998b.N(i | 1), i2);
                    }
                };
            }
        }
        i3 |= 3072;
        mVar2 = mVar;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z3 = z;
                if (dVar.g(z3)) {
                    i5 = Http2.INITIAL_MAX_FRAME_SIZE;
                } else {
                    i5 = Segment.SIZE;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    z4 = z2;
                    if (dVar.g(z4)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((i2 & 64) != 0) {
                    if ((i & 1572864) == 0) {
                        if (dVar.h(eVar2)) {
                            i8 = 1048576;
                        } else {
                            i8 = 524288;
                        }
                        i3 |= i8;
                    }
                    if ((599187 & i3) == 599186) {
                        kVar = k.a;
                        if (i10 != 0) {
                            mVar2 = kVar;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            z5 = true;
                        } else {
                            z5 = z4;
                        }
                        objK = dVar.K();
                        g = C4001e.a;
                        if (objK == g) {
                            f fVar16 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                            dVar.f0(fVar16);
                            objK = fVar16;
                        }
                        cVar = ((f) objK).a;
                        u uVarE16 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        i9 = dVar.P;
                        P pM16 = dVar.m();
                        m mVarC16 = androidx.compose.ui.b.c(dVar, kVar);
                        InterfaceC3368d.z9.getClass();
                        aVar = androidx.compose.ui.node.d.b;
                        dVar.Z();
                        if (dVar.O) {
                            dVar.l(aVar);
                        } else {
                            dVar.i0();
                        }
                        C3998b.K(uVarE16, androidx.compose.ui.node.d.f, dVar);
                        C3998b.K(pM16, androidx.compose.ui.node.d.e, dVar);
                        eVar3 = androidx.compose.ui.node.d.i;
                        if (dVar.O) {
                            myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                        } else {
                            myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                        }
                        C3998b.K(mVarC16, androidx.compose.ui.node.d.c, dVar);
                        dVar.V(-625876949);
                        vVar = (v) a;
                        if (vVar.b()) {
                            int i11111 = i3 >> 3;
                            c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i11111 & 112) | (i11111 & 7168) | ((i3 << 9) & 57344));
                            dVar = dVar;
                        }
                        z6 = false;
                        dVar.q(false);
                        int i11112 = i3 >> 3;
                        m mVar19 = mVar2;
                        boolean z114 = z5;
                        d(z114, vVar, mVar19, eVar2, dVar, ((i3 >> 15) & 14) | (i11112 & 112) | (i11112 & 896) | ((i3 >> 9) & 7168), 0);
                        dVar.q(true);
                        if ((i3 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objK2 = dVar.K();
                        if (z6) {
                            objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public final InterfaceC4016u invoke(C4017v c4017v) {
                                    return new t(vVar, 6);
                                }
                            };
                            dVar.f0(objK2);
                        } else {
                            objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public final InterfaceC4016u invoke(C4017v c4017v) {
                                    return new t(vVar, 6);
                                }
                            };
                            dVar.f0(objK2);
                        }
                        C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                        z7 = z114;
                        mVar3 = mVar19;
                    } else {
                        kVar = k.a;
                        if (i10 != 0) {
                            mVar2 = kVar;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            z5 = true;
                        } else {
                            z5 = z4;
                        }
                        objK = dVar.K();
                        g = C4001e.a;
                        if (objK == g) {
                            f fVar17 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                            dVar.f0(fVar17);
                            objK = fVar17;
                        }
                        cVar = ((f) objK).a;
                        u uVarE17 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        i9 = dVar.P;
                        P pM17 = dVar.m();
                        m mVarC17 = androidx.compose.ui.b.c(dVar, kVar);
                        InterfaceC3368d.z9.getClass();
                        aVar = androidx.compose.ui.node.d.b;
                        dVar.Z();
                        if (dVar.O) {
                            dVar.l(aVar);
                        } else {
                            dVar.i0();
                        }
                        C3998b.K(uVarE17, androidx.compose.ui.node.d.f, dVar);
                        C3998b.K(pM17, androidx.compose.ui.node.d.e, dVar);
                        eVar3 = androidx.compose.ui.node.d.i;
                        if (dVar.O) {
                            myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                        } else {
                            myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                        }
                        C3998b.K(mVarC17, androidx.compose.ui.node.d.c, dVar);
                        dVar.V(-625876949);
                        vVar = (v) a;
                        if (vVar.b()) {
                            int i11113 = i3 >> 3;
                            c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i11113 & 112) | (i11113 & 7168) | ((i3 << 9) & 57344));
                            dVar = dVar;
                        }
                        z6 = false;
                        dVar.q(false);
                        int i11114 = i3 >> 3;
                        m mVar110 = mVar2;
                        boolean z115 = z5;
                        d(z115, vVar, mVar110, eVar2, dVar, ((i3 >> 15) & 14) | (i11114 & 112) | (i11114 & 896) | ((i3 >> 9) & 7168), 0);
                        dVar.q(true);
                        if ((i3 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objK2 = dVar.K();
                        if (z6) {
                            objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public final InterfaceC4016u invoke(C4017v c4017v) {
                                    return new t(vVar, 6);
                                }
                            };
                            dVar.f0(objK2);
                        } else {
                            objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public final InterfaceC4016u invoke(C4017v c4017v) {
                                    return new t(vVar, 6);
                                }
                            };
                            dVar.f0(objK2);
                        }
                        C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                        z7 = z115;
                        mVar3 = mVar110;
                    }
                    z8 = z3;
                    vS = dVar.s();
                    if (vS != null) {
                        vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f2, int i11115) throws Throwable {
                                b.a(jVar, eVar, a, mVar3, z8, z7, eVar2, interfaceC4002f2, C3998b.N(i | 1), i2);
                            }
                        };
                    }
                }
                i3 |= 1572864;
                if ((599187 & i3) == 599186) {
                    kVar = k.a;
                    if (i10 != 0) {
                        mVar2 = kVar;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    objK = dVar.K();
                    g = C4001e.a;
                    if (objK == g) {
                        f fVar18 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                        dVar.f0(fVar18);
                        objK = fVar18;
                    }
                    cVar = ((f) objK).a;
                    u uVarE18 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                    i9 = dVar.P;
                    P pM18 = dVar.m();
                    m mVarC18 = androidx.compose.ui.b.c(dVar, kVar);
                    InterfaceC3368d.z9.getClass();
                    aVar = androidx.compose.ui.node.d.b;
                    dVar.Z();
                    if (dVar.O) {
                        dVar.l(aVar);
                    } else {
                        dVar.i0();
                    }
                    C3998b.K(uVarE18, androidx.compose.ui.node.d.f, dVar);
                    C3998b.K(pM18, androidx.compose.ui.node.d.e, dVar);
                    eVar3 = androidx.compose.ui.node.d.i;
                    if (dVar.O) {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    } else {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    }
                    C3998b.K(mVarC18, androidx.compose.ui.node.d.c, dVar);
                    dVar.V(-625876949);
                    vVar = (v) a;
                    if (vVar.b()) {
                        int i11115 = i3 >> 3;
                        c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i11115 & 112) | (i11115 & 7168) | ((i3 << 9) & 57344));
                        dVar = dVar;
                    }
                    z6 = false;
                    dVar.q(false);
                    int i11116 = i3 >> 3;
                    m mVar111 = mVar2;
                    boolean z116 = z5;
                    d(z116, vVar, mVar111, eVar2, dVar, ((i3 >> 15) & 14) | (i11116 & 112) | (i11116 & 896) | ((i3 >> 9) & 7168), 0);
                    dVar.q(true);
                    if ((i3 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objK2 = dVar.K();
                    if (z6) {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    } else {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    }
                    C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                    z7 = z116;
                    mVar3 = mVar111;
                } else {
                    kVar = k.a;
                    if (i10 != 0) {
                        mVar2 = kVar;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    objK = dVar.K();
                    g = C4001e.a;
                    if (objK == g) {
                        f fVar19 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                        dVar.f0(fVar19);
                        objK = fVar19;
                    }
                    cVar = ((f) objK).a;
                    u uVarE19 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                    i9 = dVar.P;
                    P pM19 = dVar.m();
                    m mVarC19 = androidx.compose.ui.b.c(dVar, kVar);
                    InterfaceC3368d.z9.getClass();
                    aVar = androidx.compose.ui.node.d.b;
                    dVar.Z();
                    if (dVar.O) {
                        dVar.l(aVar);
                    } else {
                        dVar.i0();
                    }
                    C3998b.K(uVarE19, androidx.compose.ui.node.d.f, dVar);
                    C3998b.K(pM19, androidx.compose.ui.node.d.e, dVar);
                    eVar3 = androidx.compose.ui.node.d.i;
                    if (dVar.O) {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    } else {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    }
                    C3998b.K(mVarC19, androidx.compose.ui.node.d.c, dVar);
                    dVar.V(-625876949);
                    vVar = (v) a;
                    if (vVar.b()) {
                        int i11117 = i3 >> 3;
                        c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i11117 & 112) | (i11117 & 7168) | ((i3 << 9) & 57344));
                        dVar = dVar;
                    }
                    z6 = false;
                    dVar.q(false);
                    int i11118 = i3 >> 3;
                    m mVar112 = mVar2;
                    boolean z117 = z5;
                    d(z117, vVar, mVar112, eVar2, dVar, ((i3 >> 15) & 14) | (i11118 & 112) | (i11118 & 896) | ((i3 >> 9) & 7168), 0);
                    dVar.q(true);
                    if ((i3 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objK2 = dVar.K();
                    if (z6) {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    } else {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    }
                    C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                    z7 = z117;
                    mVar3 = mVar112;
                }
                z8 = z3;
                vS = dVar.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i11119) throws Throwable {
                            b.a(jVar, eVar, a, mVar3, z8, z7, eVar2, interfaceC4002f2, C3998b.N(i | 1), i2);
                        }
                    };
                }
            }
            i3 |= 196608;
            z4 = z2;
            if ((i2 & 64) != 0) {
                if ((i & 1572864) == 0) {
                    if (dVar.h(eVar2)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i3 |= i8;
                }
                if ((599187 & i3) == 599186) {
                    kVar = k.a;
                    if (i10 != 0) {
                        mVar2 = kVar;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    objK = dVar.K();
                    g = C4001e.a;
                    if (objK == g) {
                        f fVar110 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                        dVar.f0(fVar110);
                        objK = fVar110;
                    }
                    cVar = ((f) objK).a;
                    u uVarE110 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                    i9 = dVar.P;
                    P pM110 = dVar.m();
                    m mVarC110 = androidx.compose.ui.b.c(dVar, kVar);
                    InterfaceC3368d.z9.getClass();
                    aVar = androidx.compose.ui.node.d.b;
                    dVar.Z();
                    if (dVar.O) {
                        dVar.l(aVar);
                    } else {
                        dVar.i0();
                    }
                    C3998b.K(uVarE110, androidx.compose.ui.node.d.f, dVar);
                    C3998b.K(pM110, androidx.compose.ui.node.d.e, dVar);
                    eVar3 = androidx.compose.ui.node.d.i;
                    if (dVar.O) {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    } else {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    }
                    C3998b.K(mVarC110, androidx.compose.ui.node.d.c, dVar);
                    dVar.V(-625876949);
                    vVar = (v) a;
                    if (vVar.b()) {
                        int i11119 = i3 >> 3;
                        c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i11119 & 112) | (i11119 & 7168) | ((i3 << 9) & 57344));
                        dVar = dVar;
                    }
                    z6 = false;
                    dVar.q(false);
                    int i111110 = i3 >> 3;
                    m mVar113 = mVar2;
                    boolean z118 = z5;
                    d(z118, vVar, mVar113, eVar2, dVar, ((i3 >> 15) & 14) | (i111110 & 112) | (i111110 & 896) | ((i3 >> 9) & 7168), 0);
                    dVar.q(true);
                    if ((i3 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objK2 = dVar.K();
                    if (z6) {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    } else {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    }
                    C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                    z7 = z118;
                    mVar3 = mVar113;
                } else {
                    kVar = k.a;
                    if (i10 != 0) {
                        mVar2 = kVar;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    objK = dVar.K();
                    g = C4001e.a;
                    if (objK == g) {
                        f fVar111 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                        dVar.f0(fVar111);
                        objK = fVar111;
                    }
                    cVar = ((f) objK).a;
                    u uVarE111 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                    i9 = dVar.P;
                    P pM111 = dVar.m();
                    m mVarC111 = androidx.compose.ui.b.c(dVar, kVar);
                    InterfaceC3368d.z9.getClass();
                    aVar = androidx.compose.ui.node.d.b;
                    dVar.Z();
                    if (dVar.O) {
                        dVar.l(aVar);
                    } else {
                        dVar.i0();
                    }
                    C3998b.K(uVarE111, androidx.compose.ui.node.d.f, dVar);
                    C3998b.K(pM111, androidx.compose.ui.node.d.e, dVar);
                    eVar3 = androidx.compose.ui.node.d.i;
                    if (dVar.O) {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    } else {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    }
                    C3998b.K(mVarC111, androidx.compose.ui.node.d.c, dVar);
                    dVar.V(-625876949);
                    vVar = (v) a;
                    if (vVar.b()) {
                        int i111111 = i3 >> 3;
                        c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i111111 & 112) | (i111111 & 7168) | ((i3 << 9) & 57344));
                        dVar = dVar;
                    }
                    z6 = false;
                    dVar.q(false);
                    int i111112 = i3 >> 3;
                    m mVar114 = mVar2;
                    boolean z119 = z5;
                    d(z119, vVar, mVar114, eVar2, dVar, ((i3 >> 15) & 14) | (i111112 & 112) | (i111112 & 896) | ((i3 >> 9) & 7168), 0);
                    dVar.q(true);
                    if ((i3 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objK2 = dVar.K();
                    if (z6) {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    } else {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    }
                    C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                    z7 = z119;
                    mVar3 = mVar114;
                }
                z8 = z3;
                vS = dVar.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i111113) throws Throwable {
                            b.a(jVar, eVar, a, mVar3, z8, z7, eVar2, interfaceC4002f2, C3998b.N(i | 1), i2);
                        }
                    };
                }
            }
            i3 |= 1572864;
            if ((599187 & i3) == 599186) {
                kVar = k.a;
                if (i10 != 0) {
                    mVar2 = kVar;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                objK = dVar.K();
                g = C4001e.a;
                if (objK == g) {
                    f fVar112 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                    dVar.f0(fVar112);
                    objK = fVar112;
                }
                cVar = ((f) objK).a;
                u uVarE112 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                i9 = dVar.P;
                P pM112 = dVar.m();
                m mVarC112 = androidx.compose.ui.b.c(dVar, kVar);
                InterfaceC3368d.z9.getClass();
                aVar = androidx.compose.ui.node.d.b;
                dVar.Z();
                if (dVar.O) {
                    dVar.l(aVar);
                } else {
                    dVar.i0();
                }
                C3998b.K(uVarE112, androidx.compose.ui.node.d.f, dVar);
                C3998b.K(pM112, androidx.compose.ui.node.d.e, dVar);
                eVar3 = androidx.compose.ui.node.d.i;
                if (dVar.O) {
                    myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                } else {
                    myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                }
                C3998b.K(mVarC112, androidx.compose.ui.node.d.c, dVar);
                dVar.V(-625876949);
                vVar = (v) a;
                if (vVar.b()) {
                    int i111113 = i3 >> 3;
                    c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i111113 & 112) | (i111113 & 7168) | ((i3 << 9) & 57344));
                    dVar = dVar;
                }
                z6 = false;
                dVar.q(false);
                int i111114 = i3 >> 3;
                m mVar115 = mVar2;
                boolean z1110 = z5;
                d(z1110, vVar, mVar115, eVar2, dVar, ((i3 >> 15) & 14) | (i111114 & 112) | (i111114 & 896) | ((i3 >> 9) & 7168), 0);
                dVar.q(true);
                if ((i3 & 896) != 256) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objK2 = dVar.K();
                if (z6) {
                    objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            return new t(vVar, 6);
                        }
                    };
                    dVar.f0(objK2);
                } else {
                    objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            return new t(vVar, 6);
                        }
                    };
                    dVar.f0(objK2);
                }
                C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                z7 = z1110;
                mVar3 = mVar115;
            } else {
                kVar = k.a;
                if (i10 != 0) {
                    mVar2 = kVar;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                objK = dVar.K();
                g = C4001e.a;
                if (objK == g) {
                    f fVar113 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                    dVar.f0(fVar113);
                    objK = fVar113;
                }
                cVar = ((f) objK).a;
                u uVarE113 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                i9 = dVar.P;
                P pM113 = dVar.m();
                m mVarC113 = androidx.compose.ui.b.c(dVar, kVar);
                InterfaceC3368d.z9.getClass();
                aVar = androidx.compose.ui.node.d.b;
                dVar.Z();
                if (dVar.O) {
                    dVar.l(aVar);
                } else {
                    dVar.i0();
                }
                C3998b.K(uVarE113, androidx.compose.ui.node.d.f, dVar);
                C3998b.K(pM113, androidx.compose.ui.node.d.e, dVar);
                eVar3 = androidx.compose.ui.node.d.i;
                if (dVar.O) {
                    myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                } else {
                    myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                }
                C3998b.K(mVarC113, androidx.compose.ui.node.d.c, dVar);
                dVar.V(-625876949);
                vVar = (v) a;
                if (vVar.b()) {
                    int i111115 = i3 >> 3;
                    c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i111115 & 112) | (i111115 & 7168) | ((i3 << 9) & 57344));
                    dVar = dVar;
                }
                z6 = false;
                dVar.q(false);
                int i111116 = i3 >> 3;
                m mVar116 = mVar2;
                boolean z1111 = z5;
                d(z1111, vVar, mVar116, eVar2, dVar, ((i3 >> 15) & 14) | (i111116 & 112) | (i111116 & 896) | ((i3 >> 9) & 7168), 0);
                dVar.q(true);
                if ((i3 & 896) != 256) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objK2 = dVar.K();
                if (z6) {
                    objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            return new t(vVar, 6);
                        }
                    };
                    dVar.f0(objK2);
                } else {
                    objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            return new t(vVar, 6);
                        }
                    };
                    dVar.f0(objK2);
                }
                C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                z7 = z1111;
                mVar3 = mVar116;
            }
            z8 = z3;
            vS = dVar.s();
            if (vS != null) {
                vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i111117) throws Throwable {
                        b.a(jVar, eVar, a, mVar3, z8, z7, eVar2, interfaceC4002f2, C3998b.N(i | 1), i2);
                    }
                };
            }
        }
        i3 |= 24576;
        z3 = z;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                z4 = z2;
                if (dVar.g(z4)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            if ((i2 & 64) != 0) {
                if ((i & 1572864) == 0) {
                    if (dVar.h(eVar2)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i3 |= i8;
                }
                if ((599187 & i3) == 599186) {
                    kVar = k.a;
                    if (i10 != 0) {
                        mVar2 = kVar;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    objK = dVar.K();
                    g = C4001e.a;
                    if (objK == g) {
                        f fVar114 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                        dVar.f0(fVar114);
                        objK = fVar114;
                    }
                    cVar = ((f) objK).a;
                    u uVarE114 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                    i9 = dVar.P;
                    P pM114 = dVar.m();
                    m mVarC114 = androidx.compose.ui.b.c(dVar, kVar);
                    InterfaceC3368d.z9.getClass();
                    aVar = androidx.compose.ui.node.d.b;
                    dVar.Z();
                    if (dVar.O) {
                        dVar.l(aVar);
                    } else {
                        dVar.i0();
                    }
                    C3998b.K(uVarE114, androidx.compose.ui.node.d.f, dVar);
                    C3998b.K(pM114, androidx.compose.ui.node.d.e, dVar);
                    eVar3 = androidx.compose.ui.node.d.i;
                    if (dVar.O) {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    } else {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    }
                    C3998b.K(mVarC114, androidx.compose.ui.node.d.c, dVar);
                    dVar.V(-625876949);
                    vVar = (v) a;
                    if (vVar.b()) {
                        int i111117 = i3 >> 3;
                        c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i111117 & 112) | (i111117 & 7168) | ((i3 << 9) & 57344));
                        dVar = dVar;
                    }
                    z6 = false;
                    dVar.q(false);
                    int i111118 = i3 >> 3;
                    m mVar117 = mVar2;
                    boolean z1112 = z5;
                    d(z1112, vVar, mVar117, eVar2, dVar, ((i3 >> 15) & 14) | (i111118 & 112) | (i111118 & 896) | ((i3 >> 9) & 7168), 0);
                    dVar.q(true);
                    if ((i3 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objK2 = dVar.K();
                    if (z6) {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    } else {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    }
                    C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                    z7 = z1112;
                    mVar3 = mVar117;
                } else {
                    kVar = k.a;
                    if (i10 != 0) {
                        mVar2 = kVar;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    objK = dVar.K();
                    g = C4001e.a;
                    if (objK == g) {
                        f fVar115 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                        dVar.f0(fVar115);
                        objK = fVar115;
                    }
                    cVar = ((f) objK).a;
                    u uVarE115 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                    i9 = dVar.P;
                    P pM115 = dVar.m();
                    m mVarC115 = androidx.compose.ui.b.c(dVar, kVar);
                    InterfaceC3368d.z9.getClass();
                    aVar = androidx.compose.ui.node.d.b;
                    dVar.Z();
                    if (dVar.O) {
                        dVar.l(aVar);
                    } else {
                        dVar.i0();
                    }
                    C3998b.K(uVarE115, androidx.compose.ui.node.d.f, dVar);
                    C3998b.K(pM115, androidx.compose.ui.node.d.e, dVar);
                    eVar3 = androidx.compose.ui.node.d.i;
                    if (dVar.O) {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    } else {
                        myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                    }
                    C3998b.K(mVarC115, androidx.compose.ui.node.d.c, dVar);
                    dVar.V(-625876949);
                    vVar = (v) a;
                    if (vVar.b()) {
                        int i111119 = i3 >> 3;
                        c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i111119 & 112) | (i111119 & 7168) | ((i3 << 9) & 57344));
                        dVar = dVar;
                    }
                    z6 = false;
                    dVar.q(false);
                    int i1111110 = i3 >> 3;
                    m mVar118 = mVar2;
                    boolean z1113 = z5;
                    d(z1113, vVar, mVar118, eVar2, dVar, ((i3 >> 15) & 14) | (i1111110 & 112) | (i1111110 & 896) | ((i3 >> 9) & 7168), 0);
                    dVar.q(true);
                    if ((i3 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objK2 = dVar.K();
                    if (z6) {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    } else {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                return new t(vVar, 6);
                            }
                        };
                        dVar.f0(objK2);
                    }
                    C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                    z7 = z1113;
                    mVar3 = mVar118;
                }
                z8 = z3;
                vS = dVar.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i1111111) throws Throwable {
                            b.a(jVar, eVar, a, mVar3, z8, z7, eVar2, interfaceC4002f2, C3998b.N(i | 1), i2);
                        }
                    };
                }
            }
            i3 |= 1572864;
            if ((599187 & i3) == 599186) {
                kVar = k.a;
                if (i10 != 0) {
                    mVar2 = kVar;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                objK = dVar.K();
                g = C4001e.a;
                if (objK == g) {
                    f fVar116 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                    dVar.f0(fVar116);
                    objK = fVar116;
                }
                cVar = ((f) objK).a;
                u uVarE116 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                i9 = dVar.P;
                P pM116 = dVar.m();
                m mVarC116 = androidx.compose.ui.b.c(dVar, kVar);
                InterfaceC3368d.z9.getClass();
                aVar = androidx.compose.ui.node.d.b;
                dVar.Z();
                if (dVar.O) {
                    dVar.l(aVar);
                } else {
                    dVar.i0();
                }
                C3998b.K(uVarE116, androidx.compose.ui.node.d.f, dVar);
                C3998b.K(pM116, androidx.compose.ui.node.d.e, dVar);
                eVar3 = androidx.compose.ui.node.d.i;
                if (dVar.O) {
                    myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                } else {
                    myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                }
                C3998b.K(mVarC116, androidx.compose.ui.node.d.c, dVar);
                dVar.V(-625876949);
                vVar = (v) a;
                if (vVar.b()) {
                    int i1111111 = i3 >> 3;
                    c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i1111111 & 112) | (i1111111 & 7168) | ((i3 << 9) & 57344));
                    dVar = dVar;
                }
                z6 = false;
                dVar.q(false);
                int i1111112 = i3 >> 3;
                m mVar119 = mVar2;
                boolean z1114 = z5;
                d(z1114, vVar, mVar119, eVar2, dVar, ((i3 >> 15) & 14) | (i1111112 & 112) | (i1111112 & 896) | ((i3 >> 9) & 7168), 0);
                dVar.q(true);
                if ((i3 & 896) != 256) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objK2 = dVar.K();
                if (z6) {
                    objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            return new t(vVar, 6);
                        }
                    };
                    dVar.f0(objK2);
                } else {
                    objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            return new t(vVar, 6);
                        }
                    };
                    dVar.f0(objK2);
                }
                C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                z7 = z1114;
                mVar3 = mVar119;
            } else {
                kVar = k.a;
                if (i10 != 0) {
                    mVar2 = kVar;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                objK = dVar.K();
                g = C4001e.a;
                if (objK == g) {
                    f fVar117 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                    dVar.f0(fVar117);
                    objK = fVar117;
                }
                cVar = ((f) objK).a;
                u uVarE117 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                i9 = dVar.P;
                P pM117 = dVar.m();
                m mVarC117 = androidx.compose.ui.b.c(dVar, kVar);
                InterfaceC3368d.z9.getClass();
                aVar = androidx.compose.ui.node.d.b;
                dVar.Z();
                if (dVar.O) {
                    dVar.l(aVar);
                } else {
                    dVar.i0();
                }
                C3998b.K(uVarE117, androidx.compose.ui.node.d.f, dVar);
                C3998b.K(pM117, androidx.compose.ui.node.d.e, dVar);
                eVar3 = androidx.compose.ui.node.d.i;
                if (dVar.O) {
                    myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                } else {
                    myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                }
                C3998b.K(mVarC117, androidx.compose.ui.node.d.c, dVar);
                dVar.V(-625876949);
                vVar = (v) a;
                if (vVar.b()) {
                    int i1111113 = i3 >> 3;
                    c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i1111113 & 112) | (i1111113 & 7168) | ((i3 << 9) & 57344));
                    dVar = dVar;
                }
                z6 = false;
                dVar.q(false);
                int i1111114 = i3 >> 3;
                m mVar1110 = mVar2;
                boolean z1115 = z5;
                d(z1115, vVar, mVar1110, eVar2, dVar, ((i3 >> 15) & 14) | (i1111114 & 112) | (i1111114 & 896) | ((i3 >> 9) & 7168), 0);
                dVar.q(true);
                if ((i3 & 896) != 256) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objK2 = dVar.K();
                if (z6) {
                    objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            return new t(vVar, 6);
                        }
                    };
                    dVar.f0(objK2);
                } else {
                    objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            return new t(vVar, 6);
                        }
                    };
                    dVar.f0(objK2);
                }
                C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                z7 = z1115;
                mVar3 = mVar1110;
            }
            z8 = z3;
            vS = dVar.s();
            if (vS != null) {
                vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i1111115) throws Throwable {
                        b.a(jVar, eVar, a, mVar3, z8, z7, eVar2, interfaceC4002f2, C3998b.N(i | 1), i2);
                    }
                };
            }
        }
        i3 |= 196608;
        z4 = z2;
        if ((i2 & 64) != 0) {
            if ((i & 1572864) == 0) {
                if (dVar.h(eVar2)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i3 |= i8;
            }
            if ((599187 & i3) == 599186) {
                kVar = k.a;
                if (i10 != 0) {
                    mVar2 = kVar;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                objK = dVar.K();
                g = C4001e.a;
                if (objK == g) {
                    f fVar118 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                    dVar.f0(fVar118);
                    objK = fVar118;
                }
                cVar = ((f) objK).a;
                u uVarE118 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                i9 = dVar.P;
                P pM118 = dVar.m();
                m mVarC118 = androidx.compose.ui.b.c(dVar, kVar);
                InterfaceC3368d.z9.getClass();
                aVar = androidx.compose.ui.node.d.b;
                dVar.Z();
                if (dVar.O) {
                    dVar.l(aVar);
                } else {
                    dVar.i0();
                }
                C3998b.K(uVarE118, androidx.compose.ui.node.d.f, dVar);
                C3998b.K(pM118, androidx.compose.ui.node.d.e, dVar);
                eVar3 = androidx.compose.ui.node.d.i;
                if (dVar.O) {
                    myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                } else {
                    myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                }
                C3998b.K(mVarC118, androidx.compose.ui.node.d.c, dVar);
                dVar.V(-625876949);
                vVar = (v) a;
                if (vVar.b()) {
                    int i1111115 = i3 >> 3;
                    c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i1111115 & 112) | (i1111115 & 7168) | ((i3 << 9) & 57344));
                    dVar = dVar;
                }
                z6 = false;
                dVar.q(false);
                int i1111116 = i3 >> 3;
                m mVar1111 = mVar2;
                boolean z1116 = z5;
                d(z1116, vVar, mVar1111, eVar2, dVar, ((i3 >> 15) & 14) | (i1111116 & 112) | (i1111116 & 896) | ((i3 >> 9) & 7168), 0);
                dVar.q(true);
                if ((i3 & 896) != 256) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objK2 = dVar.K();
                if (z6) {
                    objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            return new t(vVar, 6);
                        }
                    };
                    dVar.f0(objK2);
                } else {
                    objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            return new t(vVar, 6);
                        }
                    };
                    dVar.f0(objK2);
                }
                C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                z7 = z1116;
                mVar3 = mVar1111;
            } else {
                kVar = k.a;
                if (i10 != 0) {
                    mVar2 = kVar;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                objK = dVar.K();
                g = C4001e.a;
                if (objK == g) {
                    f fVar119 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                    dVar.f0(fVar119);
                    objK = fVar119;
                }
                cVar = ((f) objK).a;
                u uVarE119 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                i9 = dVar.P;
                P pM119 = dVar.m();
                m mVarC119 = androidx.compose.ui.b.c(dVar, kVar);
                InterfaceC3368d.z9.getClass();
                aVar = androidx.compose.ui.node.d.b;
                dVar.Z();
                if (dVar.O) {
                    dVar.l(aVar);
                } else {
                    dVar.i0();
                }
                C3998b.K(uVarE119, androidx.compose.ui.node.d.f, dVar);
                C3998b.K(pM119, androidx.compose.ui.node.d.e, dVar);
                eVar3 = androidx.compose.ui.node.d.i;
                if (dVar.O) {
                    myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                } else {
                    myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
                }
                C3998b.K(mVarC119, androidx.compose.ui.node.d.c, dVar);
                dVar.V(-625876949);
                vVar = (v) a;
                if (vVar.b()) {
                    int i1111117 = i3 >> 3;
                    c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i1111117 & 112) | (i1111117 & 7168) | ((i3 << 9) & 57344));
                    dVar = dVar;
                }
                z6 = false;
                dVar.q(false);
                int i1111118 = i3 >> 3;
                m mVar1112 = mVar2;
                boolean z1117 = z5;
                d(z1117, vVar, mVar1112, eVar2, dVar, ((i3 >> 15) & 14) | (i1111118 & 112) | (i1111118 & 896) | ((i3 >> 9) & 7168), 0);
                dVar.q(true);
                if ((i3 & 896) != 256) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objK2 = dVar.K();
                if (z6) {
                    objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            return new t(vVar, 6);
                        }
                    };
                    dVar.f0(objK2);
                } else {
                    objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            return new t(vVar, 6);
                        }
                    };
                    dVar.f0(objK2);
                }
                C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
                z7 = z1117;
                mVar3 = mVar1112;
            }
            z8 = z3;
            vS = dVar.s();
            if (vS != null) {
                vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i1111119) throws Throwable {
                        b.a(jVar, eVar, a, mVar3, z8, z7, eVar2, interfaceC4002f2, C3998b.N(i | 1), i2);
                    }
                };
            }
        }
        i3 |= 1572864;
        if ((599187 & i3) == 599186) {
            kVar = k.a;
            if (i10 != 0) {
                mVar2 = kVar;
            }
            if (i4 != 0) {
                z3 = true;
            }
            if (i6 != 0) {
                z5 = true;
            } else {
                z5 = z4;
            }
            objK = dVar.K();
            g = C4001e.a;
            if (objK == g) {
                f fVar1110 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                dVar.f0(fVar1110);
                objK = fVar1110;
            }
            cVar = ((f) objK).a;
            u uVarE1110 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
            i9 = dVar.P;
            P pM1110 = dVar.m();
            m mVarC1110 = androidx.compose.ui.b.c(dVar, kVar);
            InterfaceC3368d.z9.getClass();
            aVar = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar);
            } else {
                dVar.i0();
            }
            C3998b.K(uVarE1110, androidx.compose.ui.node.d.f, dVar);
            C3998b.K(pM1110, androidx.compose.ui.node.d.e, dVar);
            eVar3 = androidx.compose.ui.node.d.i;
            if (dVar.O) {
                myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
            } else {
                myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
            }
            C3998b.K(mVarC1110, androidx.compose.ui.node.d.c, dVar);
            dVar.V(-625876949);
            vVar = (v) a;
            if (vVar.b()) {
                int i1111119 = i3 >> 3;
                c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i1111119 & 112) | (i1111119 & 7168) | ((i3 << 9) & 57344));
                dVar = dVar;
            }
            z6 = false;
            dVar.q(false);
            int i11111110 = i3 >> 3;
            m mVar1113 = mVar2;
            boolean z1118 = z5;
            d(z1118, vVar, mVar1113, eVar2, dVar, ((i3 >> 15) & 14) | (i11111110 & 112) | (i11111110 & 896) | ((i3 >> 9) & 7168), 0);
            dVar.q(true);
            if ((i3 & 896) != 256) {
                z6 = true;
            } else {
                z6 = true;
            }
            objK2 = dVar.K();
            if (z6) {
                objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final InterfaceC4016u invoke(C4017v c4017v) {
                        return new t(vVar, 6);
                    }
                };
                dVar.f0(objK2);
            } else {
                objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final InterfaceC4016u invoke(C4017v c4017v) {
                        return new t(vVar, 6);
                    }
                };
                dVar.f0(objK2);
            }
            C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
            z7 = z1118;
            mVar3 = mVar1113;
        } else {
            kVar = k.a;
            if (i10 != 0) {
                mVar2 = kVar;
            }
            if (i4 != 0) {
                z3 = true;
            }
            if (i6 != 0) {
                z5 = true;
            } else {
                z5 = z4;
            }
            objK = dVar.K();
            g = C4001e.a;
            if (objK == g) {
                f fVar1111 = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                dVar.f0(fVar1111);
                objK = fVar1111;
            }
            cVar = ((f) objK).a;
            u uVarE1111 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
            i9 = dVar.P;
            P pM1111 = dVar.m();
            m mVarC1111 = androidx.compose.ui.b.c(dVar, kVar);
            InterfaceC3368d.z9.getClass();
            aVar = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar);
            } else {
                dVar.i0();
            }
            C3998b.K(uVarE1111, androidx.compose.ui.node.d.f, dVar);
            C3998b.K(pM1111, androidx.compose.ui.node.d.e, dVar);
            eVar3 = androidx.compose.ui.node.d.i;
            if (dVar.O) {
                myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
            } else {
                myobfuscated.D0.b.u(i9, dVar, i9, eVar3);
            }
            C3998b.K(mVarC1111, androidx.compose.ui.node.d.c, dVar);
            dVar.V(-625876949);
            vVar = (v) a;
            if (vVar.b()) {
                int i11111111 = i3 >> 3;
                c(jVar2, vVar, cVar, z3, eVar, dVar, (i3 & 14) | (i11111111 & 112) | (i11111111 & 7168) | ((i3 << 9) & 57344));
                dVar = dVar;
            }
            z6 = false;
            dVar.q(false);
            int i11111112 = i3 >> 3;
            m mVar1114 = mVar2;
            boolean z1119 = z5;
            d(z1119, vVar, mVar1114, eVar2, dVar, ((i3 >> 15) & 14) | (i11111112 & 112) | (i11111112 & 896) | ((i3 >> 9) & 7168), 0);
            dVar.q(true);
            if ((i3 & 896) != 256) {
                z6 = true;
            } else {
                z6 = true;
            }
            objK2 = dVar.K();
            if (z6) {
                objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final InterfaceC4016u invoke(C4017v c4017v) {
                        return new t(vVar, 6);
                    }
                };
                dVar.f0(objK2);
            } else {
                objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final InterfaceC4016u invoke(C4017v c4017v) {
                        return new t(vVar, 6);
                    }
                };
                dVar.f0(objK2);
            }
            C3998b.b(vVar, (myobfuscated.Qk0.c) objK2, dVar);
            z7 = z1119;
            mVar3 = mVar1114;
        }
        z8 = z3;
        vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i11111113) throws Throwable {
                    b.a(jVar, eVar, a, mVar3, z8, z7, eVar2, interfaceC4002f2, C3998b.N(i | 1), i2);
                }
            };
        }
    }

    public static final void b(final long j, final y yVar, final myobfuscated.Qk0.e eVar, InterfaceC4002f interfaceC4002f, final int i) throws Throwable {
        int i2;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-716124955);
        if ((i & 6) == 0) {
            i2 = (dVar.e(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= dVar.f(yVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= dVar.h(eVar) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && dVar.A()) {
            dVar.P();
        } else {
            C4018w c4018w = androidx.compose.material3.t.a;
            androidx.compose.runtime.e.b(new U[]{androidx.compose.material3.f.a.a(new C5118t(j)), c4018w.a(((y) dVar.k(c4018w)).d(yVar))}, eVar, dVar, ((i2 >> 3) & 112) | 8);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.ProvideContentColorTextStyleKt$ProvideContentColorTextStyle$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i3) throws Throwable {
                    b.b(j, yVar, eVar, interfaceC4002f2, C3998b.N(i | 1));
                }
            };
        }
    }

    public static final void c(j jVar, final A a, final myobfuscated.p791dl0.A a2, final boolean z, final myobfuscated.Qk0.e eVar, InterfaceC4002f interfaceC4002f, final int i) throws Throwable {
        int i2;
        j jVar2;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-273292979);
        if ((i & 6) == 0) {
            i2 = (dVar.f(jVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? dVar.f(a) : dVar.h(a) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= dVar.h(a2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= dVar.g(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= dVar.h(eVar) ? Http2.INITIAL_MAX_FRAME_SIZE : Segment.SIZE;
        }
        if ((i2 & 9363) == 9362 && dVar.A()) {
            dVar.P();
            jVar2 = jVar;
        } else {
            final String strY = F.Y(dVar, R.string.tooltip_description);
            boolean zH = ((i2 & 112) == 32 || ((i2 & 64) != 0 && dVar.h(a))) | dVar.h(a2);
            Object objK = dVar.K();
            if (zH || objK == C4001e.a) {
                objK = new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$TooltipPopup$1$1

                    /* JADX INFO: renamed from: androidx.compose.material3.internal.BasicTooltip_androidKt$TooltipPopup$1$1$1, reason: invalid class name */
                    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
                    @myobfuscated.Ik0.c(c = "androidx.compose.material3.internal.BasicTooltip_androidKt$TooltipPopup$1$1$1", f = "BasicTooltip.android.kt", l = {}, m = "invokeSuspend")
                    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
                        final /* synthetic */ A $state;
                        int label;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public AnonymousClass1(A a, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
                            super(2, bVar);
                            this.$state = a;
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
                            return new AnonymousClass1(this.$state, bVar);
                        }

                        @Override // myobfuscated.Qk0.e
                        public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super w> bVar) {
                            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Object invokeSuspend(Object obj) {
                            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                            if (this.label != 0) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            kotlin.b.b(obj);
                            ((v) this.$state).a();
                            return w.a;
                        }
                    }

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m94invoke();
                        return w.a;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m94invoke() {
                        if (((v) a).b()) {
                            AbstractC4256m.G(a2, null, null, new AnonymousClass1(a, null), 3);
                        }
                    }
                };
                dVar.f0(objK);
            }
            jVar2 = jVar;
            androidx.compose.ui.window.d.a(jVar2, (myobfuscated.Qk0.a) objK, new myobfuscated.p806e1.k(z, 14), myobfuscated.g0.a.c(610617071, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$TooltipPopup$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i3) {
                    if ((i3 & 3) == 2) {
                        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                        if (dVar2.A()) {
                            dVar2.P();
                            return;
                        }
                    }
                    androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                    boolean zF = dVar3.f(strY);
                    final String str = strY;
                    Object objK2 = dVar3.K();
                    if (zF || objK2 == C4001e.a) {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$TooltipPopup$2$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((p) obj);
                                return w.a;
                            }

                            public final void invoke(p pVar) {
                                myobfuscated.Yk0.p[] pVarArr = androidx.compose.ui.semantics.e.a;
                                androidx.compose.ui.semantics.f fVar = androidx.compose.ui.semantics.c.k;
                                myobfuscated.Yk0.p[] pVarArr2 = androidx.compose.ui.semantics.e.a;
                                myobfuscated.Yk0.p pVar2 = pVarArr2[3];
                                fVar.a(pVar, new myobfuscated.O0.e());
                                String str2 = str;
                                androidx.compose.ui.semantics.f fVar2 = androidx.compose.ui.semantics.c.e;
                                myobfuscated.Yk0.p pVar3 = pVarArr2[2];
                                fVar2.a(pVar, str2);
                            }
                        };
                        dVar3.f0(objK2);
                    }
                    AppendedSemanticsElement appendedSemanticsElement = new AppendedSemanticsElement((myobfuscated.Qk0.c) objK2, false);
                    myobfuscated.Qk0.e eVar2 = eVar;
                    u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                    int i4 = dVar3.P;
                    P pM = dVar3.m();
                    m mVarC = androidx.compose.ui.b.c(dVar3, appendedSemanticsElement);
                    InterfaceC3368d.z9.getClass();
                    myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                    dVar3.Z();
                    if (dVar3.O) {
                        dVar3.l(aVar);
                    } else {
                        dVar3.i0();
                    }
                    C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar3);
                    C3998b.K(pM, androidx.compose.ui.node.d.e, dVar3);
                    myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                    if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i4))) {
                        myobfuscated.D0.b.u(i4, dVar3, i4, eVar3);
                    }
                    C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar3);
                    eVar2.invoke(dVar3, 0);
                    dVar3.q(true);
                }
            }, dVar), dVar, (i2 & 14) | 3072, 0);
        }
        V vS = dVar.s();
        if (vS != null) {
            final j jVar3 = jVar2;
            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$TooltipPopup$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i3) throws Throwable {
                    b.c(jVar3, a, a2, z, eVar, interfaceC4002f2, C3998b.N(i | 1));
                }
            };
        }
    }

    public static final void d(final boolean z, final A a, m mVar, final myobfuscated.Qk0.e eVar, InterfaceC4002f interfaceC4002f, final int i, final int i2) {
        int i3;
        final m mVar2;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(1848240995);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (dVar.g(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? dVar.f(a) : dVar.h(a) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= dVar.f(mVar) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= dVar.h(eVar) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && dVar.A()) {
            dVar.P();
            mVar2 = mVar;
        } else {
            m mVar3 = i4 != 0 ? k.a : mVar;
            Object objK = dVar.K();
            if (objK == C4001e.a) {
                f fVar = new f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                dVar.f0(fVar);
                objK = fVar;
            }
            final myobfuscated.p1132il0.c cVar = ((f) objK).a;
            final String strY = F.Y(dVar, R.string.tooltip_label);
            m mVarA = z ? myobfuscated.D0.v.a(myobfuscated.D0.v.a(mVar3, a, new BasicTooltip_androidKt$handleGestures$1(a, null)), a, new BasicTooltip_androidKt$handleGestures$2(a, null)) : mVar3;
            if (z) {
                mVarA = myobfuscated.O0.k.a(mVarA, true, new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$anchorSemantics$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((p) obj);
                        return w.a;
                    }

                    public final void invoke(p pVar) {
                        String str = strY;
                        final myobfuscated.p791dl0.A a2 = cVar;
                        final A a3 = a;
                        myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$anchorSemantics$1.1

                            /* JADX INFO: renamed from: androidx.compose.material3.internal.BasicTooltip_androidKt$anchorSemantics$1$1$1, reason: invalid class name and collision with other inner class name */
                            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
                            @myobfuscated.Ik0.c(c = "androidx.compose.material3.internal.BasicTooltip_androidKt$anchorSemantics$1$1$1", f = "BasicTooltip.android.kt", l = {241}, m = "invokeSuspend")
                            public static final class C00091 extends SuspendLambda implements myobfuscated.Qk0.e {
                                final /* synthetic */ A $state;
                                int label;

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                public C00091(A a, myobfuscated.Gk0.b<? super C00091> bVar) {
                                    super(2, bVar);
                                    this.$state = a;
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
                                    return new C00091(this.$state, bVar);
                                }

                                @Override // myobfuscated.Qk0.e
                                public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super w> bVar) {
                                    return ((C00091) create(a, bVar)).invokeSuspend(w.a);
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Object invokeSuspend(Object obj) {
                                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                                    int i = this.label;
                                    if (i == 0) {
                                        kotlin.b.b(obj);
                                        A a = this.$state;
                                        this.label = 1;
                                        if (((v) a).c(MutatePriority.Default, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    } else {
                                        if (i != 1) {
                                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                        }
                                        kotlin.b.b(obj);
                                    }
                                    return w.a;
                                }
                            }

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // myobfuscated.Qk0.a
                            public final Boolean invoke() {
                                AbstractC4256m.G(a2, null, null, new C00091(a3, null), 3);
                                return Boolean.TRUE;
                            }
                        };
                        myobfuscated.Yk0.p[] pVarArr = androidx.compose.ui.semantics.e.a;
                        ((myobfuscated.O0.j) pVar).d(i.c, new myobfuscated.O0.a(str, aVar));
                    }
                });
            }
            u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
            int i5 = dVar.P;
            P pM = dVar.m();
            m mVarC = androidx.compose.ui.b.c(dVar, mVarA);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar);
            } else {
                dVar.i0();
            }
            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar);
            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar);
            myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
            if (dVar.O || !myobfuscated.Rk0.j.e(dVar.K(), Integer.valueOf(i5))) {
                myobfuscated.D0.b.u(i5, dVar, i5, eVar2);
            }
            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar);
            eVar.invoke(dVar, Integer.valueOf((i3 >> 9) & 14));
            dVar.q(true);
            mVar2 = mVar3;
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$WrappedAnchor$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i6) {
                    b.d(z, a, mVar2, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object e(myobfuscated.Qk0.a aVar, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        AnchoredDraggableKt$restartable$1 anchoredDraggableKt$restartable$1;
        if (continuationImpl instanceof AnchoredDraggableKt$restartable$1) {
            anchoredDraggableKt$restartable$1 = (AnchoredDraggableKt$restartable$1) continuationImpl;
            int i = anchoredDraggableKt$restartable$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                anchoredDraggableKt$restartable$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                anchoredDraggableKt$restartable$1 = new AnchoredDraggableKt$restartable$1(continuationImpl);
            }
        } else {
            anchoredDraggableKt$restartable$1 = new AnchoredDraggableKt$restartable$1(continuationImpl);
        }
        Object obj = anchoredDraggableKt$restartable$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = anchoredDraggableKt$restartable$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                AnchoredDraggableKt$restartable$2 anchoredDraggableKt$restartable$2 = new AnchoredDraggableKt$restartable$2(aVar, eVar, null);
                anchoredDraggableKt$restartable$1.label = 1;
                if (AbstractC4256m.n(anchoredDraggableKt$restartable$2, anchoredDraggableKt$restartable$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
        } catch (AnchoredDragFinishedSignal unused) {
        }
        return w.a;
    }

    public static final Object f(d dVar, Object obj, float f, SuspendLambda suspendLambda) throws Throwable {
        Object objB = dVar.b(obj, MutatePriority.Default, new AnchoredDraggableKt$animateTo$2(dVar, f, null), suspendLambda);
        return objB == CoroutineSingletons.COROUTINE_SUSPENDED ? objB : w.a;
    }

    public static final m g(m mVar, d dVar, Orientation orientation, myobfuscated.Qk0.e eVar) {
        return mVar.d(new DraggableAnchorsElement(dVar, eVar, orientation));
    }
}
