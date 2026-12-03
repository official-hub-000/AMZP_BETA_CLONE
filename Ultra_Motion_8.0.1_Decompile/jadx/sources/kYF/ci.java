package kYF;

import android.content.Context;
import kotlin.io.FilesKt;

/* JADX INFO: loaded from: classes9.dex */
public final class ci {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final ci f73759n = new ci();
    private static r1.j rl;

    private ci() {
    }

    public final synchronized r1.j n(Context context) {
        r1.j jVarN;
        jVarN = rl;
        if (jVarN == null) {
            jVarN = new r1.j.C1146j().rl(FilesKt.resolve(C.qie(context), "image_cache")).n();
            rl = jVarN;
        }
        return jVarN;
    }
}
