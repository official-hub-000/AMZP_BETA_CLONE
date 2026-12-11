package myobfuscated.X0;

import android.os.LocaleList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import myobfuscated.Dk0.w;
import myobfuscated.V0.b;
import myobfuscated.V0.c;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public static final a a = new a();

    public final Object a(c cVar) {
        ArrayList arrayList = new ArrayList(w.s0(cVar, 10));
        Iterator it = cVar.a.iterator();
        while (it.hasNext()) {
            arrayList.add(((b) it.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return myobfuscated.p082Dj.a.e(myobfuscated.p082Dj.a.d((Locale[]) Arrays.copyOf(localeArr, localeArr.length)));
    }

    public final void b(androidx.compose.ui.text.platform.b bVar, c cVar) {
        ArrayList arrayList = new ArrayList(w.s0(cVar, 10));
        Iterator it = cVar.a.iterator();
        while (it.hasNext()) {
            arrayList.add(((b) it.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        bVar.setTextLocales(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length)));
    }
}
