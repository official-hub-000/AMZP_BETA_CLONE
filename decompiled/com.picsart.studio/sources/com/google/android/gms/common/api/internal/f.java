package com.google.android.gms.common.api.internal;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.PendingIntent;
import android.content.DialogInterface;
import android.util.Log;
import android.widget.ProgressBar;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.PendingResult;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.ResultTransform;
import com.google.android.gms.common.internal.Preconditions;
import myobfuscated.p037Bg.k;
import myobfuscated.p037Bg.x;
import myobfuscated.p037Bg.y;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements Runnable {
    public final /* synthetic */ int a;
    public final Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ f(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj2;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        GoogleApiClient googleApiClient;
        switch (this.a) {
            case 0:
                Result result = (Result) this.b;
                zacr zacrVar = (zacr) this.c;
                try {
                    try {
                        ThreadLocal threadLocal = BasePendingResult.zaa;
                        threadLocal.set(Boolean.TRUE);
                        ResultTransform resultTransform = zacrVar.a;
                        Preconditions.h(resultTransform);
                        PendingResult pendingResultA = resultTransform.a();
                        k kVar = zacrVar.g;
                        kVar.sendMessage(kVar.obtainMessage(0, pendingResultA));
                        threadLocal.set(Boolean.FALSE);
                        zacr.g(result);
                        googleApiClient = (GoogleApiClient) zacrVar.f.get();
                        if (googleApiClient == null) {
                            return;
                        }
                    } catch (RuntimeException e) {
                        k kVar2 = zacrVar.g;
                        kVar2.sendMessage(kVar2.obtainMessage(1, e));
                        BasePendingResult.zaa.set(Boolean.FALSE);
                        zacr.g(result);
                        googleApiClient = (GoogleApiClient) zacrVar.f.get();
                        if (googleApiClient == null) {
                            return;
                        }
                    }
                    googleApiClient.n(zacrVar);
                    return;
                } catch (Throwable th) {
                    BasePendingResult.zaa.set(Boolean.FALSE);
                    zacr.g(result);
                    GoogleApiClient googleApiClient2 = (GoogleApiClient) zacrVar.f.get();
                    if (googleApiClient2 != null) {
                        googleApiClient2.n(zacrVar);
                    }
                    throw th;
                }
            default:
                zap zapVar = (zap) this.c;
                if (zapVar.a) {
                    x xVar = (x) this.b;
                    ConnectionResult connectionResult = xVar.b;
                    int i = connectionResult.b;
                    GoogleApiAvailability googleApiAvailability = zapVar.d;
                    googleApiAvailability.getClass();
                    if (i != 9) {
                        switch (i) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                                break;
                            default:
                                switch (i) {
                                    case 17:
                                    case 18:
                                    case 19:
                                    case 20:
                                        break;
                                    default:
                                        Log.w("BaseLifecycleHelper", "Not showing dialog since ConnectionResult is not user-facing: ".concat(String.valueOf(connectionResult)));
                                        zapVar.a(connectionResult, xVar.a);
                                        return;
                                }
                                break;
                        }
                    }
                    if (connectionResult.v1()) {
                        LifecycleFragment lifecycleFragment = zapVar.mLifecycleFragment;
                        Activity activity = zapVar.getActivity();
                        PendingIntent pendingIntent = connectionResult.c;
                        Preconditions.h(pendingIntent);
                        lifecycleFragment.startActivityForResult(GoogleApiActivity.a(activity, pendingIntent, xVar.a, false), 1);
                        return;
                    }
                    if (googleApiAvailability.a(zapVar.getActivity(), connectionResult.b, null) != null) {
                        googleApiAvailability.f(zapVar.getActivity(), zapVar.mLifecycleFragment, connectionResult.b, zapVar);
                        googleApiAvailability.h(zapVar.getActivity().getApplicationContext(), connectionResult, true);
                        return;
                    }
                    if (connectionResult.b != 18) {
                        zapVar.a(connectionResult, xVar.a);
                        return;
                    }
                    Activity activity2 = zapVar.getActivity();
                    ProgressBar progressBar = new ProgressBar(activity2, null, R.attr.progressBarStyleLarge);
                    progressBar.setIndeterminate(true);
                    progressBar.setVisibility(0);
                    AlertDialog.Builder builder = new AlertDialog.Builder(activity2);
                    builder.setView(progressBar);
                    builder.setMessage(com.google.android.gms.common.internal.zaf.c(18, activity2));
                    builder.setPositiveButton("", (DialogInterface.OnClickListener) null);
                    AlertDialog alertDialogCreate = builder.create();
                    GoogleApiAvailability.j(activity2, alertDialogCreate, "GooglePlayServicesUpdatingDialog", zapVar);
                    GoogleApiAvailability.i(zapVar.getActivity().getApplicationContext(), new y(this, alertDialogCreate));
                    googleApiAvailability.h(zapVar.getActivity().getApplicationContext(), connectionResult, true);
                    return;
                }
                return;
        }
    }
}
