package com.inmobi.media;

import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.cc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1420cc extends SuspendLambda implements myobfuscated.Qk0.e {
    public Kb a;
    public Iterator b;
    public int c;
    public final /* synthetic */ Kb d;
    public final /* synthetic */ long e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1420cc(Kb kb, long j, int i, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.d = kb;
        this.e = j;
        this.f = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1420cc(this.d, this.e, this.f, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1420cc) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0043 A[Catch: all -> 0x0015, TRY_LEAVE, TryCatch #0 {all -> 0x0015, blocks: (B:7:0x0011, B:20:0x003d, B:22:0x0043, B:13:0x001f, B:19:0x0035, B:16:0x0026), top: B:29:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x005c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:? A[LOOP:0: B:20:0x003d->B:34:?, LOOP_END, SYNTHETIC] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Kb kb;
        Iterator it;
        String str;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.c;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                Kb kb2 = this.d;
                long j = this.e;
                int i2 = this.f;
                this.c = 1;
                obj = kb2.a(j, i2, this);
                if (obj == coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i == 1) {
                kotlin.b.b(obj);
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                it = this.b;
                kb = this.a;
                kotlin.b.b(obj);
            }
            while (it.hasNext()) {
                Db db = (Db) it.next();
                AbstractC1523gc.a(db.a);
                str = db.a;
                this.a = kb;
                this.b = it;
                this.c = 2;
                if (kb.a(str, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            AbstractC1497fc.c.set(false);
            return myobfuscated.Ck0.w.a;
            kb = this.d;
            it = ((List) obj).iterator();
            while (it.hasNext()) {
                Db db2 = (Db) it.next();
                AbstractC1523gc.a(db2.a);
                str = db2.a;
                this.a = kb;
                this.b = it;
                this.c = 2;
                if (kb.a(str, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            AbstractC1497fc.c.set(false);
            return myobfuscated.Ck0.w.a;
        } catch (Throwable th) {
            AbstractC1497fc.c.set(false);
            throw th;
        }
    }
}
