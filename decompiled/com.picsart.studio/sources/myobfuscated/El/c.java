package myobfuscated.El;

import com.applovin.sdk.AppLovinEventTypes;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import kotlinx.coroutines.CoroutineExceptionHandler;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.C4267y;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends myobfuscated.Gk0.a implements CoroutineExceptionHandler {
    public final /* synthetic */ int b;
    public final /* synthetic */ com.picsart.analytics.settings.preview.ui.c c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(com.picsart.analytics.settings.preview.ui.c cVar, int i) {
        super(C4267y.a);
        this.b = i;
        this.c = cVar;
        switch (i) {
            case 1:
                super(C4267y.a);
                break;
            default:
                break;
        }
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void handleException(myobfuscated.Gk0.h hVar, Throwable th) {
        switch (this.b) {
            case 0:
                myobfuscated.p790dl.a aVar = this.c.i;
                InternalLogger$Level internalLogger$Level = InternalLogger$Level.ERROR;
                aVar.getClass();
                j.j(internalLogger$Level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
                break;
            default:
                myobfuscated.p790dl.a aVar2 = this.c.i;
                InternalLogger$Level internalLogger$Level2 = InternalLogger$Level.ERROR;
                aVar2.getClass();
                j.j(internalLogger$Level2, AppLovinEventTypes.USER_COMPLETED_LEVEL);
                break;
        }
    }
}
