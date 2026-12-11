package com.google.android.gms.common.api.internal;

import android.app.Activity;
import android.content.Intent;
import com.google.android.gms.common.annotation.KeepForSdk;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
public interface LifecycleFragment {
    Activity a0();

    void i(String str, LifecycleCallback lifecycleCallback);

    void startActivityForResult(Intent intent, int i);

    LifecycleCallback u(Class cls, String str);
}
