package O6;

import android.content.Context;
import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import java.util.Random;

/* JADX INFO: loaded from: classes7.dex */
public class w6 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private volatile boolean f11066O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f11067n;
    private long nr;
    private final p068oW.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p095yJ.n f11068t;
    private static final Random J2 = new Random();
    static I28 Uo = new Wre();
    static Clock KN = DefaultClock.getInstance();

    public w6(Context context, p068oW.n nVar, p095yJ.n nVar2, long j2) {
        this.f11067n = context;
        this.rl = nVar;
        this.f11068t = nVar2;
        this.nr = j2;
    }

    public void O(X3O.I28 i28, boolean z2) {
        Preconditions.checkNotNull(i28);
        long jElapsedRealtime = KN.elapsedRealtime() + this.nr;
        if (z2) {
            i28.te(Dsr.t(this.rl), Dsr.rl(this.f11068t), this.f11067n);
        } else {
            i28.fD(Dsr.t(this.rl), Dsr.rl(this.f11068t));
        }
        int i2 = 1000;
        while (KN.elapsedRealtime() + ((long) i2) <= jElapsedRealtime && !i28.S() && rl(i28.HI())) {
            try {
                Uo.n(J2.nextInt(250) + i2);
                if (i2 < 30000) {
                    if (i28.HI() != -2) {
                        i2 *= 2;
                        Log.w("ExponenentialBackoff", "network error occurred, backing off/sleeping.");
                    } else {
                        Log.w("ExponenentialBackoff", "network unavailable, sleeping.");
                        i2 = 1000;
                    }
                }
                if (this.f11066O) {
                    return;
                }
                i28.e();
                if (z2) {
                    i28.te(Dsr.t(this.rl), Dsr.rl(this.f11068t), this.f11067n);
                } else {
                    i28.fD(Dsr.t(this.rl), Dsr.rl(this.f11068t));
                }
            } catch (InterruptedException unused) {
                Log.w("ExponenentialBackoff", "thread interrupted during exponential backoff.");
                Thread.currentThread().interrupt();
                return;
            }
        }
    }

    public void n() {
        this.f11066O = true;
    }

    public void nr(X3O.I28 i28) {
        O(i28, true);
    }

    public boolean rl(int i2) {
        return (i2 >= 500 && i2 < 600) || i2 == -2 || i2 == 429 || i2 == 408;
    }

    public void t() {
        this.f11066O = false;
    }
}
