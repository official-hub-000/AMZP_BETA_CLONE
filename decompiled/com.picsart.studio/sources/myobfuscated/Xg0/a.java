package myobfuscated.Xg0;

import java.io.File;
import java.io.FileInputStream;
import java.nio.channels.FileChannel;
import myobfuscated.Yl0.b;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements b {
    public File a;

    @Override // myobfuscated.Yl0.b
    public FileChannel b() {
        return new FileInputStream(this.a).getChannel();
    }
}
