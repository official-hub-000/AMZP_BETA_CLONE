package KfI;

import android.util.Base64;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes3.dex */
public final class s4 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final s4 f9523n = new s4();
    private static final String nr;
    private static final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final String f9524t;

    static {
        String strEncodeToString = Base64.encodeToString(StringsKt.encodeToByteArray(C2105c.f9476n.O()), 10);
        rl = strEncodeToString;
        f9524t = "firebase_session_" + strEncodeToString + "_data";
        nr = "firebase_session_" + strEncodeToString + "_settings";
    }

    private s4() {
    }

    public final String n() {
        return f9524t;
    }

    public final String rl() {
        return nr;
    }
}
