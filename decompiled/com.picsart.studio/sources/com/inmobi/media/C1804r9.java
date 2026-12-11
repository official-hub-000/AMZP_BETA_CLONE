package com.inmobi.media;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: renamed from: com.inmobi.media.r9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1804r9 {
    public final I9 a;
    public final C1826s5 b;
    public SQLiteDatabase c;
    public SQLiteDatabase d;
    public AbstractC4266x e;

    public C1804r9(I9 i9, C1826s5 c1826s5) {
        myobfuscated.Rk0.j.j(i9, "sqLiteOpenHelper");
        myobfuscated.Rk0.j.j(c1826s5, "databaseConfig");
        this.a = i9;
        this.b = c1826s5;
    }

    public static Object a(C1804r9 c1804r9, String str, ContentValues contentValues, String str2, String[] strArr, ContinuationImpl continuationImpl, int i) {
        String str3 = (i & 4) != 0 ? null : str2;
        String[] strArr2 = (i & 8) != 0 ? null : strArr;
        c1804r9.getClass();
        Object objA = c1804r9.a(new C1779q9(c1804r9, new C1753p9(str, contentValues, str3, strArr2, null), null), continuationImpl);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : myobfuscated.Ck0.w.a;
    }

    public static /* synthetic */ Object a(C1804r9 c1804r9, String str, String str2, ContinuationImpl continuationImpl, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        return c1804r9.a(str, str2, (String[]) null, continuationImpl);
    }

    public final Object a(String str, ContentValues contentValues, int i, ContinuationImpl continuationImpl) {
        Object objA = a(new C1779q9(this, new C1727o9(str, contentValues, i, null), null), continuationImpl);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : myobfuscated.Ck0.w.a;
    }

    public final Object a(String str, String str2, String[] strArr, myobfuscated.Gk0.b bVar) {
        Object objA = a(new C1779q9(this, new C1597j9(str, str2, strArr, null), null), bVar);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : myobfuscated.Ck0.w.a;
    }

    public final Object a(String str, ContinuationImpl continuationImpl) {
        Object objA = a(new C1779q9(this, new C1623k9(str, null), null), continuationImpl);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004d, code lost:
    
        if (r8 == r1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(myobfuscated.Qk0.c r7, myobfuscated.Gk0.b r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.inmobi.media.C1649l9
            if (r0 == 0) goto L13
            r0 = r8
            com.inmobi.media.l9 r0 = (com.inmobi.media.C1649l9) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            com.inmobi.media.l9 r0 = new com.inmobi.media.l9
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.b
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.d
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L39
            if (r2 == r5) goto L33
            if (r2 != r4) goto L2b
            kotlin.b.b(r8)
            return r8
        L2b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L33:
            myobfuscated.Qk0.c r7 = r0.a
            kotlin.b.b(r8)
            goto L50
        L39:
            kotlin.b.b(r8)
            myobfuscated.dl0.x r8 = r6.e
            if (r8 == 0) goto L54
            com.inmobi.media.m9 r2 = new com.inmobi.media.m9
            r2.<init>(r7, r3)
            r0.a = r7
            r0.d = r5
            java.lang.Object r8 = myobfuscated.p791dl0.AbstractC4256m.W(r8, r2, r0)
            if (r8 != r1) goto L50
            goto L5e
        L50:
            if (r8 != 0) goto L53
            goto L54
        L53:
            return r8
        L54:
            r0.a = r3
            r0.d = r4
            java.lang.Object r7 = r7.invoke(r0)
            if (r7 != r1) goto L5f
        L5e:
            return r1
        L5f:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C1804r9.a(myobfuscated.Qk0.c, myobfuscated.Gk0.b):java.lang.Object");
    }
}
