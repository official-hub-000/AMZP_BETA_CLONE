package com.firebase.ui.auth;

import android.content.Context;
import android.content.Intent;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.p015activity.result.contract.ActivityResultContract;
import com.firebase.ui.auth.data.model.FirebaseAuthUIAuthenticationResult;

/* JADX INFO: loaded from: classes6.dex */
public class FirebaseAuthUIActivityResultContract extends ActivityResultContract<Intent, FirebaseAuthUIAuthenticationResult> {
    @Override // androidx.p015activity.result.contract.ActivityResultContract
    @NonNull
    public Intent createIntent(@NonNull Context context, Intent intent) {
        return intent;
    }

    @Override // androidx.p015activity.result.contract.ActivityResultContract
    @NonNull
    public FirebaseAuthUIAuthenticationResult parseResult(int i2, @Nullable Intent intent) {
        return new FirebaseAuthUIAuthenticationResult(Integer.valueOf(i2), IdpResponse.fromResultIntent(intent));
    }
}
