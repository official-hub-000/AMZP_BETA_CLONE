package com.safedk.android.analytics.events;

import android.os.Bundle;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.d;
import com.safedk.android.utils.f;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class MaxEvents extends ArrayList<a> implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66593a = "MaxEvents";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f66594b;

    public MaxEvents() {
        this.f66594b = 10;
    }

    public MaxEvents(int i2) {
        this.f66594b = 10;
        this.f66594b = i2;
    }

    public ArrayList<Bundle> a() {
        ArrayList<Bundle> arrayList = new ArrayList<>();
        Iterator<a> it = iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().g());
        }
        Logger.d(f66593a, "MaxEvents toBundle : ", arrayList.toString());
        return arrayList;
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void add(int i2, a aVar) {
        super.add(i2, aVar);
    }

    @Override // com.safedk.android.utils.f
    public void a(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            this.f66594b = jSONObject.optInt("capacity", 10);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("maxEvents");
            if (jSONArrayOptJSONArray != null) {
                for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                    a aVar = new a();
                    aVar.a(jSONArrayOptJSONArray.getJSONObject(i2));
                    add(aVar);
                }
            }
        }
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public boolean add(a aVar) {
        if (size() >= this.f66594b) {
            remove(0);
        }
        return super.add(aVar);
    }

    @Override // com.safedk.android.utils.f
    public JSONObject i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("capacity", this.f66594b);
        jSONObject.put("maxEvents", d.a(this));
        return jSONObject;
    }

    @Override // java.util.AbstractCollection
    public String toString() {
        StringBuilder sb = new StringBuilder();
        Iterator<a> it = iterator();
        while (it.hasNext()) {
            sb.append(it.next().toString() + ",");
        }
        return sb.toString();
    }
}
