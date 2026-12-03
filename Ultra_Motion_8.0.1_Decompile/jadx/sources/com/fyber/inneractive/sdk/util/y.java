package com.fyber.inneractive.sdk.util;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.pairip.VMRunner;

/* JADX INFO: loaded from: classes3.dex */
public final class y extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b0 f60862a;

    /* JADX INFO: loaded from: classes6.dex */
    public abstract class c2020060317 extends BroadcastReceiver {
        public static final void onReceive(y yVar, Context context, Intent intent) {
            b0 b0Var = yVar.f60862a;
            b0Var.getClass();
            IAlog.a("%sonReceive. action = %s", IAlog.a(b0Var), intent.getAction());
            b0.a(yVar.f60862a, context, intent);
        }
    }

    public y(b0 b0Var) {
        this.f60862a = b0Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        VMRunner.invoke("9a4c9ilSYIw4XAnn", new Object[]{y.class, new Object[]{this, context, intent}});
    }
}
