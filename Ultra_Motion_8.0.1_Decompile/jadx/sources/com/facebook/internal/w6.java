package com.facebook.internal;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final w6 f56625n = new w6();
    private static final Map rl;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class CN3 implements fuX {
        CN3() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.facebook.internal.w6.fuX
        public void n(Bundle bundle, String key, Object value) throws JSONException {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(value, "value");
            JSONArray jSONArray = (JSONArray) value;
            ArrayList arrayList = new ArrayList();
            if (jSONArray.length() == 0) {
                bundle.putStringArrayList(key, arrayList);
                return;
            }
            int length = jSONArray.length();
            for (int i2 = 0; i2 < length; i2++) {
                Object obj = jSONArray.get(i2);
                if (!(obj instanceof String)) {
                    throw new IllegalArgumentException("Unexpected type in an array: " + obj.getClass());
                }
                arrayList.add(obj);
            }
            bundle.putStringArrayList(key, arrayList);
        }
    }

    public static final class I28 implements fuX {
        I28() {
        }

        @Override // com.facebook.internal.w6.fuX
        public void n(Bundle bundle, String key, Object value) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(value, "value");
            bundle.putString(key, (String) value);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class Ml implements fuX {
        Ml() {
        }

        @Override // com.facebook.internal.w6.fuX
        public void n(Bundle bundle, String key, Object value) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(value, "value");
            bundle.putDouble(key, ((Double) value).doubleValue());
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class Wre implements fuX {
        Wre() {
        }

        @Override // com.facebook.internal.w6.fuX
        public void n(Bundle bundle, String key, Object value) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(value, "value");
            throw new IllegalArgumentException("Unexpected type from JSON");
        }
    }

    public interface fuX {
        void n(Bundle bundle, String str, Object obj);
    }

    public static final class j implements fuX {
        j() {
        }

        @Override // com.facebook.internal.w6.fuX
        public void n(Bundle bundle, String key, Object value) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(value, "value");
            bundle.putBoolean(key, ((Boolean) value).booleanValue());
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class n implements fuX {
        n() {
        }

        @Override // com.facebook.internal.w6.fuX
        public void n(Bundle bundle, String key, Object value) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(value, "value");
            bundle.putInt(key, ((Integer) value).intValue());
        }
    }

    /* JADX INFO: renamed from: com.facebook.internal.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    public static final class C0758w6 implements fuX {
        C0758w6() {
        }

        @Override // com.facebook.internal.w6.fuX
        public void n(Bundle bundle, String key, Object value) {
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(value, "value");
            bundle.putLong(key, ((Long) value).longValue());
        }
    }

    static {
        HashMap map = new HashMap();
        rl = map;
        map.put(Boolean.class, new j());
        map.put(Integer.class, new n());
        map.put(Long.class, new C0758w6());
        map.put(Double.class, new Ml());
        map.put(String.class, new I28());
        map.put(String[].class, new Wre());
        map.put(JSONArray.class, new CN3());
    }

    private w6() {
    }

    public static final Bundle n(JSONObject jsonObject) throws JSONException {
        Intrinsics.checkNotNullParameter(jsonObject, "jsonObject");
        Bundle bundle = new Bundle();
        Iterator<String> itKeys = jsonObject.keys();
        while (itKeys.hasNext()) {
            String key = itKeys.next();
            Object value = jsonObject.get(key);
            if (value != JSONObject.NULL) {
                if (value instanceof JSONObject) {
                    bundle.putBundle(key, n((JSONObject) value));
                } else {
                    fuX fux = (fuX) rl.get(value.getClass());
                    if (fux == null) {
                        throw new IllegalArgumentException("Unsupported type: " + value.getClass());
                    }
                    Intrinsics.checkNotNullExpressionValue(key, "key");
                    Intrinsics.checkNotNullExpressionValue(value, "value");
                    fux.n(bundle, key, value);
                }
            }
        }
        return bundle;
    }
}
