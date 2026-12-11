package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: renamed from: com.inmobi.media.t6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1853t6 {
    public final String a;
    public final AbstractC1646l6 b;
    public final Zf c;
    public final C1919vk d;
    public final String e;
    public final AtomicBoolean f;
    public final AtomicBoolean g;
    public final myobfuscated.p791dl0.A h;
    public C1620k6 i;
    public InterfaceC4248e0 j;

    public C1853t6(String str, AbstractC1646l6 abstractC1646l6, Zf zf, C1620k6 c1620k6, C1919vk c1919vk) {
        myobfuscated.Rk0.j.j(str, "tableName");
        myobfuscated.Rk0.j.j(abstractC1646l6, "mEventDao");
        myobfuscated.Rk0.j.j(zf, "mPayloadProvider");
        myobfuscated.Rk0.j.j(c1620k6, "eventConfig");
        this.a = str;
        this.b = abstractC1646l6;
        this.c = zf;
        this.d = c1919vk;
        this.e = "t6";
        this.f = new AtomicBoolean(false);
        this.g = new AtomicBoolean(false);
        this.h = L9.c;
        this.i = c1620k6;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0101  */
    /* JADX WARN: Code duplicated, block: B:40:0x0103  */
    /* JADX WARN: Code duplicated, block: B:46:0x0111  */
    /* JADX WARN: Code duplicated, block: B:47:0x0115  */
    /* JADX WARN: Code duplicated, block: B:55:0x0139  */
    /* JADX WARN: Code duplicated, block: B:59:0x016b  */
    /* JADX WARN: Code duplicated, block: B:62:0x0177 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:67:0x018e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0195  */
    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    public static final Object a(C1853t6 c1853t6, boolean z, ContinuationImpl continuationImpl) throws Throwable {
        C1698n6 c1698n6;
        C1620k6 c1620k6;
        boolean z2;
        Zk zk;
        C1620k6 c1620k7;
        boolean z3;
        Zk zk2;
        int iIntValue;
        int iN;
        C1620k6 c1620k8;
        int i;
        long j;
        Object objA;
        Zk zk3;
        int i2;
        C1620k6 c1620k9;
        long j2;
        boolean zBooleanValue;
        boolean z4;
        int i3;
        boolean z5;
        boolean z6;
        long j3;
        Zk zk4;
        C1672m6 c1672m6;
        c1853t6.getClass();
        if (continuationImpl instanceof C1698n6) {
            c1698n6 = (C1698n6) continuationImpl;
            int i4 = c1698n6.j;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1698n6.j = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1698n6 = new C1698n6(c1853t6, continuationImpl);
            }
        } else {
            c1698n6 = new C1698n6(c1853t6, continuationImpl);
        }
        C1698n6 c1698n7 = c1698n6;
        Object objA2 = c1698n7.h;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i5 = c1698n7.j;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i5 == 0) {
            kotlin.b.b(objA2);
            c1620k6 = c1853t6.i;
            if (!c1853t6.g.get() && !c1853t6.f.get() && c1620k6 != null) {
                myobfuscated.Rk0.j.i(c1853t6.e, "TAG");
                long jCurrentTimeMillis = System.currentTimeMillis() - (c1620k6.b * ((long) 1000));
                AbstractC1646l6 abstractC1646l6 = c1853t6.b;
                c1698n7.a = null;
                c1698n7.b = c1620k6;
                z2 = z;
                c1698n7.c = z2;
                c1698n7.j = 1;
                if (abstractC1646l6.a(jCurrentTimeMillis, c1698n7) != obj) {
                    zk = null;
                }
                return obj;
            }
            return wVar;
        }
        if (i5 == 1) {
            boolean z7 = c1698n7.c;
            c1620k6 = c1698n7.b;
            zk = c1698n7.a;
            kotlin.b.b(objA2);
            z2 = z7;
        } else {
            if (i5 == 2) {
                boolean z8 = c1698n7.c;
                C1620k6 c1620k10 = c1698n7.b;
                Zk zk5 = c1698n7.a;
                kotlin.b.b(objA2);
                c1620k7 = c1620k10;
                zk2 = zk5;
                z3 = z8;
                iIntValue = ((Number) objA2).intValue();
                F5.a.getClass();
                iN = F5.n();
                c1620k8 = c1853t6.i;
                if (c1620k8 == null) {
                    i = 0;
                } else {
                    i = (iN == 0 || iN != 1) ? c1620k8.g : c1620k8.e;
                }
                if (c1620k8 == null) {
                    j = 0;
                } else {
                    j = (iN == 0 || iN != 1) ? c1620k8.j : c1620k8.i;
                }
                long j4 = c1620k7.d;
                c1698n7.a = zk2;
                c1698n7.b = c1620k7;
                c1698n7.c = z3;
                c1698n7.e = iIntValue;
                c1698n7.f = i;
                c1698n7.g = j;
                c1698n7.j = 3;
                objA = c1853t6.a(j4, c1698n7);
                if (objA != obj) {
                    zk3 = zk2;
                    long j5 = j;
                    i2 = iIntValue;
                    objA2 = objA;
                    c1620k9 = c1620k7;
                    j2 = j5;
                    zBooleanValue = ((Boolean) objA2).booleanValue();
                    long j6 = c1620k9.c;
                    long j7 = c1620k9.d;
                    c1698n7.a = zk3;
                    c1698n7.b = c1620k9;
                    c1698n7.c = z3;
                    c1698n7.e = i2;
                    c1698n7.f = i;
                    c1698n7.g = j2;
                    c1698n7.d = zBooleanValue;
                    c1698n7.j = 4;
                    objA2 = c1853t6.a(j6, j7, c1698n7);
                    if (objA2 != obj) {
                        z4 = z3;
                        i3 = i;
                        z5 = zBooleanValue;
                        boolean zBooleanValue2 = ((Boolean) objA2).booleanValue();
                        if (i3 > i2) {
                        }
                        Zf zf = c1853t6.c;
                        c1698n7.a = zk3;
                        c1698n7.b = c1620k9;
                        c1698n7.c = z4;
                        c1698n7.g = j2;
                        c1698n7.j = 5;
                        objA2 = zf.a(c1698n7);
                        if (objA2 != obj) {
                            z6 = z4;
                            j3 = j2;
                            zk4 = zk3;
                        }
                    }
                }
                return obj;
            }
            if (i5 == 3) {
                long j8 = c1698n7.g;
                int i6 = c1698n7.f;
                int i7 = c1698n7.e;
                z3 = c1698n7.c;
                C1620k6 c1620k11 = c1698n7.b;
                Zk zk6 = c1698n7.a;
                kotlin.b.b(objA2);
                c1620k9 = c1620k11;
                zk3 = zk6;
                j2 = j8;
                i = i6;
                i2 = i7;
                zBooleanValue = ((Boolean) objA2).booleanValue();
                long j9 = c1620k9.c;
                long j10 = c1620k9.d;
                c1698n7.a = zk3;
                c1698n7.b = c1620k9;
                c1698n7.c = z3;
                c1698n7.e = i2;
                c1698n7.f = i;
                c1698n7.g = j2;
                c1698n7.d = zBooleanValue;
                c1698n7.j = 4;
                objA2 = c1853t6.a(j9, j10, c1698n7);
                if (objA2 != obj) {
                    z4 = z3;
                    i3 = i;
                    z5 = zBooleanValue;
                    boolean zBooleanValue3 = ((Boolean) objA2).booleanValue();
                    if (i3 > i2) {
                    }
                    Zf zf2 = c1853t6.c;
                    c1698n7.a = zk3;
                    c1698n7.b = c1620k9;
                    c1698n7.c = z4;
                    c1698n7.g = j2;
                    c1698n7.j = 5;
                    objA2 = zf2.a(c1698n7);
                    if (objA2 != obj) {
                        z6 = z4;
                        j3 = j2;
                        zk4 = zk3;
                    }
                }
                return obj;
            }
            if (i5 == 4) {
                z5 = c1698n7.d;
                long j11 = c1698n7.g;
                i3 = c1698n7.f;
                i2 = c1698n7.e;
                boolean z9 = c1698n7.c;
                C1620k6 c1620k12 = c1698n7.b;
                Zk zk7 = c1698n7.a;
                kotlin.b.b(objA2);
                c1620k9 = c1620k12;
                zk3 = zk7;
                j2 = j11;
                z4 = z9;
                boolean zBooleanValue4 = ((Boolean) objA2).booleanValue();
                if (i3 > i2 || z5 || zBooleanValue4) {
                    Zf zf3 = c1853t6.c;
                    c1698n7.a = zk3;
                    c1698n7.b = c1620k9;
                    c1698n7.c = z4;
                    c1698n7.g = j2;
                    c1698n7.j = 5;
                    objA2 = zf3.a(c1698n7);
                    if (objA2 != obj) {
                        z6 = z4;
                        j3 = j2;
                        zk4 = zk3;
                    }
                    return obj;
                }
                return wVar;
            }
            if (i5 != 5) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            long j12 = c1698n7.g;
            boolean z10 = c1698n7.c;
            C1620k6 c1620k13 = c1698n7.b;
            Zk zk8 = c1698n7.a;
            kotlin.b.b(objA2);
            z6 = z10;
            c1620k9 = c1620k13;
            zk4 = zk8;
            j3 = j12;
        }
        c1672m6 = (C1672m6) objA2;
        if (c1672m6 != null) {
            c1853t6.f.set(true);
            myobfuscated.Ck0.g gVar = AbstractC1905v6.a;
            String str = c1620k9.k;
            int i8 = c1620k9.a + 1;
            AbstractC1905v6.a(c1672m6, str, i8, i8, j3, zk4, c1853t6, z6);
        }
        return wVar;
        AbstractC1646l6 abstractC1646l7 = c1853t6.b;
        c1698n7.a = zk;
        c1698n7.b = c1620k6;
        c1698n7.c = z2;
        c1698n7.j = 2;
        objA2 = abstractC1646l7.a(c1698n7);
        if (objA2 != obj) {
            c1620k7 = c1620k6;
            z3 = z2;
            zk2 = zk;
            iIntValue = ((Number) objA2).intValue();
            F5.a.getClass();
            iN = F5.n();
            c1620k8 = c1853t6.i;
            if (c1620k8 == null) {
                i = 0;
            } else if (iN == 0) {
                i = c1620k8.g;
            }
            if (c1620k8 == null) {
                j = 0;
            } else if (iN == 0) {
                j = c1620k8.j;
            }
            long j13 = c1620k7.d;
            c1698n7.a = zk2;
            c1698n7.b = c1620k7;
            c1698n7.c = z3;
            c1698n7.e = iIntValue;
            c1698n7.f = i;
            c1698n7.g = j;
            c1698n7.j = 3;
            objA = c1853t6.a(j13, c1698n7);
            if (objA != obj) {
                zk3 = zk2;
                long j14 = j;
                i2 = iIntValue;
                objA2 = objA;
                c1620k9 = c1620k7;
                j2 = j14;
                zBooleanValue = ((Boolean) objA2).booleanValue();
                long j15 = c1620k9.c;
                long j16 = c1620k9.d;
                c1698n7.a = zk3;
                c1698n7.b = c1620k9;
                c1698n7.c = z3;
                c1698n7.e = i2;
                c1698n7.f = i;
                c1698n7.g = j2;
                c1698n7.d = zBooleanValue;
                c1698n7.j = 4;
                objA2 = c1853t6.a(j15, j16, c1698n7);
                if (objA2 != obj) {
                    z4 = z3;
                    i3 = i;
                    z5 = zBooleanValue;
                    boolean zBooleanValue5 = ((Boolean) objA2).booleanValue();
                    if (i3 > i2) {
                    }
                    Zf zf4 = c1853t6.c;
                    c1698n7.a = zk3;
                    c1698n7.b = c1620k9;
                    c1698n7.c = z4;
                    c1698n7.g = j2;
                    c1698n7.j = 5;
                    objA2 = zf4.a(c1698n7);
                    if (objA2 != obj) {
                        z6 = z4;
                        j3 = j2;
                        zk4 = zk3;
                        c1672m6 = (C1672m6) objA2;
                        if (c1672m6 != null) {
                            c1853t6.f.set(true);
                            myobfuscated.Ck0.g gVar2 = AbstractC1905v6.a;
                            String str2 = c1620k9.k;
                            int i9 = c1620k9.a + 1;
                            AbstractC1905v6.a(c1672m6, str2, i9, i9, j3, zk4, c1853t6, z6);
                        }
                        return wVar;
                    }
                }
            }
        }
        return obj;
    }

    public final long a() {
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return -1L;
        }
        ConcurrentHashMap concurrentHashMap = Qa.b;
        Qa qaA = Pa.a(context, "batch_processing_info");
        String str = this.a + "_last_batch_process";
        myobfuscated.Rk0.j.j(str, com.ironsource.X3.i.W);
        return qaA.a.getLong(str, -1L);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, long j2, ContinuationImpl continuationImpl) {
        C1827s6 c1827s6;
        long seconds;
        if (continuationImpl instanceof C1827s6) {
            c1827s6 = (C1827s6) continuationImpl;
            int i = c1827s6.e;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1827s6.e = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1827s6 = new C1827s6(this, continuationImpl);
            }
        } else {
            c1827s6 = new C1827s6(this, continuationImpl);
        }
        Object objB = c1827s6.c;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1827s6.e;
        if (i2 == 0) {
            kotlin.b.b(objB);
            seconds = j + TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis());
            AbstractC1646l6 abstractC1646l6 = this.b;
            c1827s6.a = j2;
            c1827s6.b = seconds;
            c1827s6.e = 1;
            objB = abstractC1646l6.b(1, c1827s6);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            seconds = c1827s6.b;
            j2 = c1827s6.a;
            kotlin.b.b(objB);
        }
        List list = (List) objB;
        return Boolean.valueOf(!list.isEmpty() && seconds - TimeUnit.MILLISECONDS.toSeconds(((AbstractC1694n2) list.get(0)).c) >= j2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, ContinuationImpl continuationImpl) {
        C1724o6 c1724o6;
        if (continuationImpl instanceof C1724o6) {
            c1724o6 = (C1724o6) continuationImpl;
            int i = c1724o6.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1724o6.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1724o6 = new C1724o6(this, continuationImpl);
            }
        } else {
            c1724o6 = new C1724o6(this, continuationImpl);
        }
        Object objB = c1724o6.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1724o6.d;
        if (i2 == 0) {
            kotlin.b.b(objB);
            AbstractC1646l6 abstractC1646l6 = this.b;
            c1724o6.a = j;
            c1724o6.d = 1;
            objB = abstractC1646l6.b(1, c1724o6);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = c1724o6.a;
            kotlin.b.b(objB);
        }
        List list = (List) objB;
        return Boolean.valueOf(!list.isEmpty() && TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis() - ((AbstractC1694n2) list.get(0)).c) > j);
    }

    public final void a(long j) {
        Context context = AbstractC1504fj.a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = Qa.b;
            Pa.a(context, "batch_processing_info").a(myobfuscated.S6.a.l(this.a, "_last_batch_process"), j, false);
        }
    }

    public final void a(boolean z) {
        C1620k6 c1620k6 = this.i;
        if (this.g.get() || c1620k6 == null) {
            return;
        }
        long j = c1620k6.c;
        InterfaceC4248e0 interfaceC4248e0 = this.j;
        if (interfaceC4248e0 == null || !interfaceC4248e0.isActive()) {
            myobfuscated.Rk0.j.i(this.e, "TAG");
            myobfuscated.p791dl0.A a = this.h;
            C1620k6 c1620k7 = this.i;
            long jA = a();
            if (jA == -1) {
                a(System.currentTimeMillis());
            }
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            this.j = N3.a(a, Math.max(0L, (timeUnit.toSeconds(jA) + (c1620k7 != null ? c1620k7.c : 0L)) - timeUnit.toSeconds(System.currentTimeMillis())) * 1000, j * 1000, new C1801r6(this, z, null));
        }
    }
}
