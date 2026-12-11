package defpackage;

import android.os.Build;
import com.aurea.aurea.mcp.McpPushService;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u7 implements Runnable {
    public final /* synthetic */ int a;

    public /* synthetic */ u7(bh0 bh0Var) {
        this.a = 3;
    }

    private final void a() {
    }

    private final void b() {
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        switch (this.a) {
            case 0:
                int i = AlarmManagerSchedulerBroadcastReceiver.a;
                return;
            case 1:
                zm3 zm3Var = bb.w1;
                synchronized (zm3Var) {
                    try {
                        int i2 = Build.VERSION.SDK_INT;
                        Object[] objArr = zm3Var.a;
                        int i3 = zm3Var.b;
                        int i4 = 0;
                        if (i2 < 30) {
                            while (i4 < i3) {
                                bb bbVar = (bb) objArr[i4];
                                boolean showLayoutBounds = bbVar.getShowLayoutBounds();
                                Class cls = bb.t1;
                                bbVar.setShowLayoutBounds(ue6.w());
                                if (showLayoutBounds != bbVar.getShowLayoutBounds()) {
                                    bb.k(bbVar.getRoot());
                                }
                                i4++;
                            }
                        } else {
                            while (i4 < i3) {
                                bb.k(((bb) objArr[i4]).getRoot());
                                i4++;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 2:
            case 3:
                return;
            default:
                int i5 = McpPushService.T;
                l31 l31Var = ra3.a;
                dr drVar = ra3.c;
                if (drVar != null) {
                    drVar.y();
                    return;
                }
                return;
        }
    }

    public /* synthetic */ u7(int i) {
        this.a = i;
    }
}
