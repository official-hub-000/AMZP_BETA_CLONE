package myobfuscated.p1316lM;

import com.picsart.media.Replay$Settings$ExperienceSettings$Mode;
import java.lang.annotation.Annotation;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class y {
    public static final x Companion = new x();
    public static final d[] b = {AbstractC5218n0.c("com.picsart.media.Replay.Settings.ExperienceSettings.Mode", Replay$Settings$ExperienceSettings$Mode.values(), new String[]{"default", "presentation"}, new Annotation[][]{null, null})};
    public final Replay$Settings$ExperienceSettings$Mode a;

    public /* synthetic */ y(int i, Replay$Settings$ExperienceSettings$Mode replay$Settings$ExperienceSettings$Mode) {
        if (1 == (i & 1)) {
            this.a = replay$Settings$ExperienceSettings$Mode;
        } else {
            AbstractC5218n0.h(i, 1, w.a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y) && this.a == ((y) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ExperienceSettings(mode=" + this.a + ")";
    }
}
