package myobfuscated.FC;

import android.graphics.Bitmap;
import com.adjust.sdk.Constants;
import com.picsart.effect.core.EffectInfo;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes7.dex */
public final class q0 {
    public final EffectInfo a;
    public final LinkedHashMap b;
    public final Bitmap c;

    public q0(EffectInfo effectInfo, LinkedHashMap linkedHashMap, Bitmap bitmap) {
        myobfuscated.Rk0.j.j(effectInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        this.a = effectInfo;
        this.b = linkedHashMap;
        this.c = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q0)) {
            return false;
        }
        q0 q0Var = (q0) obj;
        return myobfuscated.Rk0.j.e(this.a, q0Var.a) && this.b.equals(q0Var.b) && this.c.equals(q0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "OutputResult(info=" + this.a + ", params=" + this.b + ", resBitmap=" + this.c + ")";
    }
}
