package com.amazon.device.ads;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
class MraidDictionaryProperty extends MraidProperty {

    /* JADX INFO: renamed from: data, reason: collision with root package name */
    JSONObject f3930data;

    public MraidDictionaryProperty(String str) {
        super(str);
        this.f3930data = new JSONObject();
    }

    @Override // com.amazon.device.ads.MraidProperty
    public void formJSON(JSONObject jSONObject) throws JSONException {
        jSONObject.put(this.name, this.f3930data);
    }

    public JSONObject getData() {
        return this.f3930data;
    }
}
