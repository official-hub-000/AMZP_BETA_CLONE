package com.google.android.gms.common.internal;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Build;
import android.util.Log;
import androidx.fragment.app.Fragment;
import com.google.android.gms.common.api.internal.LifecycleFragment;

/* JADX INFO: loaded from: classes4.dex */
public abstract class zaj implements DialogInterface.OnClickListener {
    public static myobfuscated.Cg.a b(Activity activity, Intent intent, int i) {
        return new myobfuscated.Cg.a(intent, activity, i, 0);
    }

    public static myobfuscated.Cg.a c(Fragment fragment, Intent intent, int i) {
        return new myobfuscated.Cg.a(intent, fragment, i, 1);
    }

    public static myobfuscated.Cg.b d(Intent intent, LifecycleFragment lifecycleFragment) {
        return new myobfuscated.Cg.b(intent, lifecycleFragment);
    }

    public abstract void a();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        try {
            try {
                a();
            } catch (ActivityNotFoundException e) {
                Log.e("DialogRedirect", true == Build.FINGERPRINT.contains("generic") ? "Failed to start resolution intent. This may occur when resolving Google Play services connection issues on emulators with Google APIs but not Google Play Store." : "Failed to start resolution intent.", e);
            }
        } finally {
            dialogInterface.dismiss();
        }
    }
}
