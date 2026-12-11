package myobfuscated.p1365m2;

import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Looper;
import com.unity3d.services.core.device.MimeTypes;
import myobfuscated.p1264kf.f;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.h;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static AudioManager a;

    public static void a(AudioManager audioManager, a aVar) {
        if (Build.VERSION.SDK_INT >= 26) {
            audioManager.abandonAudioFocusRequest(aVar.b());
        } else {
            audioManager.abandonAudioFocus(aVar.d());
        }
    }

    public static synchronized AudioManager b(Context context) {
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                a = null;
            }
            AudioManager audioManager = a;
            if (audioManager != null) {
                return audioManager;
            }
            Looper looperMyLooper = Looper.myLooper();
            if (looperMyLooper != null && looperMyLooper != Looper.getMainLooper()) {
                h hVar = new h();
                AbstractC4930a.E().execute(new f(10, applicationContext, hVar));
                hVar.b();
                AudioManager audioManager2 = a;
                AbstractC4930a.j(audioManager2);
                return audioManager2;
            }
            AudioManager audioManager3 = (AudioManager) applicationContext.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
            a = audioManager3;
            AbstractC4930a.j(audioManager3);
            return audioManager3;
        } catch (Throwable th) {
            throw th;
        }
    }

    public static int c(AudioManager audioManager, a aVar) {
        if (Build.VERSION.SDK_INT >= 26) {
            return audioManager.requestAudioFocus(aVar.b());
        }
        AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListenerD = aVar.d();
        aVar.a().getClass();
        return audioManager.requestAudioFocus(onAudioFocusChangeListenerD, 3, aVar.c());
    }
}
