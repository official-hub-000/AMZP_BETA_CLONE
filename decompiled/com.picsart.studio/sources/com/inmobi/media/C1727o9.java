package com.inmobi.media;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.o9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1727o9 extends SuspendLambda implements myobfuscated.Qk0.e {
    public /* synthetic */ Object a;
    public final /* synthetic */ String b;
    public final /* synthetic */ ContentValues c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1727o9(String str, ContentValues contentValues, int i, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = str;
        this.c = contentValues;
        this.d = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        C1727o9 c1727o9 = new C1727o9(this.b, this.c, this.d, bVar);
        c1727o9.a = obj;
        return c1727o9;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1727o9) create((C1804r9) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        SQLiteDatabase sQLiteDatabase = ((C1804r9) this.a).c;
        if (sQLiteDatabase != null) {
            myobfuscated.Ik0.e.e(sQLiteDatabase.insertWithOnConflict(this.b, null, this.c, this.d));
        }
        return myobfuscated.Ck0.w.a;
    }
}
