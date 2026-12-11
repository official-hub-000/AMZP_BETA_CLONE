package myobfuscated.p648bi0;

import com.socialin.android.photo.effectsnew.genai.c;
import kotlinx.coroutines.CoroutineExceptionHandler;
import myobfuscated.Gk0.a;
import myobfuscated.Gk0.h;
import myobfuscated.p791dl0.C4267y;

/* JADX INFO: renamed from: myobfuscated.bi0.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C4170n extends a implements CoroutineExceptionHandler {
    public final /* synthetic */ c b;
    public final /* synthetic */ int c;
    public final /* synthetic */ String d;
    public final /* synthetic */ long e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4170n(c cVar, int i, String str, long j) {
        super(C4267y.a);
        this.b = cVar;
        this.c = i;
        this.d = str;
        this.e = j;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void handleException(h hVar, Throwable th) {
        String str = this.d;
        long j = this.e;
        c cVar = this.b;
        c.r4(cVar, th, new C4171o(cVar, this.c, str, j, th));
    }
}
