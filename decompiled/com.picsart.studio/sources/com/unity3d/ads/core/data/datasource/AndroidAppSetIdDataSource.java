package com.unity3d.ads.core.data.datasource;

import android.content.Context;
import com.google.android.gms.appset.AppSet;
import com.google.android.gms.appset.AppSetIdInfo;
import kotlin.Metadata;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p408Ue.b;
import myobfuscated.p997gl0.r;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006H\u0086\u0002¢\u0006\u0004\b\u0007\u0010\bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\tR\u001a\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010\rR\u001c\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010\rR\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u000e8F¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, d2 = {"Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;", "", "Landroid/content/Context;", "applicationContext", "<init>", "(Landroid/content/Context;)V", "Lmyobfuscated/Ck0/w;", "invoke", "()V", "Landroid/content/Context;", "Lmyobfuscated/gl0/r;", "", "isCollecting", "Lmyobfuscated/gl0/r;", "", "_appSetIdFlow", "getAppSetId", "()Ljava/lang/String;", "appSetId", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidAppSetIdDataSource {
    private final r _appSetIdFlow;
    private final Context applicationContext;
    private final r isCollecting;

    public AndroidAppSetIdDataSource(Context context) {
        j.j(context, "applicationContext");
        this.applicationContext = context;
        this.isCollecting = y.c(Boolean.FALSE);
        this._appSetIdFlow = y.c(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$1(c cVar, Object obj) {
        j.j(cVar, "$tmp0");
        cVar.invoke(obj);
    }

    public final String getAppSetId() {
        return (String) ((L) this._appSetIdFlow).getValue();
    }

    public final void invoke() {
        L l;
        Object value;
        Boolean bool;
        r rVar = this.isCollecting;
        do {
            l = (L) rVar;
            value = l.getValue();
            bool = (Boolean) value;
            bool.getClass();
        } while (!l.j(value, Boolean.TRUE));
        if (bool.booleanValue()) {
            return;
        }
        try {
            AppSet.getClient(this.applicationContext).getAppSetIdInfo().addOnSuccessListener(new b(new c() { // from class: com.unity3d.ads.core.data.datasource.AndroidAppSetIdDataSource.invoke.2
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((AppSetIdInfo) obj);
                    return w.a;
                }

                public final void invoke(AppSetIdInfo appSetIdInfo) {
                    String id = appSetIdInfo.getId();
                    j.i(id, "it.id");
                    L l2 = (L) AndroidAppSetIdDataSource.this._appSetIdFlow;
                    l2.getClass();
                    l2.l(null, id);
                }
            }, 23));
        } catch (Throwable unused) {
        }
    }
}
