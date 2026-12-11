package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class Ck extends AbstractC1646l6 {
    public final C1804r9 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ck(C1804r9 c1804r9) {
        super("telemetry", c1804r9);
        myobfuscated.Rk0.j.j(c1804r9, "databaseHelper");
        this.c = c1804r9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.AbstractC1646l6
    public final Object b(int i, ContinuationImpl continuationImpl) {
        Bk bk;
        if (continuationImpl instanceof Bk) {
            bk = (Bk) continuationImpl;
            int i2 = bk.c;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bk.c = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bk = new Bk(this, continuationImpl);
            }
        } else {
            bk = new Bk(this, continuationImpl);
        }
        Object objA = bk.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = bk.c;
        if (i3 == 0) {
            kotlin.b.b(objA);
            C1804r9 c1804r9 = this.c;
            bk.c = 1;
            c1804r9.getClass();
            objA = c1804r9.a(new C1701n9(c1804r9, "SELECT * FROM telemetry ORDER BY ts ASC LIMIT " + i, null), bk);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        List<ContentValues> list = (List) objA;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        for (ContentValues contentValues : list) {
            myobfuscated.Rk0.j.j(contentValues, "contentValues");
            String asString = contentValues.getAsString("eventType");
            String asString2 = contentValues.getAsString("payload");
            String asString3 = contentValues.getAsString("eventSource");
            String asString4 = contentValues.getAsString("ts");
            myobfuscated.Rk0.j.i(asString4, "getAsString(...)");
            long j = Long.parseLong(asString4);
            myobfuscated.Rk0.j.g(asString);
            myobfuscated.Rk0.j.g(asString3);
            Dk dk = new Dk(asString, asString2, asString3);
            dk.c = j;
            Integer asInteger = contentValues.getAsInteger("id");
            myobfuscated.Rk0.j.i(asInteger, "getAsInteger(...)");
            dk.d = asInteger.intValue();
            arrayList.add(dk);
        }
        return arrayList;
    }
}
