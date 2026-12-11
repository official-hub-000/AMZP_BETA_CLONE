package myobfuscated.p2240y9;

import com.clevertap.android.sdk.inapp.customtemplates.CustomTemplateException;
import com.clevertap.android.sdk.inapp.customtemplates.CustomTemplateType;
import com.clevertap.android.sdk.inapp.customtemplates.TemplateArgumentType;
import io.jsonwebtoken.JwtParser;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import myobfuscated.Rk0.j;
import myobfuscated.p2314z9.b;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public boolean c;
    public String d;
    public b h;
    public final CustomTemplateType a = CustomTemplateType.FUNCTION;
    public final boolean b = true;
    public final LinkedHashSet e = new LinkedHashSet();
    public final LinkedHashSet f = new LinkedHashSet();
    public final ArrayList g = new ArrayList();

    public final void a(String str, TemplateArgumentType templateArgumentType, Object obj) {
        j.j(templateArgumentType, "type");
        if (q.Y0(str)) {
            throw new CustomTemplateException("Argument name must not be blank", null, 2, null);
        }
        if (u.D0(str, ".", false) || u.s0(str, ".", false) || q.J0(str, "..", false)) {
            throw new CustomTemplateException("Argument name must not begin or end with a \".\" nor have consecutive \".\"", null, 2, null);
        }
        LinkedHashSet linkedHashSet = this.e;
        if (linkedHashSet.contains(str)) {
            throw new CustomTemplateException(myobfuscated.A7.b.p("Argument with name \"", str, "\" is already defined"), null, 2, null);
        }
        int iV0 = q.V0(str, JwtParser.SEPARATOR_CHAR, 0, 4);
        while (true) {
            LinkedHashSet linkedHashSet2 = this.f;
            if (iV0 == -1) {
                if (linkedHashSet2.contains(str)) {
                    throw new CustomTemplateException(myobfuscated.A7.b.p("Argument with name \"", str, "\" is already defined"), null, 2, null);
                }
                this.g.add(new k(str, templateArgumentType, obj));
                linkedHashSet.add(str);
                return;
            }
            String strSubstring = str.substring(0, iV0);
            j.i(strSubstring, "substring(...)");
            if (linkedHashSet.contains(strSubstring)) {
                throw new CustomTemplateException(myobfuscated.A7.b.p("Argument with name \"", str, "\" is already defined"), null, 2, null);
            }
            linkedHashSet2.add(strSubstring);
            iV0 = q.V0(str, JwtParser.SEPARATOR_CHAR, iV0 + 1, 4);
        }
    }

    public final void b(String str) {
        if (this.d != null) {
            throw new CustomTemplateException(myobfuscated.S6.a.q(new StringBuilder("CustomTemplate name is already set as \""), this.d, '\"'), null, 2, null);
        }
        if (q.Y0(str)) {
            throw new CustomTemplateException("CustomTemplate must have a non-blank name", null, 2, null);
        }
        this.d = str;
    }
}
