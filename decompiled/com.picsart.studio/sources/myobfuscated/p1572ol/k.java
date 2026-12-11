package myobfuscated.p1572ol;

import com.picsart.analytics.replay.ReplayConfiguration$ReplayQuality;
import java.util.Set;
import myobfuscated.Ck0.x;
import myobfuscated.GR.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class k {
    public static final Set h;
    public static final k i;
    public final int a;
    public final double b;
    public final ReplayConfiguration$ReplayQuality c;
    public final long d;
    public final Set e;
    public final Set f;
    public final Set g;

    static {
        Set setO0 = x.o0("android.widget.TextView", "android.widget.ImageView", "android.webkit.WebView", "android.widget.VideoView", "androidx.media3.ui.PlayerView", "com.google.android.exoplayer2.ui.PlayerView", "com.google.android.exoplayer2.ui.StyledPlayerView");
        h = setO0;
        i = new k(16, 0.0d, ReplayConfiguration$ReplayQuality.MEDIUM, 600000L, x.t(), setO0, x.t());
    }

    public k(int i2, double d, ReplayConfiguration$ReplayQuality replayConfiguration$ReplayQuality, long j, Set set, Set set2, Set set3) {
        j.j(replayConfiguration$ReplayQuality, "quality");
        j.j(set, "unmaskViewClasses");
        j.j(set2, "maskViewClasses");
        j.j(set3, "forceUnmaskViewClasses");
        this.a = i2;
        this.b = d;
        this.c = replayConfiguration$ReplayQuality;
        this.d = j;
        this.e = set;
        this.f = set2;
        this.g = set3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.a == kVar.a && Double.compare(this.b, kVar.b) == 0 && this.c == kVar.c && this.d == kVar.d && j.e(this.e, kVar.e) && j.e(this.f, kVar.f) && j.e(this.g, kVar.g);
    }

    public final int hashCode() {
        return d.c(this.g, d.c(this.f, d.c(this.e, (AbstractC5247p.s(this.d) + ((this.c.hashCode() + ((c.t(this.b) + (this.a * 31)) * 31)) * 31)) * 31, 31), 31), 961);
    }

    public final String toString() {
        return "ReplayConfiguration(frameRate=" + this.a + ", sampleRate=" + this.b + ", quality=" + this.c + ", sessionDuration=" + this.d + ", unmaskViewClasses=" + this.e + ", maskViewClasses=" + this.f + ", forceUnmaskViewClasses=" + this.g + ", unmaskViewContainerClass=null, maskViewContainerClass=null)";
    }
}
