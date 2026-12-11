package com.inmobi.media;

import android.database.sqlite.SQLiteDatabase;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.j9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1597j9 extends SuspendLambda implements myobfuscated.Qk0.e {
    public /* synthetic */ Object a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String[] d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1597j9(String str, String str2, String[] strArr, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = str;
        this.c = str2;
        this.d = strArr;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        C1597j9 c1597j9 = new C1597j9(this.b, this.c, this.d, bVar);
        c1597j9.a = obj;
        return c1597j9;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1597j9) create((C1804r9) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        SQLiteDatabase sQLiteDatabase = ((C1804r9) this.a).c;
        if (sQLiteDatabase != null) {
            myobfuscated.Ik0.e.d(sQLiteDatabase.delete(this.b, this.c, this.d));
        }
        return myobfuscated.Ck0.w.a;
    }
}
