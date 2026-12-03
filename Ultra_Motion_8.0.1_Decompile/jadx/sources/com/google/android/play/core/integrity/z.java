package com.google.android.play.core.integrity;

import android.content.Context;
import com.google.android.play.integrity.internal.CN3;

/* JADX INFO: loaded from: classes9.dex */
final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static s f63366a;

    static synchronized s a(Context context) {
        try {
            if (f63366a == null) {
                q qVar = new q(null);
                qVar.a(CN3.n(context));
                f63366a = qVar.b();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f63366a;
    }
}
