package com.inmobi.media;

import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2280yj.C5707f;

/* JADX INFO: renamed from: com.inmobi.media.l6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1646l6 {
    public final String a;
    public final C1804r9 b;

    public AbstractC1646l6(String str, C1804r9 c1804r9) {
        myobfuscated.Rk0.j.j(str, "tableName");
        myobfuscated.Rk0.j.j(c1804r9, "databaseHelper");
        this.a = str;
        this.b = c1804r9;
    }

    public static final CharSequence a(int i) {
        return String.valueOf(i);
    }

    public final Object a(int i, ContinuationImpl continuationImpl) {
        String str = this.a;
        Object objA = this.b.a(myobfuscated.S6.a.g(i, ")", myobfuscated.p1229k9.d.s("DELETE FROM ", str, " WHERE id IN (SELECT id FROM ", str, " ORDER BY ts ASC LIMIT ")), continuationImpl);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : myobfuscated.Ck0.w.a;
    }

    public final Object a(long j, ContinuationImpl continuationImpl) {
        Object objA = C1804r9.a(this.b, this.a, myobfuscated.A7.b.i(j, "ts < "), continuationImpl, 4);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : myobfuscated.Ck0.w.a;
    }

    public final Object a(ArrayList arrayList, SuspendLambda suspendLambda) {
        if (!arrayList.isEmpty()) {
            Object objA = C1804r9.a(this.b, this.a, myobfuscated.A7.b.p("id IN (", myobfuscated.Dk0.u.X0(arrayList, ",", null, null, new C5707f(6), 30), ")"), suspendLambda, 4);
            if (objA == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objA;
            }
        }
        return myobfuscated.Ck0.w.a;
    }

    public final Object a(ContinuationImpl continuationImpl) {
        String strM = myobfuscated.p1229k9.d.m("SELECT COUNT(*) FROM ", this.a);
        C1804r9 c1804r9 = this.b;
        c1804r9.getClass();
        return c1804r9.a(new C1572i9(c1804r9, strM, null), continuationImpl);
    }

    public abstract Object b(int i, ContinuationImpl continuationImpl);
}
