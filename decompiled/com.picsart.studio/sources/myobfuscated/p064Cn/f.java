package myobfuscated.p064Cn;

import com.picsart.profile.PasswordCheckType;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.text.Regex;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C3894i;
import myobfuscated.p020An.e;
import myobfuscated.p695cT.b;
import myobfuscated.p766dR.n;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final e a;

    public f(e eVar) {
        this.a = eVar;
    }

    public final C3894i a(List list) {
        List listO;
        ResponseStatus responseStatus = ResponseStatus.ERROR;
        final e eVar = this.a;
        b bVar = eVar.a;
        PasswordCheckType passwordCheckType = PasswordCheckType.EMPTY;
        if (list.contains(passwordCheckType)) {
            listO = l.O(eVar.a(passwordCheckType));
        } else {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : list) {
                PasswordCheckType.Companion.getClass();
                if (n.a((PasswordCheckType) obj)) {
                    arrayList2.add(obj);
                } else {
                    arrayList3.add(obj);
                }
            }
            Pair pair = new Pair(arrayList2, arrayList3);
            final int i = 0;
            String strX0 = u.X0((Iterable) pair.getFirst(), null, null, null, new c() { // from class: myobfuscated.An.c
                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj2) {
                    PasswordCheckType passwordCheckType2 = (PasswordCheckType) obj2;
                    switch (i) {
                        case 0:
                            j.j(passwordCheckType2, "it");
                            break;
                        default:
                            j.j(passwordCheckType2, "it");
                            break;
                    }
                    return eVar.a(passwordCheckType2);
                }
            }, 31);
            Iterable iterable = (Iterable) pair.getSecond();
            final int i2 = 1;
            String strX1 = u.X0(iterable, null, null, null, new c() { // from class: myobfuscated.An.c
                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj2) {
                    PasswordCheckType passwordCheckType2 = (PasswordCheckType) obj2;
                    switch (i2) {
                        case 0:
                            j.j(passwordCheckType2, "it");
                            break;
                        default:
                            j.j(passwordCheckType2, "it");
                            break;
                    }
                    return eVar.a(passwordCheckType2);
                }
            }, 31);
            if (strX0.length() > 0) {
                arrayList.add(bVar.a(R.string.growth_password_security_contain, "") + " " + strX0);
            }
            if (strX1.length() > 0) {
                arrayList.add(bVar.a(R.string.growth_password_cant_contain, "") + " " + strX1);
            }
            listO = arrayList;
        }
        return new C3894i(responseStatus, listO, list);
    }

    public final C3894i b(String str) {
        j.j(str, "password");
        if (str.length() == 0) {
            return a(l.O(PasswordCheckType.EMPTY));
        }
        ArrayList arrayList = new ArrayList();
        int length = str.length();
        if (8 > length || length >= 17) {
            arrayList.add(PasswordCheckType.SIZE);
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= str.length()) {
                arrayList.add(PasswordCheckType.LETTER);
                break;
            }
            if (Character.isLetter(str.charAt(i2))) {
                break;
            }
            i2++;
        }
        while (true) {
            if (i >= str.length()) {
                arrayList.add(PasswordCheckType.NUMBER);
                break;
            }
            if (Character.isDigit(str.charAt(i))) {
                break;
            }
            i++;
        }
        if (!str.equals(new Regex("[ \\t\\n\\r]+").replace(str, ""))) {
            arrayList.add(PasswordCheckType.NO_SPACE);
        }
        return arrayList.size() == 0 ? new C3894i(ResponseStatus.SUCCESS, (ArrayList) null, 6) : a(arrayList);
    }
}
