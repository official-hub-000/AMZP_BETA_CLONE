package myobfuscated.YS;

import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes7.dex */
public abstract class I {
    public final int a;
    public final int b;
    public final int c;

    public I(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public abstract int a();

    public abstract boolean b();

    public abstract boolean c();

    public final String d() {
        if (this instanceof E) {
            return "jpg";
        }
        if (this instanceof F) {
            return "pdf";
        }
        if (this instanceof G) {
            return "png";
        }
        if (this instanceof D) {
            return "gif";
        }
        if (this instanceof H) {
            return "mp4";
        }
        throw new NoWhenBranchMatchedException();
    }
}
