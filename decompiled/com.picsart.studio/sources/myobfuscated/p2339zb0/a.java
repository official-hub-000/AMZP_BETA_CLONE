package myobfuscated.p2339zb0;

import com.picsart.user.userstate.UserProviders;
import defpackage.c;
import java.util.Iterator;
import java.util.Locale;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static UserProviders a(String str) {
        Object next;
        j.j(str, "value");
        Iterator<E> it = UserProviders.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!c.B(str, Locale.ROOT, "toLowerCase(...)", ((UserProviders) next).getValue()));
        UserProviders userProviders = (UserProviders) next;
        if (userProviders != null) {
            return userProviders;
        }
        String value = UserProviders.PROVIDER_PICSART.getValue();
        String value2 = UserProviders.PROVIDER_FACEBOOK.getValue();
        String value3 = UserProviders.PROVIDER_GOOGLE.getValue();
        String value4 = UserProviders.PROVIDER_INSTAGRAM.getValue();
        String value5 = UserProviders.PROVIDER_VK.getValue();
        String value6 = UserProviders.PROVIDER_LINE.getValue();
        String value7 = UserProviders.PROVIDER_SNAPCHAT.getValue();
        String value8 = UserProviders.PROVIDER_KAKAO_TALK.getValue();
        String value9 = UserProviders.PROVIDER_EMAIL.getValue();
        StringBuilder sbS = d.s("Must be one of ", value, ", ", value2, ", ");
        b.B(sbS, value3, ", ", value4, ", ");
        b.B(sbS, value5, ", ", value6, ", ");
        b.B(sbS, value7, " or ", value8, ".");
        throw new IllegalArgumentException(b.r(value9, ".", sbS));
    }
}
