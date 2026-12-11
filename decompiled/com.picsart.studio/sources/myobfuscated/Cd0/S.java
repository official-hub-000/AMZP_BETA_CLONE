package myobfuscated.Cd0;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.ironsource.X3;
import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.files.Filter;
import com.picsart.userProjects.api.files.PageType;
import com.picsart.userProjects.api.files.UserFilesArguments;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.p2038vR.y1;

/* JADX INFO: loaded from: classes9.dex */
public final class S implements myobfuscated.YM.b {
    public static final S a = new S();

    @Override // myobfuscated.YM.b
    public final Object h(Object obj, Object obj2) {
        U u = (U) obj;
        InterfaceC3073i interfaceC3073i = (InterfaceC3073i) obj2;
        myobfuscated.Rk0.j.j(u, "<this>");
        Map mapA = u.f;
        myobfuscated.Rk0.j.j(interfaceC3073i, "effect");
        if (interfaceC3073i instanceof C3067c) {
            return U.a(u, null, null, null, ((C3067c) interfaceC3073i).a, null, false, null, false, false, false, 129519);
        }
        if (interfaceC3073i.equals(C3069e.a)) {
            return U.a(u, null, null, null, null, null, false, null, false, false, false, 130047);
        }
        if (interfaceC3073i instanceof C3068d) {
            return U.a(u, null, null, null, ((C3068d) interfaceC3073i).a, kotlin.collections.a.a(), false, null, false, false, false, 130767);
        }
        if (interfaceC3073i instanceof C3072h) {
            return U.a(u, null, null, null, ((C3072h) interfaceC3073i).a, null, false, null, false, false, false, 131055);
        }
        if (interfaceC3073i instanceof C3070f) {
            myobfuscated.p1629pd0.f fVar = u.c;
            Filter filter = ((C3070f) interfaceC3073i).a;
            Destination destination = fVar.a;
            PageType pageType = fVar.b;
            UserFilesArguments.Mode mode = fVar.d;
            myobfuscated.Rk0.j.j(destination, "destination");
            myobfuscated.Rk0.j.j(pageType, "pageType");
            myobfuscated.Rk0.j.j(filter, "filter");
            myobfuscated.Rk0.j.j(mode, X3.a.t);
            return U.a(u, null, new myobfuscated.p1629pd0.f(destination, pageType, filter, mode), null, y1.c, null, false, null, false, false, false, 131051);
        }
        if (!(interfaceC3073i instanceof C3066b)) {
            if (interfaceC3073i.equals(C3071g.a)) {
                return U.a(u, null, null, null, null, null, false, null, false, false, false, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
            }
            throw new NoWhenBranchMatchedException();
        }
        C c = ((C3066b) interfaceC3073i).a;
        if (myobfuscated.Rk0.j.e(c, C3083t.a)) {
            return U.a(u, null, null, null, null, null, false, null, false, false, true, 130047);
        }
        if (c instanceof A) {
            boolean z = ((A) c).a;
            if (!z) {
                mapA = kotlin.collections.a.a();
            }
            return U.a(u, null, null, null, null, mapA, false, null, z, false, false, 130783);
        }
        if (myobfuscated.Rk0.j.e(c, C3084u.a)) {
            return U.a(u, null, null, null, null, null, false, null, false, true, false, 130559);
        }
        if (c instanceof z) {
            LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(mapA);
            z zVar = (z) c;
            String str = zVar.a;
            if (zVar.c) {
            }
            return U.a(u, null, null, null, null, linkedHashMapQ, false, null, false, false, false, 131039);
        }
        if (myobfuscated.Rk0.j.e(c, C3078n.a)) {
            return U.a(u, null, null, null, null, kotlin.collections.a.a(), false, null, false, false, false, 131039);
        }
        if (!myobfuscated.Rk0.j.e(c, x.a)) {
            if (c instanceof C3075k) {
                return U.a(u, null, null, ((C3075k) c).a, null, null, false, null, false, false, false, 131063);
            }
            if (!(c instanceof C3076l)) {
                return u;
            }
            UserFilesArguments.ToolbarConfig toolbarConfig = u.b;
            C3076l c3076l = (C3076l) c;
            String str2 = c3076l.a;
            boolean z2 = toolbarConfig.b;
            myobfuscated.Rk0.j.j(str2, X3.i.D0);
            return U.a(u, new UserFilesArguments.ToolbarConfig(str2, z2), null, null, null, null, c3076l.b, c3076l.c, false, false, false, 130877);
        }
        Iterable iterable = (List) u.e.a();
        if (iterable == null) {
            iterable = EmptyList.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : iterable) {
            if (obj3 instanceof myobfuscated.p707cd0.b) {
                arrayList.add(obj3);
            }
        }
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((myobfuscated.p707cd0.b) it.next()).b);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj4 : arrayList2) {
            if (!((FileItem) obj4).getL()) {
                arrayList3.add(obj4);
            }
        }
        int iE = kotlin.collections.a.e(myobfuscated.Dk0.w.s0(arrayList3, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        for (Object obj5 : arrayList3) {
            linkedHashMap.put(((FileItem) obj5).getB(), obj5);
        }
        return U.a(u, null, null, null, null, linkedHashMap, false, null, false, false, false, 131039);
    }
}
