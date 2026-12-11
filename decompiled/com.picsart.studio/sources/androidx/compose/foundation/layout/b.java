package androidx.compose.foundation.layout;

import myobfuscated.Ck0.w;
import myobfuscated.H0.I;
import myobfuscated.K0.U;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.V;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static final void a(myobfuscated.p1213k0.m mVar, myobfuscated.p1213k0.d dVar, boolean z, final myobfuscated.Qk0.f fVar, InterfaceC4002f interfaceC4002f, final int i, final int i2) {
        int i3;
        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar2.X(1781813501);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (dVar2.f(mVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= dVar2.f(dVar) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= dVar2.g(z) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= dVar2.h(fVar) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && dVar2.A()) {
            dVar2.P();
        } else {
            if (i4 != 0) {
                mVar = myobfuscated.p1213k0.k.a;
            }
            if (i5 != 0) {
                dVar = myobfuscated.p1213k0.a.a;
            }
            if (i6 != 0) {
                z = false;
            }
            final myobfuscated.H0.u uVarE = e.e(dVar, z);
            boolean zF = ((i3 & 7168) == 2048) | dVar2.f(uVarE);
            Object objK = dVar2.K();
            if (zF || objK == C4001e.a) {
                objK = new myobfuscated.Qk0.e() { // from class: androidx.compose.foundation.layout.BoxWithConstraintsKt$BoxWithConstraints$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* synthetic */ Object invoke(Object obj, Object obj2) {
                        return m63invoke0kLqBqw((I) obj, ((myobfuscated.p523a1.a) obj2).a);
                    }

                    /* JADX INFO: renamed from: invoke-0kLqBqw, reason: not valid java name */
                    public final myobfuscated.H0.v m63invoke0kLqBqw(I i7, long j) {
                        final h hVar = new h(i7, j);
                        final myobfuscated.Qk0.f fVar2 = fVar;
                        return uVarE.c(i7, i7.j(w.a, new androidx.compose.runtime.internal.a(new myobfuscated.Qk0.e() { // from class: androidx.compose.foundation.layout.BoxWithConstraintsKt$BoxWithConstraints$1$1$measurables$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f2, int i8) {
                                if ((i8 & 3) == 2) {
                                    androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                    if (dVar3.A()) {
                                        dVar3.P();
                                        return;
                                    }
                                }
                                fVar2.invoke(hVar, interfaceC4002f2, 0);
                            }
                        }, true, -1945019079)), j);
                    }
                };
                dVar2.f0(objK);
            }
            androidx.compose.ui.layout.d.b(mVar, (myobfuscated.Qk0.e) objK, dVar2, i3 & 14, 0);
        }
        final myobfuscated.p1213k0.m mVar2 = mVar;
        final myobfuscated.p1213k0.d dVar3 = dVar;
        final boolean z2 = z;
        V vS = dVar2.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.foundation.layout.BoxWithConstraintsKt$BoxWithConstraints$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i7) {
                    b.a(mVar2, dVar3, z2, fVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                }
            };
        }
    }

    public static myobfuscated.K.v b(float f, int i) {
        if ((i & 1) != 0) {
            f = 0;
        }
        float f2 = 0;
        return new myobfuscated.K.v(f, f2, f, f2);
    }

    public static final myobfuscated.K.v c(float f, float f2, float f3, float f4) {
        return new myobfuscated.K.v(f, f2, f3, f4);
    }

    public static myobfuscated.p1213k0.m d(myobfuscated.p1213k0.m mVar, float f) {
        int i = androidx.compose.ui.platform.l.a;
        return mVar.d(new AspectRatioElement(f));
    }

    public static final myobfuscated.p1213k0.m e(myobfuscated.p1213k0.m mVar, final myobfuscated.Qk0.c cVar) {
        new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.layout.OffsetKt$offset$2
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* synthetic */ Object invoke(Object obj) {
                if (obj != null) {
                    throw new ClassCastException();
                }
                invoke((U) null);
                return w.a;
            }

            public final void invoke(U u) {
                throw null;
            }
        };
        return mVar.d(new OffsetPxElement(cVar));
    }

    public static myobfuscated.p1213k0.m f(myobfuscated.p1213k0.m mVar, final float f, final float f2, int i) {
        if ((i & 1) != 0) {
            f = 0;
        }
        if ((i & 2) != 0) {
            f2 = 0;
        }
        new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.layout.OffsetKt$offset$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* synthetic */ Object invoke(Object obj) {
                if (obj != null) {
                    throw new ClassCastException();
                }
                invoke((U) null);
                return w.a;
            }

            public final void invoke(U u) {
                throw null;
            }
        };
        return mVar.d(new OffsetElement(f, f2));
    }

    public static final myobfuscated.p1213k0.m g(myobfuscated.p1213k0.m mVar, final myobfuscated.K.u uVar) {
        new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.layout.PaddingKt$padding$4
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* synthetic */ Object invoke(Object obj) {
                if (obj != null) {
                    throw new ClassCastException();
                }
                invoke((U) null);
                return w.a;
            }

            public final void invoke(U u) {
                throw null;
            }
        };
        return mVar.d(new PaddingValuesElement(uVar));
    }

    public static final myobfuscated.p1213k0.m h(myobfuscated.p1213k0.m mVar, final float f) {
        new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.layout.PaddingKt$padding$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* synthetic */ Object invoke(Object obj) {
                if (obj != null) {
                    throw new ClassCastException();
                }
                invoke((U) null);
                return w.a;
            }

            public final void invoke(U u) {
                throw null;
            }
        };
        return mVar.d(new PaddingElement(f, f, f, f));
    }

    public static final myobfuscated.p1213k0.m i(myobfuscated.p1213k0.m mVar, final float f, final float f2) {
        new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.layout.PaddingKt$padding$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* synthetic */ Object invoke(Object obj) {
                if (obj != null) {
                    throw new ClassCastException();
                }
                invoke((U) null);
                return w.a;
            }

            public final void invoke(U u) {
                throw null;
            }
        };
        return mVar.d(new PaddingElement(f, f2, f, f2));
    }

    public static myobfuscated.p1213k0.m j(myobfuscated.p1213k0.m mVar, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0;
        }
        if ((i & 2) != 0) {
            f2 = 0;
        }
        return i(mVar, f, f2);
    }

    public static final myobfuscated.p1213k0.m k(myobfuscated.p1213k0.m mVar, final float f, final float f2, final float f3, final float f4) {
        new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.layout.PaddingKt$padding$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* synthetic */ Object invoke(Object obj) {
                if (obj != null) {
                    throw new ClassCastException();
                }
                invoke((U) null);
                return w.a;
            }

            public final void invoke(U u) {
                throw null;
            }
        };
        return mVar.d(new PaddingElement(f, f2, f3, f4));
    }

    public static myobfuscated.p1213k0.m l(myobfuscated.p1213k0.m mVar, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0;
        }
        if ((i & 2) != 0) {
            f2 = 0;
        }
        if ((i & 4) != 0) {
            f3 = 0;
        }
        if ((i & 8) != 0) {
            f4 = 0;
        }
        return k(mVar, f, f2, f3, f4);
    }
}
