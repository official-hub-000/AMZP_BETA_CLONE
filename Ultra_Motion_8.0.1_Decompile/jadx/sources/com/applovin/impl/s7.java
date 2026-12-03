package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public abstract class s7 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final List f53746f = Arrays.asList("video/mp4", "video/webm", "video/3gpp", "video/x-matroska");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f53747a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final JSONObject f53749c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final JSONObject f53750d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected List f53748b = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final long f53751e = System.currentTimeMillis();

    public s7(JSONObject jSONObject, JSONObject jSONObject2, C2428k c2428k) {
        this.f53747a = c2428k;
        this.f53749c = jSONObject;
        this.f53750d = jSONObject2;
    }

    public List a() {
        return this.f53748b;
    }

    public JSONObject b() {
        return this.f53749c;
    }

    public long c() {
        return this.f53751e;
    }

    public int d() {
        return this.f53748b.size();
    }

    public JSONObject e() {
        return this.f53750d;
    }

    public List f() {
        List<String> listExplode = CollectionUtils.explode(JsonUtils.getString(this.f53749c, "vast_preferred_video_types", null));
        return !listExplode.isEmpty() ? listExplode : f53746f;
    }

    public int g() {
        return n7.c(JsonUtils.getInt(this.f53749c, "video_completion_percent", -1));
    }
}
