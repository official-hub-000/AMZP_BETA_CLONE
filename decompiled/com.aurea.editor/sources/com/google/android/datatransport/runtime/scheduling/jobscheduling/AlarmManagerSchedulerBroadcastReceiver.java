package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import defpackage.cx5;
import defpackage.gz5;
import defpackage.jx;
import defpackage.kz5;
import defpackage.m84;
import defpackage.rk;
import defpackage.u7;

/* JADX INFO: loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        cx5.b(context);
        rk rkVarA = jx.a();
        rkVarA.H(queryParameter);
        rkVarA.d = m84.b(iIntValue);
        if (queryParameter2 != null) {
            rkVarA.c = Base64.decode(queryParameter2, 0);
        }
        kz5 kz5Var = cx5.a().d;
        kz5Var.e.execute(new gz5(kz5Var, rkVarA.b(), i, new u7(0)));
    }
}
