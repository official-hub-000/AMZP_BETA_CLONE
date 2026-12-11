package com.picsart.studio.picsart.profile.util;

import android.content.Context;
import android.text.TextUtils;
import com.picsart.studio.R;
import java.io.File;
import myobfuscated.Ck0.g;
import myobfuscated.NK.l;
import myobfuscated.Rk0.j;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.h0;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public volatile boolean b;
    public final g c;
    public final g d;
    public u0 e;

    public a(Context context) {
        j.j(context, "context");
        String string = context.getCacheDir().toString();
        String str = File.separator;
        this.a = h0.x(string, str, context.getString(R.string.image_cache_dir_internal), str);
        int i = 16;
        this.c = kotlin.a.b(new l(i));
        this.d = kotlin.a.b(new myobfuscated.p254Mb.b(this, i));
    }

    public final void a(String str, myobfuscated.L30.e eVar) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        g gVar = this.d;
        if (zIsEmpty) {
            this.e = AbstractC4256m.G((myobfuscated.p026Au.a) gVar.getValue(), null, null, new ImageDownloader$notifyFail$1(this, eVar, null), 3);
            return;
        }
        String strR0 = myobfuscated.p890fD.d.r0(str);
        if (strR0 == null) {
            strR0 = "";
        }
        if (TextUtils.isEmpty(strR0)) {
            this.e = AbstractC4256m.G((myobfuscated.p026Au.a) gVar.getValue(), null, null, new ImageDownloader$notifyFail$1(this, eVar, null), 3);
            return;
        }
        String strConcat = this.a;
        j.j(strConcat, "saveFolder");
        if (!u.s0(strConcat, "/", false)) {
            strConcat = strConcat.concat("/");
        }
        File file = new File(myobfuscated.S6.a.l(strConcat, strR0));
        if (file.exists()) {
            this.e = AbstractC4256m.G((myobfuscated.p026Au.a) gVar.getValue(), null, null, new ImageDownloader$downloadImage$1(this, eVar, file, null), 3);
            file.getAbsolutePath();
            return;
        }
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        parentFile.mkdirs();
        this.e = AbstractC4256m.G((myobfuscated.p026Au.a) gVar.getValue(), null, null, new ImageDownloader$downloadImage$2((myobfuscated.p1097iD.e) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p1097iD.e.class, null, 12), str, file, eVar, this, null), 3);
        file.getAbsolutePath();
    }
}
