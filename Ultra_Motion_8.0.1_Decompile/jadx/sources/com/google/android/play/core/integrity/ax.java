package com.google.android.play.core.integrity;

import android.content.Context;
import com.google.android.play.integrity.internal.CN3;

/* JADX INFO: loaded from: classes8.dex */
final class ax {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static aw f63282a;

    static synchronized aw a(Context context) {
        try {
            if (f63282a == null) {
                u uVar = new u(null);
                uVar.a(CN3.n(context));
                f63282a = uVar.b();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f63282a;
    }
}
