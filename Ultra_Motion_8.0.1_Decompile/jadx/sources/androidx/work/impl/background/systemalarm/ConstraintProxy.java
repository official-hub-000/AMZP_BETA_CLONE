package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.Constraints;
import androidx.work.Logger;
import androidx.work.NetworkType;
import androidx.work.impl.model.WorkSpec;
import com.pairip.VMRunner;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public abstract class ConstraintProxy extends BroadcastReceiver {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final String f46625n = Logger.J2("ConstraintProxy");

    /* JADX INFO: loaded from: classes7.dex */
    public static class BatteryChargingProxy extends ConstraintProxy {
        @Override // androidx.work.impl.background.systemalarm.ConstraintProxy, android.content.BroadcastReceiver
        public /* bridge */ /* synthetic */ void onReceive(Context context, Intent intent) {
            super.onReceive(context, intent);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static class BatteryNotLowProxy extends ConstraintProxy {
        @Override // androidx.work.impl.background.systemalarm.ConstraintProxy, android.content.BroadcastReceiver
        public /* bridge */ /* synthetic */ void onReceive(Context context, Intent intent) {
            super.onReceive(context, intent);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static class NetworkStateProxy extends ConstraintProxy {
        @Override // androidx.work.impl.background.systemalarm.ConstraintProxy, android.content.BroadcastReceiver
        public /* bridge */ /* synthetic */ void onReceive(Context context, Intent intent) {
            super.onReceive(context, intent);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static class StorageNotLowProxy extends ConstraintProxy {
        @Override // androidx.work.impl.background.systemalarm.ConstraintProxy, android.content.BroadcastReceiver
        public /* bridge */ /* synthetic */ void onReceive(Context context, Intent intent) {
            super.onReceive(context, intent);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public abstract class c2020060317 extends BroadcastReceiver {
        public static void onReceive(ConstraintProxy constraintProxy, Context context, Intent intent) {
            Logger.t().n(ConstraintProxy.f46625n, String.format("onReceive : %s", intent), new Throwable[0]);
            context.startService(CommandHandler.n(context));
        }
    }

    public static void n(Context context, List list) {
        Iterator it = list.iterator();
        boolean zJ2 = false;
        boolean zUo = false;
        boolean zXMQ = false;
        boolean z2 = false;
        while (it.hasNext()) {
            Constraints constraints = ((WorkSpec) it.next()).mUb;
            zJ2 |= constraints.J2();
            zUo |= constraints.Uo();
            zXMQ |= constraints.xMQ();
            z2 |= constraints.rl() != NetworkType.NOT_REQUIRED;
            if (zJ2 && zUo && zXMQ && z2) {
                break;
            }
        }
        context.sendBroadcast(ConstraintProxyUpdateReceiver.n(context, zJ2, zUo, zXMQ, z2));
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        VMRunner.invoke("iyRVxpSuI08ZpYOx", new Object[]{ConstraintProxy.class, new Object[]{this, context, intent}});
    }
}
