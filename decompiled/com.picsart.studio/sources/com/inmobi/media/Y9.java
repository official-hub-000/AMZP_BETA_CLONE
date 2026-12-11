package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsTahoeDataModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class Y9 extends AbstractC1646l6 {
    public final C1804r9 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y9(C1804r9 c1804r9) {
        super(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CRASH, c1804r9);
        myobfuscated.Rk0.j.j(c1804r9, "databaseHelper");
        this.c = c1804r9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.AbstractC1646l6
    public final Object b(int i, ContinuationImpl continuationImpl) {
        X9 x9;
        if (continuationImpl instanceof X9) {
            x9 = (X9) continuationImpl;
            int i2 = x9.c;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                x9.c = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                x9 = new X9(this, continuationImpl);
            }
        } else {
            x9 = new X9(this, continuationImpl);
        }
        Object objA = x9.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = x9.c;
        if (i3 == 0) {
            kotlin.b.b(objA);
            C1804r9 c1804r9 = this.c;
            x9.c = 1;
            c1804r9.getClass();
            objA = c1804r9.a(new C1701n9(c1804r9, "SELECT * FROM crash ORDER BY ts ASC LIMIT " + i, null), x9);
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
            String asString = contentValues.getAsString("eventId");
            String asString2 = contentValues.getAsString("eventType");
            String asString3 = contentValues.getAsString("componentType");
            String asString4 = contentValues.getAsString("payload");
            String asString5 = contentValues.getAsString("ts");
            myobfuscated.Rk0.j.i(asString5, "getAsString(...)");
            long j = Long.parseLong(asString5);
            myobfuscated.Rk0.j.g(asString);
            myobfuscated.Rk0.j.g(asString3);
            myobfuscated.Rk0.j.g(asString2);
            C1392ba c1392ba = new C1392ba(asString, asString3, asString2, asString4);
            c1392ba.c = j;
            Integer asInteger = contentValues.getAsInteger("id");
            myobfuscated.Rk0.j.i(asInteger, "getAsInteger(...)");
            c1392ba.d = asInteger.intValue();
            arrayList.add(c1392ba);
        }
        return arrayList;
    }
}
