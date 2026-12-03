package p012aB;

import Pj0.j;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes5.dex */
public abstract class Ml {
    public j n(int i2, int i3) {
        return rl(i2, i3, Bitmap.Config.ARGB_8888);
    }

    public abstract j nr(int i2, int i3, Bitmap.Config config);

    public j rl(int i2, int i3, Bitmap.Config config) {
        return t(i2, i3, config, null);
    }

    public j t(int i2, int i3, Bitmap.Config config, Object obj) {
        return nr(i2, i3, config);
    }
}
