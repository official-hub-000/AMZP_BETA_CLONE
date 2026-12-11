package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.core.config.models.Config;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.i4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1567i4 {
    public final C1804r9 a;

    public C1567i4(C1804r9 c1804r9) {
        myobfuscated.Rk0.j.j(c1804r9, "databaseHelper");
        this.a = c1804r9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        C1541h4 c1541h4;
        Config config;
        if (continuationImpl instanceof C1541h4) {
            c1541h4 = (C1541h4) continuationImpl;
            int i = c1541h4.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1541h4.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1541h4 = new C1541h4(this, continuationImpl);
            }
        } else {
            c1541h4 = new C1541h4(this, continuationImpl);
        }
        Object objA = c1541h4.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1541h4.c;
        if (i2 == 0) {
            kotlin.b.b(objA);
            C1804r9 c1804r9 = this.a;
            c1541h4.c = 1;
            c1804r9.getClass();
            objA = c1804r9.a(new C1701n9(c1804r9, "SELECT * FROM config_db", null), c1541h4);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        ((List) objA).toString();
        ArrayList arrayList = new ArrayList();
        for (ContentValues contentValues : (Iterable) objA) {
            myobfuscated.Rk0.j.j(contentValues, "<this>");
            String asString = contentValues.getAsString("config_value");
            Long asLong = contentValues.getAsLong("update_ts");
            try {
                JSONObject jSONObject = new JSONObject(asString);
                String asString2 = contentValues.getAsString("config_type");
                myobfuscated.Rk0.j.i(asString2, "getAsString(...)");
                myobfuscated.Rk0.j.g(asLong);
                long jLongValue = asLong.longValue();
                Class clsA = B4.a(asString2);
                myobfuscated.Rk0.j.j(clsA, "type");
                config = (Config) clsA.cast(AbstractC1987ya.a(jSONObject, clsA, null, null));
                if (config != null) {
                    config.setLastUpdateTimeStamp(jLongValue);
                } else {
                    config = null;
                }
            } catch (Exception unused) {
            }
            String.valueOf(config);
            if (config != null) {
                arrayList.add(config);
            }
        }
        return arrayList;
    }
}
