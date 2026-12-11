package com.inmobi.media;

import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.i9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1572i9 extends SuspendLambda implements myobfuscated.Qk0.c {
    public final /* synthetic */ C1804r9 a;
    public final /* synthetic */ String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1572i9(C1804r9 c1804r9, String str, myobfuscated.Gk0.b bVar) {
        super(1, bVar);
        this.a = c1804r9;
        this.b = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        return new C1572i9(this.a, this.b, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return new C1572i9(this.a, this.b, (myobfuscated.Gk0.b) obj).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        SQLiteDatabase sQLiteDatabase = this.a.d;
        int iLongForQuery = 0;
        if (sQLiteDatabase == null) {
            return new Integer(0);
        }
        try {
            iLongForQuery = (int) DatabaseUtils.longForQuery(sQLiteDatabase, this.b, null);
        } catch (SQLiteException e) {
            e.getMessage();
        }
        return new Integer(iLongForQuery);
    }
}
