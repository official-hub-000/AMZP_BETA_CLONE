package com.picsart.studio.editor.tool.miniapp.repo;

import com.picsart.studio.editor.tool.text2sticker.repo.FileExtension;
import io.jsonwebtoken.JwtParser;
import java.util.Locale;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1962uM.l;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.studio.editor.tool.text2sticker.repo.a a;
    public final AbstractC4266x b;

    public a(com.picsart.studio.editor.tool.text2sticker.repo.a aVar, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = aVar;
        this.b = abstractC4266x;
    }

    public static final FileExtension a(a aVar, String str) {
        aVar.getClass();
        String strB1 = q.B1(str, JwtParser.SEPARATOR_CHAR, str);
        Locale locale = Locale.ROOT;
        String lowerCase = strB1.toLowerCase(locale);
        j.i(lowerCase, "toLowerCase(...)");
        String lowerCase2 = "JPG".toLowerCase(locale);
        j.i(lowerCase2, "toLowerCase(...)");
        if (lowerCase.equals(lowerCase2)) {
            return FileExtension.JPG;
        }
        String lowerCase3 = "PNG".toLowerCase(locale);
        j.i(lowerCase3, "toLowerCase(...)");
        if (lowerCase.equals(lowerCase3)) {
            return FileExtension.PNG;
        }
        return null;
    }

    public final Object b(l lVar, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.b(this.b, new MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2(lVar, this, null), continuationImpl);
    }

    public final Object c(l lVar, b bVar) {
        if (myobfuscated.WV.a.J(lVar.b())) {
            return lVar.b();
        }
        return AbstractC4256m.W(this.b, new MiniAppResourceCachingRepoImpl$processPathForResource$2(this, lVar, null), bVar);
    }
}
