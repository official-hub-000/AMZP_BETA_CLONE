package com.inmobi.media;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.q9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1779q9 extends SuspendLambda implements myobfuscated.Qk0.c {
    public SQLiteDatabase a;
    public int b;
    public final /* synthetic */ C1804r9 c;
    public final /* synthetic */ SuspendLambda d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1779q9(C1804r9 c1804r9, myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        super(1, bVar);
        this.c = c1804r9;
        this.d = (SuspendLambda) eVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        return new C1779q9(this.c, this.d, bVar);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return new C1779q9(this.c, this.d, (myobfuscated.Gk0.b) obj).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0061 A[Catch: SQLiteException -> 0x0065, TRY_LEAVE, TryCatch #3 {SQLiteException -> 0x0065, blocks: (B:37:0x005b, B:39:0x0061), top: B:57:0x005b }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0073 A[Catch: SQLiteException -> 0x0077, TRY_LEAVE, TryCatch #0 {SQLiteException -> 0x0077, blocks: (B:46:0x006d, B:48:0x0073), top: B:55:0x006d }] */
    /* JADX WARN: Type inference failed for: r3v0, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.b;
        if (i == 0) {
            kotlin.b.b(obj);
            C1804r9 c1804r9 = this.c;
            sQLiteDatabase = c1804r9.c;
            if (sQLiteDatabase == null) {
                return null;
            }
            ?? r3 = this.d;
            if (c1804r9.b.c == 2) {
                sQLiteDatabase.beginTransactionNonExclusive();
            } else {
                sQLiteDatabase.beginTransaction();
            }
            try {
                this.a = sQLiteDatabase;
                this.b = 1;
                if (r3.invoke(c1804r9, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                sQLiteDatabase2 = sQLiteDatabase;
            } catch (SQLiteException e) {
                e = e;
                sQLiteDatabase2 = sQLiteDatabase;
                e.getMessage();
                if (sQLiteDatabase2.inTransaction()) {
                    sQLiteDatabase2.endTransaction();
                }
            } catch (Throwable th) {
                th = th;
                if (sQLiteDatabase.inTransaction()) {
                    sQLiteDatabase.endTransaction();
                }
                throw th;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            sQLiteDatabase2 = this.a;
            try {
                try {
                    kotlin.b.b(obj);
                } catch (SQLiteException e2) {
                    e = e2;
                    e.getMessage();
                    try {
                        if (sQLiteDatabase2.inTransaction()) {
                            sQLiteDatabase2.endTransaction();
                        }
                    } catch (SQLiteException e3) {
                        e3.getMessage();
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                sQLiteDatabase = sQLiteDatabase2;
                try {
                    if (sQLiteDatabase.inTransaction()) {
                        sQLiteDatabase.endTransaction();
                    }
                } catch (SQLiteException e4) {
                    e4.getMessage();
                }
                throw th;
            }
        }
        sQLiteDatabase2.setTransactionSuccessful();
        try {
            if (sQLiteDatabase2.inTransaction()) {
                sQLiteDatabase2.endTransaction();
            }
        } catch (SQLiteException e5) {
            e5.getMessage();
        }
        return myobfuscated.Ck0.w.a;
    }
}
