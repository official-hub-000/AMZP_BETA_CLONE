package myobfuscated.WY;

import android.accounts.NetworkErrorException;
import android.graphics.Bitmap;
import java.io.InputStream;
import kotlin.Result;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class g implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ i b;

    public /* synthetic */ g(i iVar, int i) {
        this.a = i;
        this.b = iVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                this.b.resumeWith(Result.m1420constructorimpl(kotlin.b.a(new NetworkErrorException("failed to download image"))));
                break;
            case 1:
                myobfuscated.p2250yJ.b bVar = (myobfuscated.p2250yJ.b) obj;
                j.j(bVar, "res");
                Bitmap bitmap = bVar.a;
                i iVar = this.b;
                if (bitmap != null) {
                    iVar.resumeWith(Result.m1420constructorimpl(bitmap));
                } else {
                    iVar.resumeWith(Result.m1420constructorimpl(kotlin.b.a(new NetworkErrorException("failed to download image"))));
                }
                break;
            case 2:
                InputStream inputStream = (InputStream) obj;
                j.j(inputStream, "stream");
                this.b.resumeWith(Result.m1420constructorimpl(new myobfuscated.IT.b(inputStream)));
                break;
            case 3:
                this.b.resumeWith(Result.m1420constructorimpl(new myobfuscated.IT.a((Throwable) obj)));
                break;
            case 4:
                this.b.resumeWith(Result.m1420constructorimpl(Boolean.TRUE));
                break;
            case 5:
                Throwable illegalStateException = (Throwable) obj;
                if (illegalStateException == null) {
                    illegalStateException = new IllegalStateException("Cannot download");
                }
                this.b.resumeWith(Result.m1420constructorimpl(Result.m1419boximpl(Result.m1420constructorimpl(kotlin.b.a(illegalStateException)))));
                break;
            case 6:
                myobfuscated.p2250yJ.b bVar2 = (myobfuscated.p2250yJ.b) obj;
                j.j(bVar2, "result");
                this.b.resumeWith(Result.m1420constructorimpl(Result.m1419boximpl(Result.m1420constructorimpl(bVar2))));
                break;
            case 7:
                this.b.resumeWith(Result.m1420constructorimpl(kotlin.b.a(new IllegalArgumentException("Failed to download image"))));
                break;
            case 8:
                this.b.resumeWith(Result.m1420constructorimpl(null));
                break;
            default:
                myobfuscated.p2250yJ.b bVar3 = (myobfuscated.p2250yJ.b) obj;
                j.j(bVar3, "result");
                this.b.resumeWith(Result.m1420constructorimpl(bVar3.a));
                break;
        }
        return w.a;
    }
}
