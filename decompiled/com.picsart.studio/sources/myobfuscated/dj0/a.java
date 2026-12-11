package myobfuscated.dj0;

import android.content.Context;
import com.ironsource.EnumC2278l9;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class a {
    public static /* synthetic */ com.unity3d.ironsourceads.internal.services.a.AbstractC1195a a(com.unity3d.ironsourceads.internal.services.a aVar, Context context, EnumC2278l9 enumC2278l9, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: destroy");
        }
        if ((i & 2) != 0) {
            enumC2278l9 = EnumC2278l9.APP_ACTIVITY;
        }
        return aVar.a(context, enumC2278l9);
    }
}
