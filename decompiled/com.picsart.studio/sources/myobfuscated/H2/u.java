package myobfuscated.H2;

import android.content.Context;
import androidx.media3.common.VideoFrameProcessingException;
import java.util.concurrent.Executor;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1293l2.C4626j;
import myobfuscated.p1293l2.a0;
import myobfuscated.p1293l2.c0;

/* JADX INFO: loaded from: classes3.dex */
public final class u implements a0 {
    public static final myobfuscated.p922fi.j a = com.google.common.base.d.b(new t(0));

    @Override // myobfuscated.p1293l2.a0
    public final c0 a(Context context, C4626j c4626j, C4624h c4624h, boolean z, Executor executor, myobfuscated.Fl0.a aVar) throws VideoFrameProcessingException {
        try {
            Class cls = (Class) a.get();
            Object objNewInstance = cls.getConstructor(null).newInstance(null);
            cls.getMethod("setEnableReplayableCache", Boolean.TYPE).invoke(objNewInstance, Boolean.FALSE);
            Object objInvoke = cls.getMethod("build", null).invoke(objNewInstance, null);
            objInvoke.getClass();
            return ((a0) objInvoke).a(context, c4626j, c4624h, z, executor, aVar);
        } catch (Exception e) {
            throw new VideoFrameProcessingException(e);
        }
    }
}
