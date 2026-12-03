package com.android.volley.toolbox;

import android.os.Looper;
import androidx.constraintlayout.core.dsl.kYF.obbPUqyhtS;

/* JADX INFO: loaded from: classes10.dex */
final class Threads {
    private Threads() {
    }

    static void throwIfNotOnMainThread() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new IllegalStateException(obbPUqyhtS.QlfCaXfkXO);
        }
    }
}
