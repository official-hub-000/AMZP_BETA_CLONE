package com.google.android.play.core.review;

import android.app.Activity;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.android.play.core.common.PlayCoreDialogWrapperActivity;
import myobfuscated.p445Wh.c;
import myobfuscated.p463Xh.g;
import myobfuscated.p463Xh.i;

/* JADX INFO: loaded from: classes5.dex */
public final class a implements myobfuscated.p445Wh.a {
    public final c a;
    public final Handler b = new Handler(Looper.getMainLooper());

    public a(c cVar) {
        this.a = cVar;
    }

    public final Task a(Activity activity, ReviewInfo reviewInfo) {
        if (reviewInfo.d()) {
            return Tasks.forResult(null);
        }
        Intent intent = new Intent(activity, (Class<?>) PlayCoreDialogWrapperActivity.class);
        intent.putExtra("confirmation_intent", reviewInfo.b());
        intent.putExtra("window_flags", activity.getWindow().getDecorView().getWindowSystemUiVisibility());
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        intent.putExtra("result_receiver", new zzc(this.b, taskCompletionSource));
        activity.startActivity(intent);
        return taskCompletionSource.getTask();
    }

    public final Task b() {
        c cVar = this.a;
        String str = cVar.b;
        myobfuscated.AR.a aVar = c.c;
        aVar.q("requestInAppReview (%s)", str);
        i iVar = cVar.a;
        if (iVar != null) {
            TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
            iVar.a().post(new g(iVar, taskCompletionSource, taskCompletionSource, new myobfuscated.p445Wh.b(cVar, taskCompletionSource, taskCompletionSource)));
            return taskCompletionSource.getTask();
        }
        Object[] objArr = new Object[0];
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", myobfuscated.AR.a.s(aVar.b, "Play Store app is either not installed or not the official version", objArr));
        }
        return Tasks.forException(new ReviewException(-1));
    }
}
