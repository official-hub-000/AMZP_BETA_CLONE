package myobfuscated.YG;

import android.net.Uri;
import com.ironsource.X3;
import kotlin.Result;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.e;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements b, e {
    public final /* synthetic */ Uri a;

    public /* synthetic */ a(Uri uri, Uri uri2) {
        this.a = uri2;
    }

    @Override // myobfuscated.p1484nd.e
    /* JADX INFO: renamed from: apply */
    public boolean mo1449apply(Object obj) {
        myobfuscated.p1122id.a aVar = (myobfuscated.p1122id.a) obj;
        Uri uri = this.a;
        j.j(uri, "$uri");
        j.j(aVar, X3.i.W);
        return aVar.b(uri);
    }

    @Override // myobfuscated.YG.b
    public String get(String str) {
        Object objM1420constructorimpl;
        Uri uri = this.a;
        j.j(str, "name");
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(uri.getQueryParameter(str));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        return (String) objM1420constructorimpl;
    }
}
