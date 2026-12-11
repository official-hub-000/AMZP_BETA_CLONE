package myobfuscated.p1264kf;

import android.media.AudioAttributes;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public static final b b = new b();
    public AudioAttributes a;

    public final AudioAttributes a() {
        if (this.a == null) {
            AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(0).setFlags(0).setUsage(1);
            if (w.a >= 29) {
                usage.setAllowedCapturePolicy(1);
            }
            this.a = usage.build();
        }
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return 15699889;
    }
}
