package com.applovin.impl;

import androidx.arch.core.util.Function;
import androidx.core.util.Consumer;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class h5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final JSONObject f52459a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Object f52460b = new Object();

    public h5(JSONObject jSONObject) {
        this.f52459a = jSONObject;
    }

    public float a(String str, float f3) {
        float f4;
        synchronized (this.f52460b) {
            f4 = JsonUtils.getFloat(this.f52459a, str, f3);
        }
        return f4;
    }

    public int a(String str, int i2) {
        int i3;
        synchronized (this.f52460b) {
            i3 = JsonUtils.getInt(this.f52459a, str, i2);
        }
        return i3;
    }

    public long a(String str, long j2) {
        long j3;
        synchronized (this.f52460b) {
            j3 = JsonUtils.getLong(this.f52459a, str, j2);
        }
        return j3;
    }

    public Boolean a(String str, Boolean bool) {
        Boolean bool2;
        synchronized (this.f52460b) {
            bool2 = JsonUtils.getBoolean(this.f52459a, str, bool);
        }
        return bool2;
    }

    public Object a(Function function) {
        Object objApply;
        synchronized (this.f52460b) {
            objApply = function.apply(this);
        }
        return objApply;
    }

    public String a(String str, String str2) {
        String string;
        synchronized (this.f52460b) {
            string = JsonUtils.getString(this.f52459a, str, str2);
        }
        return string;
    }

    public List a(String str, List list) {
        List<Integer> integerList;
        synchronized (this.f52460b) {
            integerList = JsonUtils.getIntegerList(this.f52459a, str, list);
        }
        return integerList;
    }

    public JSONArray a(String str, JSONArray jSONArray) {
        JSONArray jSONArray2;
        synchronized (this.f52460b) {
            jSONArray2 = JsonUtils.getJSONArray(this.f52459a, str, jSONArray);
        }
        return jSONArray2;
    }

    public JSONObject a() {
        JSONObject jSONObjectDeepCopy;
        synchronized (this.f52460b) {
            jSONObjectDeepCopy = JsonUtils.deepCopy(this.f52459a);
        }
        return jSONObjectDeepCopy;
    }

    public JSONObject a(String str, JSONObject jSONObject) {
        JSONObject jSONObject2;
        synchronized (this.f52460b) {
            jSONObject2 = JsonUtils.getJSONObject(this.f52459a, str, jSONObject);
        }
        return jSONObject2;
    }

    public void a(Consumer consumer) {
        synchronized (this.f52460b) {
            consumer.accept(this);
        }
    }

    public void a(String str, Object obj) {
        synchronized (this.f52460b) {
            JsonUtils.putObject(this.f52459a, str, obj);
        }
    }

    public void a(String str, boolean z2) {
        synchronized (this.f52460b) {
            JsonUtils.putBoolean(this.f52459a, str, z2);
        }
    }

    public boolean a(String str) {
        boolean zHas;
        synchronized (this.f52460b) {
            zHas = this.f52459a.has(str);
        }
        return zHas;
    }

    public Object b(String str) {
        Object objOpt;
        synchronized (this.f52460b) {
            objOpt = this.f52459a.opt(str);
        }
        return objOpt;
    }

    public List b(String str, List list) {
        List<String> stringList;
        synchronized (this.f52460b) {
            stringList = JsonUtils.getStringList(this.f52459a, str, list);
        }
        return stringList;
    }

    public void b(String str, int i2) {
        synchronized (this.f52460b) {
            JsonUtils.putInt(this.f52459a, str, i2);
        }
    }

    public void b(String str, long j2) {
        synchronized (this.f52460b) {
            JsonUtils.putLong(this.f52459a, str, j2);
        }
    }

    public void b(String str, String str2) {
        synchronized (this.f52460b) {
            JsonUtils.putString(this.f52459a, str, str2);
        }
    }

    public void c(String str) {
        synchronized (this.f52460b) {
            this.f52459a.remove(str);
        }
    }

    public String toString() {
        String string;
        synchronized (this.f52460b) {
            string = this.f52459a.toString();
        }
        return string;
    }
}
