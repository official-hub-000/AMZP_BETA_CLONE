package myobfuscated.K0;

import android.content.ClipboardManager;
import android.content.Context;

/* JADX INFO: renamed from: myobfuscated.K0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3516g implements L {
    public final ClipboardManager a;

    public C3516g(Context context) {
        Object systemService = context.getSystemService("clipboard");
        myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
        this.a = (ClipboardManager) systemService;
    }
}
