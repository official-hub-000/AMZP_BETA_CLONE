package Ttw;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes4.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f14364n = new j();

    private j() {
    }

    public final Nh.Ml n(String string) {
        Intrinsics.checkNotNullParameter(string, "string");
        return I28.O(new JSONArray(string));
    }
}
