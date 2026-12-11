package com.ironsource;

import android.graphics.drawable.Drawable;
import android.webkit.URLUtil;
import java.io.File;
import java.io.InputStream;
import kotlin.Result;

/* JADX INFO: loaded from: classes6.dex */
public final class T8 implements U8 {
    private final Q3 a;

    /* JADX WARN: Multi-variable type inference failed */
    public T8() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public T8(Q3 q3) {
        myobfuscated.Rk0.j.j(q3, "connectionFactory");
        this.a = q3;
    }

    public /* synthetic */ T8(Q3 q3, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? H4.a : q3);
    }

    private final Object b(String str) {
        File file = new File(str);
        if (!file.exists()) {
            return Result.m1420constructorimpl(kotlin.b.a(new Exception("file does not exists")));
        }
        Drawable drawableCreateFromPath = Drawable.createFromPath(file.getPath());
        return drawableCreateFromPath == null ? Result.m1420constructorimpl(kotlin.b.a(new Exception("failed to create a drawable"))) : Result.m1420constructorimpl(drawableCreateFromPath);
    }

    private final Object c(String str) {
        InputStream inputStreamA = this.a.a(str);
        try {
            Drawable drawableCreateFromStream = Drawable.createFromStream(inputStreamA, new File(str).getName());
            myobfuscated.K.F.j(inputStreamA, null);
            return drawableCreateFromStream == null ? Result.m1420constructorimpl(kotlin.b.a(new Exception("failed to create a drawable"))) : Result.m1420constructorimpl(drawableCreateFromStream);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                myobfuscated.K.F.j(inputStreamA, th);
                throw th2;
            }
        }
    }

    private final boolean d(String str) {
        return URLUtil.isHttpsUrl(str);
    }

    @Override // com.ironsource.U8
    public Object a(String str) {
        myobfuscated.Rk0.j.j(str, "url");
        try {
            return d(str) ? c(str) : b(str);
        } catch (Exception e) {
            C2309n4.d().a(e);
            return Result.m1420constructorimpl(kotlin.b.a(e));
        }
    }
}
