package myobfuscated.E2;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.Spatializer;
import android.os.Handler;
import android.os.Looper;
import j$.util.Objects;
import myobfuscated.p1293l2.C4621e;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class n {
    public final Spatializer a;
    public final boolean b;
    public final Handler c;
    public final m d;

    public n(Context context, s sVar, Boolean bool) {
        AudioManager audioManagerB = context == null ? null : myobfuscated.p1365m2.b.b(context);
        if (audioManagerB == null || (bool != null && bool.booleanValue())) {
            this.a = null;
            this.b = false;
            this.c = null;
            this.d = null;
            return;
        }
        Spatializer spatializer = audioManagerB.getSpatializer();
        this.a = spatializer;
        this.b = spatializer.getImmersiveAudioLevel() != 0;
        m mVar = new m(sVar);
        this.d = mVar;
        Looper looperMyLooper = Looper.myLooper();
        AbstractC4930a.n(looperMyLooper);
        Handler handler = new Handler(looperMyLooper);
        this.c = handler;
        spatializer.addOnSpatializerStateChangedListener(new myobfuscated.H2.o(handler, 2), mVar);
    }

    public final boolean a(androidx.media3.common.a aVar, C4621e c4621e) {
        String str = aVar.n;
        String str2 = aVar.n;
        int i = aVar.F;
        if (Objects.equals(str, "audio/eac3-joc")) {
            if (i == 16) {
                i = 12;
            }
        } else if (Objects.equals(str2, "audio/iamf")) {
            if (i == -1) {
                i = 6;
            }
        } else if (Objects.equals(str2, "audio/ac4") && (i == 18 || i == 21)) {
            i = 24;
        }
        int iR = C.r(i);
        if (iR == 0) {
            return false;
        }
        AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(iR);
        int i2 = aVar.G;
        if (i2 != -1) {
            channelMask.setSampleRate(i2);
        }
        Spatializer spatializer = this.a;
        spatializer.getClass();
        return spatializer.canBeSpatialized((AudioAttributes) c4621e.a().b, channelMask.build());
    }

    public final boolean b() {
        Spatializer spatializer = this.a;
        spatializer.getClass();
        return spatializer.isAvailable();
    }

    public final boolean c() {
        Spatializer spatializer = this.a;
        spatializer.getClass();
        return spatializer.isEnabled();
    }

    public final void d() {
        m mVar;
        Handler handler;
        Spatializer spatializer = this.a;
        if (spatializer == null || (mVar = this.d) == null || (handler = this.c) == null) {
            return;
        }
        spatializer.removeOnSpatializerStateChangedListener(mVar);
        handler.removeCallbacksAndMessages(null);
    }
}
