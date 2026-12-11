package myobfuscated.p494Yu;

import android.content.Context;
import java.io.File;
import myobfuscated.Rk0.j;
import myobfuscated.p920fg.r;
import myobfuscated.p992gg.b;
import myobfuscated.p992gg.d;
import myobfuscated.p992gg.s;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public static volatile s a;
    public static volatile d b;
    public static final Object c = new Object();

    public static d a(Context context, s sVar) {
        try {
            r rVar = new r(context, new myobfuscated.p920fg.s());
            d dVar = new d();
            dVar.a = sVar;
            dVar.e = rVar;
            b bVar = new b(0);
            bVar.b = sVar;
            dVar.c = bVar;
            dVar.d = false;
            dVar.f = 2;
            return dVar;
        } catch (Exception unused) {
            return null;
        }
    }

    public static s b(Context context) {
        s sVar;
        s sVar2 = a;
        if (sVar2 != null) {
            return sVar2;
        }
        synchronized (c) {
            sVar = a;
            if (sVar == null) {
                Context applicationContext = context.getApplicationContext();
                j.i(applicationContext, "getApplicationContext(...)");
                try {
                    sVar = new s(new File(applicationContext.getNoBackupFilesDir(), "createflow_video_files"), new myobfuscated.p992gg.r(314572800L), new myobfuscated.p1335lf.a(applicationContext));
                } catch (Exception unused) {
                    sVar = null;
                }
                a = sVar;
            }
        }
        return sVar;
    }
}
