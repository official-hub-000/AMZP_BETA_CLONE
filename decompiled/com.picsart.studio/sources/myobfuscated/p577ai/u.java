package myobfuscated.p577ai;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.Looper;
import com.google.android.play.core.splitinstall.zzo;
import com.socialin.android.preference.languagechooser.a;
import java.util.Iterator;
import java.util.LinkedHashSet;
import myobfuscated.SC.p;
import myobfuscated.p647bi.v;

/* JADX INFO: loaded from: classes.dex */
public final class u extends v {
    public static u j;
    public final Handler g;
    public final l h;
    public final LinkedHashSet i;

    public u(Context context, zzo zzoVar) {
        super(new p("SplitInstallListenerRegistry"), new IntentFilter("com.google.android.play.core.splitinstall.receiver.SplitInstallUpdateIntentService"), context);
        this.g = new Handler(Looper.getMainLooper());
        this.i = new LinkedHashSet();
        this.h = zzoVar;
    }

    public static synchronized u d(Context context) {
        try {
            if (j == null) {
                j = new u(context, zzo.zza);
            }
        } catch (Throwable th) {
            throw th;
        }
        return j;
    }

    public final synchronized void e(b bVar) {
        try {
            Iterator it = new LinkedHashSet(this.i).iterator();
            while (it.hasNext()) {
                ((a) it.next()).a(bVar);
            }
            b(bVar);
        } catch (Throwable th) {
            throw th;
        }
    }
}
