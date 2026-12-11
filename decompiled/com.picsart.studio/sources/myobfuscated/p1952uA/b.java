package myobfuscated.p1952uA;

import com.picsart.settings.impl.a;
import com.picsart.studio.apiv3.model.ReplayConfig;
import com.picsart.studio.apiv3.model.ReplayConfigKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.KS.b a;

    public b(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    public final Object a(ContinuationImpl continuationImpl) {
        return ((a) this.a).m(ReplayConfigKt.REPLAY_CONFIG_KEY, ReplayConfig.class, new ReplayConfig(false, null, null, null, null, null, 63, null), continuationImpl);
    }
}
