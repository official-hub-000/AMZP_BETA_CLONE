package androidx.profileinstaller;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.util.Collections;
import java.util.List;
import java.util.Random;
import myobfuscated.F2.i;

/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements myobfuscated.Y3.b {
    @Override // myobfuscated.Y3.b
    public final Object create(Context context) {
        if (Build.VERSION.SDK_INT < 24) {
            return new i(27);
        }
        final Context applicationContext = context.getApplicationContext();
        Choreographer.getInstance().postFrameCallback(new Choreographer.FrameCallback(this) { // from class: myobfuscated.H3.f
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                (Build.VERSION.SDK_INT >= 28 ? g.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new myobfuscated.p032Bb.j(applicationContext, 2), new Random().nextInt(Math.max(1000, 1)) + 5000);
            }
        });
        return new i(27);
    }

    @Override // myobfuscated.Y3.b
    public final List dependencies() {
        return Collections.EMPTY_LIST;
    }
}
