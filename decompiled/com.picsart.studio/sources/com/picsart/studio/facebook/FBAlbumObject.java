package com.picsart.studio.facebook;

import androidx.annotation.Keep;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
@Keep
public class FBAlbumObject implements Cloneable {
    private String id;
    private String name = "";
    private String coverPhoto = "";
    private int count = 0;

    public FBAlbumObject(JSONObject jSONObject) {
        init(jSONObject);
    }

    public int getCount() {
        return this.count;
    }

    public String getCover() {
        return this.coverPhoto;
    }

    public String getId() {
        return this.id;
    }

    public String getTitle() {
        return this.name;
    }

    public void init(JSONObject jSONObject) {
        try {
            if (jSONObject.has("id")) {
                this.id = jSONObject.getString("id");
            }
            if (jSONObject.has("name")) {
                this.name = jSONObject.getString("name");
            }
            if (jSONObject.has("cover_photo") && (jSONObject.opt("cover_photo") instanceof JSONObject)) {
                this.coverPhoto = ((JSONObject) jSONObject.opt("cover_photo")).optString("id");
            }
            if (jSONObject.has("count")) {
                this.count = jSONObject.getInt("count");
            }
        } catch (JSONException unused) {
        }
    }

    public void setCount(int i) {
        this.count = i;
    }

    public void setId(String str) {
        this.id = str;
    }

    public void setName(String str) {
        this.name = str;
    }
}
