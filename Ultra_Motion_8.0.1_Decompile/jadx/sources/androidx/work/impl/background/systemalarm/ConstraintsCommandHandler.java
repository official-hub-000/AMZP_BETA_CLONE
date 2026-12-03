package androidx.work.impl.background.systemalarm;

import android.content.Context;
import android.content.Intent;
import androidx.annotation.RestrictTo;
import androidx.work.Logger;
import androidx.work.impl.constraints.WorkConstraintsTracker;
import androidx.work.impl.model.WorkSpec;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
@RestrictTo
public class ConstraintsCommandHandler {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final String f46630O = Logger.J2("ConstraintsCmdHandler");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f46631n;
    public final WorkConstraintsTracker nr;
    public final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final SystemAlarmDispatcher f46632t;

    public ConstraintsCommandHandler(Context context, int i2, SystemAlarmDispatcher systemAlarmDispatcher) {
        this.f46631n = context;
        this.rl = i2;
        this.f46632t = systemAlarmDispatcher;
        this.nr = new WorkConstraintsTracker(context, systemAlarmDispatcher.J2(), null);
    }

    void n() {
        List<WorkSpec> listJ2 = this.f46632t.Uo().HI().GR().J2();
        ConstraintProxy.n(this.f46631n, listJ2);
        this.nr.nr(listJ2);
        ArrayList arrayList = new ArrayList(listJ2.size());
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (WorkSpec workSpec : listJ2) {
            String str = workSpec.f46732n;
            if (jCurrentTimeMillis >= workSpec.n() && (!workSpec.rl() || this.nr.t(str))) {
                arrayList.add(workSpec);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str2 = ((WorkSpec) it.next()).f46732n;
            Intent intentRl = CommandHandler.rl(this.f46631n, str2);
            Logger.t().n(f46630O, String.format("Creating a delay_met command for workSpec with id (%s)", str2), new Throwable[0]);
            SystemAlarmDispatcher systemAlarmDispatcher = this.f46632t;
            systemAlarmDispatcher.gh(new SystemAlarmDispatcher.AddRunnable(systemAlarmDispatcher, intentRl, this.rl));
        }
        this.nr.O();
    }
}
