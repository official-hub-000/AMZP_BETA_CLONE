package com.firebase.ui.auth.util.data;

import android.util.Log;
import androidx.annotation.NonNull;
import com.google.android.gms.tasks.OnFailureListener;

/* JADX INFO: loaded from: classes10.dex */
public class TaskFailureLogger implements OnFailureListener {
    private String mMessage;
    private String mTag;

    public TaskFailureLogger(@NonNull String str, @NonNull String str2) {
        this.mTag = str;
        this.mMessage = str2;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public void onFailure(@NonNull Exception exc) {
        Log.w(this.mTag, this.mMessage, exc);
    }
}
