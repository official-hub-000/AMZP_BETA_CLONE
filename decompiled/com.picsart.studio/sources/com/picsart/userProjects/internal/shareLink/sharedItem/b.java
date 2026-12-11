package com.picsart.userProjects.internal.shareLink.sharedItem;

import android.os.Build;
import android.os.Bundle;

/* JADX INFO: loaded from: classes9.dex */
public abstract class b {
    public static SharedProjectViewFragment.Arguments a(Bundle bundle) {
        Object parcelable;
        if (bundle == null) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            parcelable = bundle.getParcelable("SharedProjectViewFragment.Arguments.RESULT_ARGS_KEY", SharedProjectViewFragment.Arguments.class);
        } else {
            Object parcelable2 = bundle.getParcelable("SharedProjectViewFragment.Arguments.RESULT_ARGS_KEY");
            parcelable = (SharedProjectViewFragment.Arguments) (parcelable2 instanceof SharedProjectViewFragment.Arguments ? parcelable2 : null);
        }
        return (SharedProjectViewFragment.Arguments) parcelable;
    }
}
