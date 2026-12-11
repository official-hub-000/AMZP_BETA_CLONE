package myobfuscated.R4;

import android.content.Context;
import java.io.File;

/* JADX INFO: renamed from: myobfuscated.R4.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C3839c implements myobfuscated.U3.d {
    public final /* synthetic */ Context a;

    public /* synthetic */ C3839c(Context context) {
        this.a = context;
    }

    public File a() {
        return new File(this.a.getCacheDir(), "lottie_network_cache");
    }

    @Override // myobfuscated.U3.d
    public myobfuscated.U3.e c(myobfuscated.U3.c cVar) {
        String str = (String) cVar.d;
        myobfuscated.U3.b bVar = (myobfuscated.U3.b) cVar.e;
        myobfuscated.Rk0.j.j(bVar, "callback");
        if (str == null || str.length() == 0) {
            throw new IllegalArgumentException("Must set a non-null database name to a configuration that uses the no backup directory.");
        }
        return new myobfuscated.V3.f(this.a, str, bVar, true, true);
    }
}
