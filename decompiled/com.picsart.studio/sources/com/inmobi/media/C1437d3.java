package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.d3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1437d3 {
    public final C1804r9 a;

    public C1437d3(C1804r9 c1804r9) {
        myobfuscated.Rk0.j.j(c1804r9, "databaseHelper");
        this.a = c1804r9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(int i, int i2, ContinuationImpl continuationImpl) {
        C1359a3 c1359a3;
        if (continuationImpl instanceof C1359a3) {
            c1359a3 = (C1359a3) continuationImpl;
            int i3 = c1359a3.c;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1359a3.c = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1359a3 = new C1359a3(this, continuationImpl);
            }
        } else {
            c1359a3 = new C1359a3(this, continuationImpl);
        }
        Object objA = c1359a3.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = c1359a3.c;
        if (i4 == 0) {
            kotlin.b.b(objA);
            String str = "SELECT * FROM click WHERE ts < " + (System.currentTimeMillis() - ((long) i2)) + " ORDER BY ts ASC LIMIT " + i;
            C1804r9 c1804r9 = this.a;
            c1359a3.c = 1;
            c1804r9.getClass();
            objA = c1804r9.a(new C1701n9(c1804r9, str, null), c1359a3);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        Iterable<ContentValues> iterable = (Iterable) objA;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable, 10));
        for (ContentValues contentValues : iterable) {
            myobfuscated.Rk0.j.j(contentValues, "<this>");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String asString = contentValues.getAsString("track_extras");
            if (asString != null) {
                try {
                    JSONObject jSONObject = new JSONObject(asString);
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object obj = jSONObject.get(next);
                        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type kotlin.String");
                        linkedHashMap2.put(next, (String) obj);
                    }
                    linkedHashMap.putAll(linkedHashMap2);
                } catch (Exception unused) {
                }
            }
            Integer asInteger = contentValues.getAsInteger("id");
            myobfuscated.Rk0.j.i(asInteger, "getAsInteger(...)");
            int iIntValue = asInteger.intValue();
            String asString2 = contentValues.getAsString("url");
            myobfuscated.Rk0.j.i(asString2, "getAsString(...)");
            Boolean asBoolean = contentValues.getAsBoolean("follow_redirect");
            myobfuscated.Rk0.j.i(asBoolean, "getAsBoolean(...)");
            boolean zBooleanValue = asBoolean.booleanValue();
            Boolean asBoolean2 = contentValues.getAsBoolean("ping_in_webview");
            myobfuscated.Rk0.j.i(asBoolean2, "getAsBoolean(...)");
            boolean zBooleanValue2 = asBoolean2.booleanValue();
            Integer asInteger2 = contentValues.getAsInteger("pending_attempts");
            myobfuscated.Rk0.j.i(asInteger2, "getAsInteger(...)");
            int iIntValue2 = asInteger2.intValue();
            Long asLong = contentValues.getAsLong("ts");
            myobfuscated.Rk0.j.i(asLong, "getAsLong(...)");
            long jLongValue = asLong.longValue();
            Long asLong2 = contentValues.getAsLong("created_ts");
            myobfuscated.Rk0.j.i(asLong2, "getAsLong(...)");
            arrayList.add(new Z2(iIntValue, asString2, linkedHashMap, zBooleanValue, zBooleanValue2, iIntValue2, jLongValue, asLong2.longValue()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        C1385b3 c1385b3;
        if (continuationImpl instanceof C1385b3) {
            c1385b3 = (C1385b3) continuationImpl;
            int i = c1385b3.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1385b3.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1385b3 = new C1385b3(this, continuationImpl);
            }
        } else {
            c1385b3 = new C1385b3(this, continuationImpl);
        }
        Object objA = c1385b3.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1385b3.c;
        if (i2 == 0) {
            kotlin.b.b(objA);
            C1804r9 c1804r9 = this.a;
            c1385b3.c = 1;
            c1804r9.getClass();
            objA = c1804r9.a(new C1572i9(c1804r9, "SELECT COUNT(*) FROM click", null), c1385b3);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return Boolean.valueOf(((Number) objA).intValue() != 0);
    }
}
