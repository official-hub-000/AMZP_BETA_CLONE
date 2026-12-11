package com.google.android.play.core.integrity;

import android.os.Bundle;
import android.os.ResultReceiver;

/* JADX INFO: loaded from: classes5.dex */
final class aw extends ResultReceiver {
    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        if (i == 1 || i == 2 || i == 3) {
            throw null;
        }
    }
}
