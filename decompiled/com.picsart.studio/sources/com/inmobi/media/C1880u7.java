package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: renamed from: com.inmobi.media.u7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1880u7 extends AbstractC1760pg {
    public static final /* synthetic */ int h = 0;
    public final myobfuscated.ml0.a f;
    public InterfaceC4248e0 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1880u7(Fg fg, M8 m8, C1940wf c1940wf) {
        super(fg, m8, c1940wf);
        myobfuscated.Rk0.j.j(fg, "dao");
        myobfuscated.Rk0.j.j(m8, "listener");
        myobfuscated.Rk0.j.j(c1940wf, "networkHandler");
        this.f = new kotlinx.coroutines.sync.a();
    }

    /* JADX WARN: Code duplicated, block: B:40:0x009e A[Catch: Error -> 0x0035, Exception -> 0x0038, TryCatch #2 {Error -> 0x0035, Exception -> 0x0038, blocks: (B:14:0x0031, B:23:0x0045, B:43:0x00ab, B:45:0x00b3, B:47:0x00bf, B:53:0x00cc, B:54:0x00d3, B:56:0x00d9, B:24:0x0049, B:38:0x0095, B:40:0x009e, B:27:0x004f, B:35:0x0085, B:30:0x0056, B:32:0x005c), top: B:61:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b3 A[Catch: Error -> 0x0035, Exception -> 0x0038, TryCatch #2 {Error -> 0x0035, Exception -> 0x0038, blocks: (B:14:0x0031, B:23:0x0045, B:43:0x00ab, B:45:0x00b3, B:47:0x00bf, B:53:0x00cc, B:54:0x00d3, B:56:0x00d9, B:24:0x0049, B:38:0x0095, B:40:0x009e, B:27:0x004f, B:35:0x0085, B:30:0x0056, B:32:0x005c), top: B:61:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00bf A[Catch: Error -> 0x0035, Exception -> 0x0038, TryCatch #2 {Error -> 0x0035, Exception -> 0x0038, blocks: (B:14:0x0031, B:23:0x0045, B:43:0x00ab, B:45:0x00b3, B:47:0x00bf, B:53:0x00cc, B:54:0x00d3, B:56:0x00d9, B:24:0x0049, B:38:0x0095, B:40:0x009e, B:27:0x004f, B:35:0x0085, B:30:0x0056, B:32:0x005c), top: B:61:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cc A[Catch: Error -> 0x0035, Exception -> 0x0038, PHI: r3
      0x00cc: PHI (r3v6 java.util.List) = (r3v5 java.util.List), (r3v8 java.util.List) binds: [B:39:0x009c, B:44:0x00b1] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {Error -> 0x0035, Exception -> 0x0038, blocks: (B:14:0x0031, B:23:0x0045, B:43:0x00ab, B:45:0x00b3, B:47:0x00bf, B:53:0x00cc, B:54:0x00d3, B:56:0x00d9, B:24:0x0049, B:38:0x0095, B:40:0x009e, B:27:0x004f, B:35:0x0085, B:30:0x0056, B:32:0x005c), top: B:61:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00d9 A[Catch: Error -> 0x0035, Exception -> 0x0038, LOOP:0: B:54:0x00d3->B:56:0x00d9, LOOP_END, TRY_LEAVE, TryCatch #2 {Error -> 0x0035, Exception -> 0x0038, blocks: (B:14:0x0031, B:23:0x0045, B:43:0x00ab, B:45:0x00b3, B:47:0x00bf, B:53:0x00cc, B:54:0x00d3, B:56:0x00d9, B:24:0x0049, B:38:0x0095, B:40:0x009e, B:27:0x004f, B:35:0x0085, B:30:0x0056, B:32:0x005c), top: B:61:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object b(ContinuationImpl continuationImpl) {
        C1595j7 c1595j7;
        int high;
        List list;
        Iterator it;
        EnumC1682mg enumC1682mg;
        Object objE;
        Object obj = myobfuscated.Ck0.w.a;
        if (continuationImpl instanceof C1595j7) {
            c1595j7 = (C1595j7) continuationImpl;
            int i = c1595j7.e;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1595j7.e = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1595j7 = new C1595j7(this, continuationImpl);
            }
        } else {
            c1595j7 = new C1595j7(this, continuationImpl);
        }
        Object objB = c1595j7.c;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1595j7.e;
        try {
            if (i2 == 0) {
                kotlin.b.b(objB);
                if (this.d == EnumC1682mg.STARTED) {
                    high = AbstractC1760pg.a().getMaxBatchSize().getHigh();
                    Fg fg = this.a;
                    long high2 = ((long) AbstractC1760pg.a().getExpiry().getHigh()) * 1000;
                    c1595j7.a = high;
                    c1595j7.e = 1;
                    if (fg.a(high2, c1595j7) == obj2) {
                    }
                    return obj2;
                }
                return obj;
            }
            if (i2 == 1) {
                high = c1595j7.a;
                kotlin.b.b(objB);
            } else {
                if (i2 == 2) {
                    kotlin.b.b(objB);
                    list = (List) objB;
                    if (list.isEmpty()) {
                        Fg fg2 = this.a;
                        c1595j7.b = list;
                        c1595j7.e = 3;
                        objB = fg2.b(Constants.HIGH, c1595j7);
                        if (objB != obj2) {
                        }
                        return obj2;
                    }
                    list.size();
                    it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC4256m.G(L9.d, null, null, new C1647l7(this, (C1553hg) it.next(), null), 3);
                    }
                    return obj;
                }
                if (i2 != 3) {
                    if (i2 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(objB);
                    return obj;
                }
                list = c1595j7.b;
                kotlin.b.b(objB);
            }
            if (((Number) objB).intValue() == 0) {
                c1595j7.b = null;
                c1595j7.e = 4;
                enumC1682mg = EnumC1682mg.STOPPED;
                if (this.d == EnumC1682mg.STARTED) {
                    this.d = enumC1682mg;
                    objE = e(c1595j7);
                    if (objE == obj2) {
                        objE = obj;
                    }
                } else {
                    objE = obj;
                }
                if (objE == obj2) {
                    return obj2;
                }
            } else {
                list.size();
                it = list.iterator();
                while (it.hasNext()) {
                    AbstractC4256m.G(L9.d, null, null, new C1647l7(this, (C1553hg) it.next(), null), 3);
                }
            }
            return obj;
            Fg fg3 = this.a;
            Integer num = new Integer(high);
            c1595j7.e = 2;
            objB = fg3.b(Constants.HIGH, num, c1595j7);
            if (objB != obj2) {
                list = (List) objB;
                if (list.isEmpty()) {
                    Fg fg4 = this.a;
                    c1595j7.b = list;
                    c1595j7.e = 3;
                    objB = fg4.b(Constants.HIGH, c1595j7);
                    if (objB != obj2) {
                        if (((Number) objB).intValue() == 0) {
                            c1595j7.b = null;
                            c1595j7.e = 4;
                            enumC1682mg = EnumC1682mg.STOPPED;
                            if (this.d == EnumC1682mg.STARTED) {
                                this.d = enumC1682mg;
                                objE = e(c1595j7);
                                if (objE == obj2) {
                                    objE = obj;
                                }
                            } else {
                                objE = obj;
                            }
                            if (objE == obj2) {
                            }
                        } else {
                            list.size();
                            it = list.iterator();
                            while (it.hasNext()) {
                                AbstractC4256m.G(L9.d, null, null, new C1647l7(this, (C1553hg) it.next(), null), 3);
                            }
                        }
                    }
                } else {
                    list.size();
                    it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC4256m.G(L9.d, null, null, new C1647l7(this, (C1553hg) it.next(), null), 3);
                    }
                }
                return obj;
            }
            return obj2;
        } catch (Error e) {
            e.getMessage();
        } catch (Exception e2) {
            e2.getMessage();
        }
    }

    @Override // com.inmobi.media.AbstractC1760pg
    public final myobfuscated.Ck0.w b() {
        myobfuscated.p791dl0.A a = L9.d;
        AbstractC4256m.G(a, null, null, new C1751p7(this, null), 3);
        AbstractC4256m.G(a, null, null, new C1777q7(this, null), 3);
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b0, code lost:
    
        if (r15 == r0) goto L32;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00b0 -> B:33:0x00b3). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C1880u7.c(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) {
        C1802r7 c1802r7;
        myobfuscated.ml0.a aVar;
        if (continuationImpl instanceof C1802r7) {
            c1802r7 = (C1802r7) continuationImpl;
            int i = c1802r7.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1802r7.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1802r7 = new C1802r7(this, continuationImpl);
            }
        } else {
            c1802r7 = new C1802r7(this, continuationImpl);
        }
        Object obj = c1802r7.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1802r7.d;
        if (i2 == 0) {
            kotlin.b.b(obj);
            aVar = this.f;
            c1802r7.a = aVar;
            c1802r7.d = 1;
            if (aVar.a(c1802r7) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.ml0.a aVar2 = c1802r7.a;
            kotlin.b.b(obj);
            aVar = aVar2;
        }
        try {
            InterfaceC4248e0 interfaceC4248e0 = this.g;
            boolean zIsActive = interfaceC4248e0 != null ? interfaceC4248e0.isActive() : false;
            myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
            if (zIsActive) {
                return wVar;
            }
            long high = AbstractC1760pg.a().getInterval().getHigh();
            if (high <= 0) {
                return wVar;
            }
            myobfuscated.p791dl0.A a = L9.d;
            myobfuscated.Xk0.h hVar = AbstractC1526gf.a;
            this.g = N3.a(a, 0L, high * ((long) 1000), new C1828s7(this, null));
            return wVar;
        } finally {
            aVar.b(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        C1854t7 c1854t7;
        myobfuscated.ml0.a aVar;
        if (continuationImpl instanceof C1854t7) {
            c1854t7 = (C1854t7) continuationImpl;
            int i = c1854t7.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1854t7.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1854t7 = new C1854t7(this, continuationImpl);
            }
        } else {
            c1854t7 = new C1854t7(this, continuationImpl);
        }
        Object obj = c1854t7.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1854t7.d;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.ml0.a aVar2 = this.f;
            c1854t7.a = aVar2;
            c1854t7.d = 1;
            if (aVar2.a(c1854t7) == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = aVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = c1854t7.a;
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
