package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class K4 {
    public final C1804r9 a;

    public K4(C1804r9 c1804r9) {
        myobfuscated.Rk0.j.j(c1804r9, "databaseHelper");
        this.a = c1804r9;
    }

    public final Object a(int i, long j, R4 r4) {
        Object objA = this.a.a("DELETE FROM c_data WHERE id NOT IN (SELECT id FROM (SELECT id FROM c_data WHERE timestamp > " + j + " ORDER BY timestamp DESC LIMIT " + i + ") foo);", r4);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        I4 i4;
        if (continuationImpl instanceof I4) {
            i4 = (I4) continuationImpl;
            int i = i4.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                i4.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                i4 = new I4(this, continuationImpl);
            }
        } else {
            i4 = new I4(this, continuationImpl);
        }
        Object objA = i4.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = i4.c;
        if (i2 == 0) {
            kotlin.b.b(objA);
            C1804r9 c1804r9 = this.a;
            i4.c = 1;
            c1804r9.getClass();
            objA = c1804r9.a(new C1701n9(c1804r9, "SELECT * FROM c_data", null), i4);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        Iterable<ContentValues> iterable = (Iterable) objA;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable, 10));
        for (ContentValues contentValues : iterable) {
            myobfuscated.Rk0.j.j(contentValues, "<this>");
            String asString = contentValues.getAsString("e_data");
            myobfuscated.Rk0.j.i(asString, "getAsString(...)");
            Long asLong = contentValues.getAsLong(com.ironsource.C4.a.d);
            myobfuscated.Rk0.j.i(asLong, "getAsLong(...)");
            arrayList.add(new C1465e6(asString, asLong.longValue()));
        }
        return arrayList;
    }
}
