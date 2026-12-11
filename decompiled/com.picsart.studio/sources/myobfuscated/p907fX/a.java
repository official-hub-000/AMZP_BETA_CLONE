package myobfuscated.p907fX;

import android.graphics.Bitmap;
import com.facebook.internal.U;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.p890fD.d;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a {
    public static final a b = d.o0(777148210);
    public final int a;

    public a(int i) {
        this.a = i;
    }

    public abstract Bitmap a(myobfuscated.p698cX.a aVar, U u);

    public final Pair b(DataInputStream dataInputStream) {
        U u = new U(dataInputStream, 16);
        return new Pair(a(new myobfuscated.p698cX.a(u.M(), u.M(), Bitmap.Config.values()[u.M()]), u), Integer.valueOf(u.b));
    }

    public void c(DataOutputStream dataOutputStream, Bitmap bitmap) throws IOException {
        j.j(bitmap, "bitmap");
        dataOutputStream.writeInt(this.a);
        dataOutputStream.writeInt(bitmap.getWidth());
        dataOutputStream.writeInt(bitmap.getHeight());
        Bitmap.Config config = bitmap.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        dataOutputStream.writeInt(config.ordinal());
    }
}
