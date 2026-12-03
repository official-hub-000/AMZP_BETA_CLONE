package com.alightcreative.app.motion.tutorial.entities;

import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
public final class TutorialInfo {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Map f50222O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f50223n;
    private final int nr;
    private final Map rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f50224t;

    public TutorialInfo(JSONObject jsonObject) {
        Intrinsics.checkNotNullParameter(jsonObject, "jsonObject");
        this.f50223n = jsonObject.getString("image");
        this.rl = (Map) new Gson().fromJson(jsonObject.getJSONObject("desc").toString(), new TypeToken<Map<String, ? extends String>>() { // from class: com.alightcreative.app.motion.tutorial.entities.TutorialInfo.1
        }.getType());
        this.f50224t = jsonObject.getString("youtube");
        this.nr = jsonObject.getInt("pos");
        this.f50222O = (Map) new Gson().fromJson(jsonObject.getJSONObject("title").toString(), new TypeToken<Map<String, ? extends String>>() { // from class: com.alightcreative.app.motion.tutorial.entities.TutorialInfo.2
        }.getType());
    }

    public final Map n() {
        return this.rl;
    }

    public final String nr() {
        return this.f50224t;
    }

    public final String rl() {
        return this.f50223n;
    }

    public final Map t() {
        return this.f50222O;
    }
}
