package p007Sa;

import com.android.volley.RequestQueue;
import com.android.volley.toolbox.Volley;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public abstract class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final RequestQueue f13566n;

    static {
        RequestQueue requestQueueNewRequestQueue = Volley.newRequestQueue(IvA.n.rl().getApplicationContext());
        Intrinsics.checkNotNullExpressionValue(requestQueueNewRequestQueue, "newRequestQueue(...)");
        f13566n = requestQueueNewRequestQueue;
    }

    public static final RequestQueue n() {
        return f13566n;
    }
}
