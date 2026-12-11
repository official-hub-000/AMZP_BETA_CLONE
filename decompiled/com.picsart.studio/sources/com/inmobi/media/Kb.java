package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class Kb {
    public final C1804r9 a;
    public WeakReference b;

    public Kb(C1804r9 c1804r9) {
        myobfuscated.Rk0.j.j(c1804r9, "databaseHelper");
        this.a = c1804r9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, int i, ContinuationImpl continuationImpl) {
        Eb eb;
        if (continuationImpl instanceof Eb) {
            eb = (Eb) continuationImpl;
            int i2 = eb.c;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                eb.c = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                eb = new Eb(this, continuationImpl);
            }
        } else {
            eb = new Eb(this, continuationImpl);
        }
        Object objA = eb.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = eb.c;
        if (i3 == 0) {
            kotlin.b.b(objA);
            StringBuilder sb = new StringBuilder("SELECT * FROM logs_v2 WHERE id NOT IN (SELECT id FROM ( SELECT id FROM logs_v2 WHERE saveTimestamp > ");
            sb.append(j);
            sb.append(" ORDER BY saveTimestamp DESC LIMIT ");
            String strG = myobfuscated.S6.a.g(i, ") AS recent_logs);", sb);
            C1804r9 c1804r9 = this.a;
            eb.c = 1;
            c1804r9.getClass();
            objA = c1804r9.a(new C1701n9(c1804r9, strG, null), eb);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        Iterable iterable = (Iterable) objA;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Mb.a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Db db, ContinuationImpl continuationImpl) {
        Ib ib;
        if (continuationImpl instanceof Ib) {
            ib = (Ib) continuationImpl;
            int i = ib.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                ib.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                ib = new Ib(this, continuationImpl);
            }
        } else {
            ib = new Ib(this, continuationImpl);
        }
        Object obj = ib.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = ib.c;
        if (i2 == 0) {
            kotlin.b.b(obj);
            C1804r9 c1804r9 = this.a;
            ContentValues contentValuesA = Mb.a(db);
            ib.c = 1;
            if (c1804r9.a("logs_v2", contentValuesA, 4, ib) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        WeakReference weakReference = this.b;
        if (weakReference != null && ((C2012z9) weakReference.get()) != null) {
            C2012z9.a();
        }
        return myobfuscated.Ck0.w.a;
    }

    public final Object a(String str, ContinuationImpl continuationImpl) {
        Object objA = C1804r9.a(this.a, "logs_v2", myobfuscated.A7.b.p("filename='", str, "'"), continuationImpl, 4);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        Fb fb;
        if (continuationImpl instanceof Fb) {
            fb = (Fb) continuationImpl;
            int i = fb.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fb.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fb = new Fb(this, continuationImpl);
            }
        } else {
            fb = new Fb(this, continuationImpl);
        }
        Object objA = fb.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = fb.c;
        if (i2 == 0) {
            kotlin.b.b(objA);
            C1804r9 c1804r9 = this.a;
            fb.c = 1;
            c1804r9.getClass();
            objA = c1804r9.a(new C1701n9(c1804r9, "SELECT * FROM logs_v2 WHERE hasLoggerFinished=1", null), fb);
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
            arrayList.add(Mb.a((ContentValues) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(Db db, ContinuationImpl continuationImpl) {
        Jb jb;
        if (continuationImpl instanceof Jb) {
            jb = (Jb) continuationImpl;
            int i = jb.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                jb.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                jb = new Jb(this, continuationImpl);
            }
        } else {
            jb = new Jb(this, continuationImpl);
        }
        Jb jb2 = jb;
        Object obj = jb2.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = jb2.c;
        if (i2 == 0) {
            kotlin.b.b(obj);
            C1804r9 c1804r9 = this.a;
            ContentValues contentValuesA = Mb.a(db);
            String[] strArr = {db.a};
            jb2.c = 1;
            if (C1804r9.a(c1804r9, "logs_v2", contentValuesA, "filename=?", strArr, jb2, 16) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        WeakReference weakReference = this.b;
        if (weakReference != null && ((C2012z9) weakReference.get()) != null) {
            C2012z9.a();
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        Hb hb;
        if (continuationImpl instanceof Hb) {
            hb = (Hb) continuationImpl;
            int i = hb.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hb.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hb = new Hb(this, continuationImpl);
            }
        } else {
            hb = new Hb(this, continuationImpl);
        }
        Object objA = hb.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = hb.c;
        if (i2 == 0) {
            kotlin.b.b(objA);
            C1804r9 c1804r9 = this.a;
            hb.c = 1;
            c1804r9.getClass();
            objA = c1804r9.a(new C1572i9(c1804r9, "SELECT COUNT(*) FROM logs_v2 WHERE filename='" + str + "'", null), hb);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return Boolean.valueOf(((Number) objA).intValue() != 0);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        Gb gb;
        if (continuationImpl instanceof Gb) {
            gb = (Gb) continuationImpl;
            int i = gb.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                gb.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                gb = new Gb(this, continuationImpl);
            }
        } else {
            gb = new Gb(this, continuationImpl);
        }
        Object objA = gb.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = gb.c;
        if (i2 == 0) {
            kotlin.b.b(objA);
            C1804r9 c1804r9 = this.a;
            gb.c = 1;
            c1804r9.getClass();
            objA = c1804r9.a(new C1701n9(c1804r9, "SELECT * FROM logs_v2 WHERE hasLoggerFinished=0", null), gb);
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
            arrayList.add(Mb.a((ContentValues) it.next()));
        }
        return arrayList;
    }
}
