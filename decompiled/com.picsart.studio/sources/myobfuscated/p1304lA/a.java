package myobfuscated.p1304lA;

import com.adjust.sdk.Constants;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.io.File;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Formatter;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.A7.b;
import myobfuscated.Ck0.l;
import myobfuscated.GA.AbstractC3266a;
import myobfuscated.GA.C3267b;
import myobfuscated.GA.g;
import myobfuscated.GA.n;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final File a;
    public final String b;

    public a(File file, String str) {
        this.a = file;
        this.b = str;
    }

    public final String a(g gVar, String str) {
        j.j(gVar, "tool");
        j.j(str, "onlineImageId");
        n nVar = (n) gVar;
        AbstractC3235h abstractC3235hA = nVar.a();
        boolean z = abstractC3235hA instanceof AbstractC3266a;
        String str2 = this.b;
        if (z) {
            return h0.x(str2, nVar.c(), File.separator, str);
        }
        if (b.C(abstractC3235hA)) {
            return myobfuscated.S6.a.l(str2, nVar.c());
        }
        throw new NoWhenBranchMatchedException();
    }

    public final Map b(g gVar, String str, myobfuscated.p144Gk.a aVar) {
        j.j(gVar, "tool");
        j.j(str, "onlineImageId");
        j.j(aVar, "headerData");
        myobfuscated.p144Gk.a aVar2 = myobfuscated.p144Gk.a.c;
        Map mapR = myobfuscated.p131Fs.b.R(aVar);
        AbstractC3235h abstractC3235hA = ((n) gVar).a();
        if (!(abstractC3235hA instanceof AbstractC3266a)) {
            if (b.C(abstractC3235hA)) {
                return mapR;
            }
            throw new NoWhenBranchMatchedException();
        }
        String strC = c(str);
        if (strC != null) {
            return kotlin.collections.a.k(mapR, kotlin.collections.a.f(l.o0("AIServiceToken", strC)));
        }
        throw new IllegalStateException("Cannot generate MD5 hash from imageId");
    }

    public final String c(String str) {
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        String strConcat = str.concat("VAHAN");
        try {
            Charset charsetForName = Charset.forName(Constants.ENCODING);
            j.i(charsetForName, "forName(...)");
            byte[] bytes = strConcat.getBytes(charsetForName);
            j.i(bytes, "getBytes(...)");
            byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(bytes);
            Formatter formatter = new Formatter();
            j.g(bArrDigest);
            for (byte b : bArrDigest) {
                formatter.format("%02x", Byte.valueOf(b));
            }
            String string = formatter.toString();
            j.i(string, "toString(...)");
            Locale locale = Locale.ROOT;
            j.i(locale, NativeAdContent.ViewTag.ROOT);
            String lowerCase = string.toLowerCase(locale);
            j.i(lowerCase, "toLowerCase(...)");
            return lowerCase;
        } catch (NoSuchAlgorithmException unused) {
            return null;
        }
    }

    public final Map d(g gVar, String str) {
        j.j(gVar, "tool");
        j.j(str, "onlineImageId");
        n nVar = (n) gVar;
        AbstractC3235h abstractC3235hA = nVar.a();
        if (abstractC3235hA instanceof AbstractC3266a) {
            return nVar.b();
        }
        if (!b.C(abstractC3235hA)) {
            throw new NoWhenBranchMatchedException();
        }
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(l.o0(((C3267b) abstractC3235hA).S(), str));
        linkedHashMapI.putAll(nVar.b());
        return linkedHashMapI;
    }
}
