package Tv6;

import com.google.android.gms.ads.AdError;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public abstract class n {
    public static final j n(AdError adError) {
        Object next;
        Intrinsics.checkNotNullParameter(adError, "<this>");
        Iterator<E> it = j.EnumC0375j.t().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((j.EnumC0375j) next).rl() != adError.getCode());
        j.EnumC0375j enumC0375j = (j.EnumC0375j) next;
        if (enumC0375j == null) {
            enumC0375j = j.EnumC0375j.UNKNOWN;
        }
        String message = adError.getMessage();
        Intrinsics.checkNotNullExpressionValue(message, "getMessage(...)");
        int code = adError.getCode();
        String domain = adError.getDomain();
        Intrinsics.checkNotNullExpressionValue(domain, "getDomain(...)");
        return new j(enumC0375j, message, code, domain);
    }

    public static final dI8.w6 rl(j jVar) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        return new dI8.w6.C0838w6("AdMob: " + jVar.t().nr(), "\n" + jVar.getMessage() + "\nDomain: " + jVar.rl() + " (code: " + jVar.n() + ")");
    }

    public static final dI8.Ml t(j jVar) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        return new dI8.Ml.w6("AdMob: " + jVar.t().nr(), "\n" + jVar.getMessage() + "\nDomain: " + jVar.rl() + " (code: " + jVar.n() + ")");
    }
}
