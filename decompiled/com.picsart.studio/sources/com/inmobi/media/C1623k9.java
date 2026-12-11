package com.inmobi.media;

import android.database.sqlite.SQLiteDatabase;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.k9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1623k9 extends SuspendLambda implements myobfuscated.Qk0.e {
    public /* synthetic */ Object a;
    public final /* synthetic */ String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1623k9(String str, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        C1623k9 c1623k9 = new C1623k9(this.b, bVar);
        c1623k9.a = obj;
        return c1623k9;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        C1623k9 c1623k9 = new C1623k9(this.b, (myobfuscated.Gk0.b) obj2);
        c1623k9.a = (C1804r9) obj;
        return c1623k9.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        SQLiteDatabase sQLiteDatabase = ((C1804r9) this.a).c;
        if (sQLiteDatabase != null) {
            sQLiteDatabase.execSQL(this.b);
        }
        return myobfuscated.Ck0.w.a;
    }
}
