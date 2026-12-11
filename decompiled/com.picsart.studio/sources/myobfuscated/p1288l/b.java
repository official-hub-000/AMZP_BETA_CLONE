package myobfuscated.p1288l;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b extends a {
    @Override // myobfuscated.p1288l.a
    public final myobfuscated.p992gg.b b(Context context, Object obj) {
        return null;
    }

    @Override // myobfuscated.p1288l.a
    public final Object c(Intent intent, int i) {
        if (i != -1) {
            intent = null;
        }
        if (intent != null) {
            return intent.getData();
        }
        return null;
    }
}
