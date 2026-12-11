package com.google.android.play.core.integrity;

import android.os.Bundle;
import defpackage.qj;

/* JADX INFO: loaded from: classes.dex */
public final class j implements k {
    @Override // com.google.android.play.core.integrity.k
    public final qj a(Bundle bundle) {
        int i = bundle.getInt("error");
        if (i == 0) {
            return null;
        }
        return new StandardIntegrityException(i, null);
    }
}
