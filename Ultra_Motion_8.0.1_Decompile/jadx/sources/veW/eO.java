package veW;

import android.util.Base64;

/* JADX INFO: loaded from: classes3.dex */
public abstract class eO {

    public static abstract class j {
        public abstract eO n();

        public abstract j nr(bF.I28 i28);

        public abstract j rl(String str);

        public abstract j t(byte[] bArr);
    }

    public static j n() {
        return new Ml.n().nr(bF.I28.DEFAULT);
    }

    public eO J2(bF.I28 i28) {
        return n().rl(rl()).nr(i28).t(t()).n();
    }

    public boolean O() {
        return t() != null;
    }

    public abstract bF.I28 nr();

    public abstract String rl();

    public abstract byte[] t();

    public final String toString() {
        return String.format("TransportContext(%s, %s, %s)", rl(), nr(), t() == null ? "" : Base64.encodeToString(t(), 2));
    }
}
