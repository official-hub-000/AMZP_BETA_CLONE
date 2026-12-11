package myobfuscated.FW;

import com.picsart.studio.common.wrapers.PASharedPreferencesImpl;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements ThreadFactory {
    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return PASharedPreferencesImpl.lambda$static$0(runnable);
    }
}
