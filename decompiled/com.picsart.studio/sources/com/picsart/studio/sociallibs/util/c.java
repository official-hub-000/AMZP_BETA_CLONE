package com.picsart.studio.sociallibs.util;

import android.content.Context;
import android.net.Uri;
import java.lang.ref.WeakReference;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final Context a;
    public final String b;

    public c(Context context, Uri uri) {
        j.j(uri, "imageUri");
        Context applicationContext = context.getApplicationContext();
        j.i(applicationContext, "getApplicationContext(...)");
        this.a = applicationContext;
        this.b = uri.getPath();
    }

    public final Object a(SuspendLambda suspendLambda) {
        String str = this.b;
        if (str == null) {
            return null;
        }
        return b.b(new WeakReference(this.a), Uri.parse(str), suspendLambda);
    }

    public final void b(C4289v c4289v, com.picsart.studio.editor.tool.gif.b bVar) {
        AbstractC4256m.G(c4289v, null, null, new SaveToStorageManager$saveWithMediaStore$2(bVar, this, null), 3);
    }
}
