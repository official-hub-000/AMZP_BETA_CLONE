package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class Fg {
    public final C1804r9 a;

    public Fg(C1804r9 c1804r9) {
        myobfuscated.Rk0.j.j(c1804r9, "databaseHelper");
        this.a = c1804r9;
    }

    public final Object a(long j, ContinuationImpl continuationImpl) {
        Object objA = C1804r9.a(this.a, "pings", myobfuscated.p1229k9.d.m("time_created<", String.valueOf(System.currentTimeMillis() - j)), continuationImpl, 4);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Integer num, String str, long j, ContinuationImpl continuationImpl) {
        Eg eg;
        String strL;
        if (continuationImpl instanceof Eg) {
            eg = (Eg) continuationImpl;
            int i = eg.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                eg.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                eg = new Eg(this, continuationImpl);
            }
        } else {
            eg = new Eg(this, continuationImpl);
        }
        Object objA = eg.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = eg.c;
        if (i2 == 0) {
            kotlin.b.b(objA);
            if (num == null || (strL = myobfuscated.p1229k9.d.l(" LIMIT ", num.intValue())) == null) {
                strL = "";
            }
            String strR = myobfuscated.A7.b.r(" ORDER BY time_created ASC", strL, myobfuscated.p1229k9.d.r(j, "SELECT * FROM pings WHERE priority='", str, "' AND retry_count=0 AND time_created<"));
            C1804r9 c1804r9 = this.a;
            eg.c = 1;
            c1804r9.getClass();
            objA = c1804r9.a(new C1701n9(c1804r9, strR, null), eg);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        Iterable iterable = (Iterable) objA;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Gg.a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, Integer num, ContinuationImpl continuationImpl) {
        Cg cg;
        String strL;
        if (continuationImpl instanceof Cg) {
            cg = (Cg) continuationImpl;
            int i = cg.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cg.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cg = new Cg(this, continuationImpl);
            }
        } else {
            cg = new Cg(this, continuationImpl);
        }
        Object objA = cg.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cg.c;
        if (i2 == 0) {
            kotlin.b.b(objA);
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (num == null || (strL = myobfuscated.p1229k9.d.l(" LIMIT ", num.intValue())) == null) {
                strL = "";
            }
            String strR = myobfuscated.A7.b.r(" ORDER BY time_created ASC", strL, myobfuscated.p1229k9.d.r(jCurrentTimeMillis, "SELECT * FROM pings WHERE priority='", str, "' AND retryAfter<="));
            C1804r9 c1804r9 = this.a;
            cg.c = 1;
            c1804r9.getClass();
            objA = c1804r9.a(new C1701n9(c1804r9, strR, null), cg);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        Iterable iterable = (Iterable) objA;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Gg.a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        Bg bg;
        if (continuationImpl instanceof Bg) {
            bg = (Bg) continuationImpl;
            int i = bg.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bg.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bg = new Bg(this, continuationImpl);
            }
        } else {
            bg = new Bg(this, continuationImpl);
        }
        Object objA = bg.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = bg.d;
        if (i2 == 0) {
            kotlin.b.b(objA);
            C1804r9 c1804r9 = this.a;
            bg.d = 1;
            c1804r9.getClass();
            objA = c1804r9.a(new C1701n9(c1804r9, "SELECT * FROM pings WHERE priority='" + str + "' ORDER BY time_created ASC LIMIT 1", null), bg);
            if (objA != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C1553hg c1553hg = bg.a;
            kotlin.b.b(objA);
            return c1553hg;
        }
        kotlin.b.b(objA);
        Iterable iterable = (Iterable) objA;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Gg.a((ContentValues) it.next()));
        }
        C1553hg c1553hg2 = (C1553hg) myobfuscated.Dk0.u.Q0(arrayList);
        if (c1553hg2 != null) {
            C1804r9 c1804r10 = this.a;
            String[] strArr = {c1553hg2.b};
            bg.a = c1553hg2;
            bg.d = 2;
            if (c1804r10.a("pings", "id=?", strArr, bg) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return c1553hg2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, Integer num, ContinuationImpl continuationImpl) {
        Dg dg;
        String strL;
        if (continuationImpl instanceof Dg) {
            dg = (Dg) continuationImpl;
            int i = dg.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                dg.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                dg = new Dg(this, continuationImpl);
            }
        } else {
            dg = new Dg(this, continuationImpl);
        }
        Object objA = dg.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = dg.c;
        if (i2 == 0) {
            kotlin.b.b(objA);
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (num == null || (strL = myobfuscated.p1229k9.d.l(" LIMIT ", num.intValue())) == null) {
                strL = "";
            }
            String strR = myobfuscated.A7.b.r(" ORDER BY time_created ASC", strL, myobfuscated.p1229k9.d.r(jCurrentTimeMillis, "SELECT * FROM pings WHERE priority='", str, "' AND retry_count>=1 AND retryAfter<="));
            C1804r9 c1804r9 = this.a;
            dg.c = 1;
            c1804r9.getClass();
            objA = c1804r9.a(new C1701n9(c1804r9, strR, null), dg);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        Iterable iterable = (Iterable) objA;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Gg.a((ContentValues) it.next()));
        }
        return arrayList;
    }

    public final Object b(String str, ContinuationImpl continuationImpl) {
        String strP = myobfuscated.A7.b.p("SELECT COUNT(*) FROM pings WHERE priority='", str, "'");
        C1804r9 c1804r9 = this.a;
        c1804r9.getClass();
        return c1804r9.a(new C1572i9(c1804r9, strP, null), continuationImpl);
    }
}
