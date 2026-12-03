package p053i;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
public final class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final I28 f71847n = new I28();

    private I28() {
    }

    public final Ml n(String string) {
        Intrinsics.checkNotNullParameter(string, "string");
        return Wre.rl(new JSONObject(string));
    }

    public final Ml rl(JSONObject json) {
        Intrinsics.checkNotNullParameter(json, "json");
        return Wre.rl(json);
    }
}
