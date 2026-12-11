package myobfuscated.p1067hk;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public static final HashMap b = new HashMap();
    public static final d c = new d("profile");
    public static final d d;
    public final String a;

    static {
        new d("friends");
        new d("groups");
        new d("message.write");
        d = new d("openid");
        new d("email");
        new d("phone");
        new d(InneractiveMediationDefs.KEY_GENDER);
        new d("birthdate");
        new d("address");
        new d("real_name");
        new d("onetime.share");
        new d("openchat.term.agreement.status");
        new d("openchat.create.join");
        new d("openchat.info");
        new d("openchatplug.managament");
        new d("openchatplug.info");
        new d("openchatplug.profile");
        new d("openchatplug.send.message");
        new d("openchatplug.receive.message.and.event");
    }

    public d(String str) {
        this.a = str;
        b.put(str, this);
    }

    public static ArrayList a(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((d) it.next()).a);
        }
        return arrayList;
    }

    public static ArrayList b(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            d dVar = (d) b.get(str);
            if (dVar != null) {
                arrayList.add(dVar);
            } else {
                arrayList.add(new d(str));
            }
        }
        return arrayList;
    }

    public static List c(String str) {
        return TextUtils.isEmpty(str) ? Collections.EMPTY_LIST : b(Arrays.asList(str.split(" ")));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.r(this.a, "'}", new StringBuilder("Scope{code='"));
    }
}
