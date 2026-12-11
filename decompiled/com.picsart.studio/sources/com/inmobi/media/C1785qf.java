package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: renamed from: com.inmobi.media.qf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1785qf extends AbstractC1760pg {
    public final myobfuscated.ml0.a f;
    public InterfaceC4248e0 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1785qf(Fg fg, C1904v5 c1904v5, C1940wf c1940wf) {
        super(fg, c1904v5, c1940wf);
        myobfuscated.Rk0.j.j(fg, "dao");
        myobfuscated.Rk0.j.j(c1904v5, "listener");
        myobfuscated.Rk0.j.j(c1940wf, "networkHandler");
        this.f = new kotlinx.coroutines.sync.a();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0098  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c6 A[PHI: r3
      0x00c6: PHI (r3v6 java.util.List) = (r3v5 java.util.List), (r3v8 java.util.List) binds: [B:30:0x0096, B:35:0x00ab] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:47:0x00d0 A[LOOP:0: B:45:0x00ca->B:47:0x00d0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object b(ContinuationImpl continuationImpl) {
        C1603jf c1603jf;
        int normal;
        List list;
        Iterator it;
        EnumC1682mg enumC1682mg;
        Object objD;
        Object obj = myobfuscated.Ck0.w.a;
        if (continuationImpl instanceof C1603jf) {
            c1603jf = (C1603jf) continuationImpl;
            int i = c1603jf.e;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1603jf.e = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1603jf = new C1603jf(this, continuationImpl);
            }
        } else {
            c1603jf = new C1603jf(this, continuationImpl);
        }
        Object objA = c1603jf.c;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1603jf.e;
        if (i2 == 0) {
            kotlin.b.b(objA);
            if (this.d == EnumC1682mg.STARTED) {
                normal = AbstractC1760pg.a().getMaxBatchSize().getNormal();
                Fg fg = this.a;
                long normal2 = ((long) AbstractC1760pg.a().getExpiry().getNormal()) * 1000;
                c1603jf.a = normal;
                c1603jf.e = 1;
                if (fg.a(normal2, c1603jf) != obj2) {
                }
                return obj2;
            }
            return obj;
        }
        if (i2 == 1) {
            normal = c1603jf.a;
            kotlin.b.b(objA);
        } else {
            if (i2 == 2) {
                kotlin.b.b(objA);
                list = (List) objA;
                if (list.isEmpty()) {
                    Fg fg2 = this.a;
                    c1603jf.b = list;
                    c1603jf.e = 3;
                    objA = fg2.b(Constants.NORMAL, c1603jf);
                    if (objA != obj2) {
                    }
                    return obj2;
                }
                it = list.iterator();
                while (it.hasNext()) {
                    AbstractC4256m.G(L9.c, null, null, new C1655lf(this, (C1553hg) it.next(), null), 3);
                }
                return obj;
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
                return obj;
            }
            list = c1603jf.b;
            kotlin.b.b(objA);
        }
        if (((Number) objA).intValue() == 0) {
            c1603jf.b = null;
            c1603jf.e = 4;
            enumC1682mg = EnumC1682mg.STOPPED;
            if (this.d == EnumC1682mg.STARTED) {
                this.d = enumC1682mg;
                objD = d(c1603jf);
                if (objD != obj2) {
                    objD = obj;
                }
            } else {
                objD = obj;
            }
            if (objD == obj2) {
                return obj2;
            }
        } else {
            it = list.iterator();
            while (it.hasNext()) {
                AbstractC4256m.G(L9.c, null, null, new C1655lf(this, (C1553hg) it.next(), null), 3);
            }
        }
        return obj;
        Fg fg3 = this.a;
        Integer num = new Integer(normal);
        c1603jf.e = 2;
        objA = fg3.a(Constants.NORMAL, num, c1603jf);
        if (objA != obj2) {
            list = (List) objA;
            if (list.isEmpty()) {
                Fg fg4 = this.a;
                c1603jf.b = list;
                c1603jf.e = 3;
                objA = fg4.b(Constants.NORMAL, c1603jf);
                if (objA != obj2) {
                    if (((Number) objA).intValue() == 0) {
                        c1603jf.b = null;
                        c1603jf.e = 4;
                        enumC1682mg = EnumC1682mg.STOPPED;
                        if (this.d == EnumC1682mg.STARTED) {
                            this.d = enumC1682mg;
                            objD = d(c1603jf);
                            if (objD != obj2) {
                                objD = obj;
                            }
                        } else {
                            objD = obj;
                        }
                        if (objD == obj2) {
                        }
                    } else {
                        it = list.iterator();
                        while (it.hasNext()) {
                            AbstractC4256m.G(L9.c, null, null, new C1655lf(this, (C1553hg) it.next(), null), 3);
                        }
                    }
                }
            } else {
                it = list.iterator();
                while (it.hasNext()) {
                    AbstractC4256m.G(L9.c, null, null, new C1655lf(this, (C1553hg) it.next(), null), 3);
                }
            }
            return obj;
        }
        return obj2;
    }

    @Override // com.inmobi.media.AbstractC1760pg
    public final myobfuscated.Ck0.w b() {
        AbstractC4256m.G(L9.c, null, null, new C1681mf(this, null), 3);
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0058, code lost:
    
        if (r0.w() == false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof com.inmobi.media.C1707nf
            if (r0 == 0) goto L13
            r0 = r12
            com.inmobi.media.nf r0 = (com.inmobi.media.C1707nf) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            com.inmobi.media.nf r0 = new com.inmobi.media.nf
            r0.<init>(r11, r12)
        L18:
            java.lang.Object r12 = r0.b
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.d
            r3 = 1
            if (r2 == 0) goto L32
            if (r2 != r3) goto L2a
            myobfuscated.ml0.a r0 = r0.a
            kotlin.b.b(r12)
            r12 = r0
            goto L42
        L2a:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L32:
            kotlin.b.b(r12)
            myobfuscated.ml0.a r12 = r11.f
            r0.a = r12
            r0.d = r3
            java.lang.Object r0 = r12.a(r0)
            if (r0 != r1) goto L42
            return r1
        L42:
            r1 = 0
            myobfuscated.dl0.e0 r0 = r11.g     // Catch: java.lang.Throwable -> L5b
            myobfuscated.Ck0.w r2 = myobfuscated.Ck0.w.a
            if (r0 == 0) goto L61
            boolean r0 = r0.q()     // Catch: java.lang.Throwable -> L5b
            if (r0 == 0) goto L5d
            myobfuscated.dl0.e0 r0 = r11.g     // Catch: java.lang.Throwable -> L5b
            myobfuscated.Rk0.j.g(r0)     // Catch: java.lang.Throwable -> L5b
            boolean r0 = r0.w()     // Catch: java.lang.Throwable -> L5b
            if (r0 != 0) goto L61
            goto L5d
        L5b:
            r0 = move-exception
            goto L90
        L5d:
            r12.b(r1)
            return r2
        L61:
            com.inmobi.media.core.config.models.AdConfig$PingsV2Config r0 = com.inmobi.media.AbstractC1760pg.a()     // Catch: java.lang.Throwable -> L5b
            com.inmobi.media.core.config.models.AdConfig$PingsV2Config$PingIntervalConfig r0 = r0.getInterval()     // Catch: java.lang.Throwable -> L5b
            int r0 = r0.getNormal()     // Catch: java.lang.Throwable -> L5b
            long r3 = (long) r0
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 > 0) goto L78
            r12.b(r1)
            return r2
        L78:
            myobfuscated.dl0.A r5 = com.inmobi.media.L9.c     // Catch: java.lang.Throwable -> L5b
            r0 = 1000(0x3e8, float:1.401E-42)
            long r6 = (long) r0     // Catch: java.lang.Throwable -> L5b
            long r8 = r3 * r6
            com.inmobi.media.of r10 = new com.inmobi.media.of     // Catch: java.lang.Throwable -> L5b
            r10.<init>(r11, r1)     // Catch: java.lang.Throwable -> L5b
            r6 = 0
            myobfuscated.dl0.e0 r0 = com.inmobi.media.N3.a(r5, r6, r8, r10)     // Catch: java.lang.Throwable -> L5b
            r11.g = r0     // Catch: java.lang.Throwable -> L5b
            r12.b(r1)
            return r2
        L90:
            r12.b(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C1785qf.c(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) {
        C1759pf c1759pf;
        myobfuscated.ml0.a aVar;
        if (continuationImpl instanceof C1759pf) {
            c1759pf = (C1759pf) continuationImpl;
            int i = c1759pf.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1759pf.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1759pf = new C1759pf(this, continuationImpl);
            }
        } else {
            c1759pf = new C1759pf(this, continuationImpl);
        }
        Object obj = c1759pf.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1759pf.d;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.ml0.a aVar2 = this.f;
            c1759pf.a = aVar2;
            c1759pf.d = 1;
            if (aVar2.a(c1759pf) == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = aVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = c1759pf.a;
            kotlin.b.b(obj);
        }
        try {
            InterfaceC4248e0 interfaceC4248e0 = this.g;
            if (interfaceC4248e0 != null) {
                interfaceC4248e0.b(null);
            }
            this.g = null;
            return myobfuscated.Ck0.w.a;
        } finally {
            aVar.b(null);
        }
    }
}
