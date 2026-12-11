package myobfuscated.p028Aw;

import android.app.Application;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ a(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Exception {
        switch (this.a) {
            case 0:
                b bVar = this.b;
                d dVar = (d) bVar.e;
                if (dVar == null) {
                    return null;
                }
                dVar.a((c) bVar.d);
                return null;
            default:
                b bVar2 = this.b;
                File externalFilesDir = ((Application) bVar2.h).getExternalFilesDir(null);
                if (!externalFilesDir.exists() || !externalFilesDir.canWrite()) {
                    throw new Exception("Sd card not exist, or not avaliable");
                }
                File file = new File(((c) bVar2.d).c);
                if (file.exists()) {
                    return Boolean.valueOf(file.delete());
                }
                throw new IOException("File not exists");
        }
    }
}
