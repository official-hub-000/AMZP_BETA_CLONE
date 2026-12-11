package myobfuscated.p2348zg;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.AndroidUtilsLight;
import com.google.android.gms.common.util.Hex;
import java.security.MessageDigest;
import java.util.concurrent.Callable;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g implements Callable {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ String b;
    public final /* synthetic */ f c;

    public /* synthetic */ g(boolean z, String str, f fVar) {
        this.a = z;
        this.b = str;
        this.c = fVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        boolean z = this.a;
        String str = this.b;
        f fVar = this.c;
        String str2 = (z || !j.c(str, fVar, true, false).a) ? "not allowed" : "debug cert rejected";
        MessageDigest messageDigestB = AndroidUtilsLight.b("SHA-256");
        Preconditions.h(messageDigestB);
        return e.t(d.D(str2, ": pkg=", str, ", sha256=", Hex.a(messageDigestB.digest(fVar.c))), ", atk=", z, ", ver=12451000.false");
    }
}
