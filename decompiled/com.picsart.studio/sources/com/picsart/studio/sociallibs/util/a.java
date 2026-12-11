package com.picsart.studio.sociallibs.util;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.provider.ContactsContract;
import androidx.fragment.app.FragmentActivity;
import com.picsart.studio.apiv3.model.Contact;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.LazyThreadSafetyMode;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlin.text.Regex;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.I.e;
import myobfuscated.J30.E;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.k;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p2136wk.J;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4267y;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p807e2.T;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements g {
    public static final a a;
    public static final Object b;
    public static final Regex c;
    public static final AtomicBoolean d;
    public static final EmptyList e;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final a aVar = new a();
        a = aVar;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.sociallibs.util.ContactUtil$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar3 = aVar;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(myobfuscated.p026Au.b.class), aVar4);
            }
        });
        c = new Regex("\\s+");
        d = new AtomicBoolean();
        e = EmptyList.INSTANCE;
    }

    public static final HashMap a(Context context, int i, int i2, String str, boolean z, e eVar) {
        String strN;
        Object objM1420constructorimpl;
        HashMap map = new HashMap();
        if (context != null) {
            String[] strArr = {"contact_id", "times_contacted", "data1", "display_name"};
            boolean z2 = str == null || str.length() == 0;
            Object obj = null;
            String str2 = !z2 ? "display_name LIKE ?" : null;
            String[] strArr2 = !z2 ? new String[]{myobfuscated.A7.b.p("%", str, "%")} : null;
            if (z2 && i >= 0) {
                strN = myobfuscated.A7.b.n("times_contacted DESC  LIMIT ", i, ",", i2 > 0 ? i2 : 180);
            } else {
                strN = "times_contacted DESC ";
            }
            String str3 = strN;
            j.j(str3, "sortOrder");
            ContentResolver contentResolver = context.getContentResolver();
            j.i(contentResolver, "getContentResolver(...)");
            try {
                objM1420constructorimpl = Result.m1420constructorimpl(contentResolver.query(ContactsContract.CommonDataKinds.Email.CONTENT_URI, strArr, str2, strArr2, str3));
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl == null) {
                obj = objM1420constructorimpl;
            } else {
                if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                    throw thM1423exceptionOrNullimpl;
                }
                k.M(thM1423exceptionOrNullimpl);
            }
            Cursor cursor = (Cursor) obj;
            if (cursor != null) {
                if (eVar != null) {
                    try {
                        int count = cursor.getCount();
                        ((E) eVar.b).V0 = count >= 180;
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            F.j(cursor, th2);
                            throw th3;
                        }
                    }
                }
                e(cursor, map, z);
                cursor.close();
                return map;
            }
        }
        return map;
    }

    public static final int b(FragmentActivity fragmentActivity, int i, String str, boolean z, ArrayList arrayList) {
        if (fragmentActivity == null) {
            return 0;
        }
        HashMap map = new HashMap();
        String[] strArr = {"contact_id", "times_contacted", "data1", "display_name"};
        boolean z2 = str == null || str.length() == 0;
        String str2 = !z2 ? "display_name LIKE ? AND data2 = ?" : "data2 = ?";
        String[] strArr2 = !z2 ? new String[]{myobfuscated.A7.b.p("%", str, "%"), CommonGetHeaderBiddingToken.HB_TOKEN_VERSION} : new String[]{CommonGetHeaderBiddingToken.HB_TOKEN_VERSION};
        String strN = (z2 && i >= 0) ? myobfuscated.A7.b.n("times_contacted DESC  LIMIT ", i, ",", (z2 && i >= 0) ? 180 : -1) : "times_contacted DESC ";
        myobfuscated.D50.c cVar = new myobfuscated.D50.c(str2, strN, strArr, strArr2);
        ContentResolver contentResolver = fragmentActivity.getContentResolver();
        j.g(contentResolver);
        Cursor cursorG = g(contentResolver, cVar, strN);
        if (cursorG == null) {
            return 0;
        }
        Cursor cursor = null;
        try {
            myobfuscated.D50.a aVar = new myobfuscated.D50.a(cursorG.getColumnIndexOrThrow("contact_id"), cursorG.getColumnIndexOrThrow("times_contacted"), cursorG.getColumnIndexOrThrow("display_name"), cursorG.getColumnIndexOrThrow("data1"));
            int i2 = i;
            boolean z3 = false;
            while (!z3 && cursorG != null) {
                myobfuscated.D50.b bVarF = f(cursorG, aVar, map, z, i2);
                i2 = bVarF.a;
                boolean z4 = i < 0 || cursorG.getCount() < 180;
                if (bVarF.b || z4) {
                    z3 = true;
                } else {
                    if (!cursorG.isClosed()) {
                        cursorG.close();
                    }
                    cursorG = g(contentResolver, cVar, "times_contacted DESC  LIMIT " + (i + 180) + ",360");
                }
            }
            if (str != null && str.length() != 0) {
                for (Map.Entry entry : h(contentResolver, str).entrySet()) {
                    map.put((String) entry.getKey(), (Contact) entry.getValue());
                }
            }
            if (!map.isEmpty()) {
                arrayList.clear();
                arrayList.addAll(map.values());
                w.u0(arrayList);
            }
            return i2;
        } finally {
            if (cursorG != null) {
                cursor = cursorG.isClosed() ? null : cursorG;
                if (cursor != null) {
                    cursor.close();
                }
            }
        }
    }

    public static final String c(Set set) {
        Set set2 = set;
        if (set2 == null || set2.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder(" ");
        Iterator it = set.iterator();
        while (it.hasNext()) {
            sb.append((String) it.next());
            sb.append(",");
        }
        String strSubstring = sb.substring(1);
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static final boolean d(Context context) {
        j.j(context, "context");
        return myobfuscated.FW.c.a.t(context, 0, "picsart.contact.analytics.prefs").getBoolean("contacts_sync_enabled", false);
    }

    public static void e(Cursor cursor, HashMap map, boolean z) {
        int columnIndexOrThrow = cursor.getColumnIndexOrThrow("contact_id");
        int columnIndexOrThrow2 = cursor.getColumnIndexOrThrow("times_contacted");
        int columnIndexOrThrow3 = cursor.getColumnIndexOrThrow("display_name");
        int columnIndexOrThrow4 = cursor.getColumnIndexOrThrow("data1");
        if (cursor.moveToFirst()) {
            do {
                String string = cursor.getString(columnIndexOrThrow3);
                if (!z || (string != null && !myobfuscated.p890fD.e.d(string))) {
                    String string2 = cursor.getString(columnIndexOrThrow);
                    String string3 = cursor.getString(columnIndexOrThrow4);
                    if (string2 != null && string3 != null) {
                        int i = cursor.getInt(columnIndexOrThrow2);
                        map.put(string3, new Contact(string, string2, e, l.O(string3), i));
                    }
                }
            } while (cursor.moveToNext());
        }
    }

    public static myobfuscated.D50.b f(Cursor cursor, myobfuscated.D50.a aVar, HashMap map, boolean z, int i) {
        if (!cursor.moveToFirst()) {
            return new myobfuscated.D50.b(i, false);
        }
        do {
            i++;
            String string = cursor.getString(aVar.c);
            if (!z || (string != null && !myobfuscated.p890fD.e.d(string))) {
                String string2 = cursor.getString(aVar.d);
                String string3 = cursor.getString(aVar.a);
                int i2 = cursor.getInt(aVar.b);
                if (string2 != null && string3 != null) {
                    Contact contact = (Contact) map.get(string3);
                    if (contact == null) {
                        map.put(string3, new Contact(string, string3, l.O(string2), e, i2));
                    } else if (contact.getConnectedTime() < i2) {
                        contact.setConnectedTime(i2);
                    }
                }
            }
            if (180 <= map.size()) {
                return new myobfuscated.D50.b(i, true);
            }
        } while (cursor.moveToNext());
        return new myobfuscated.D50.b(i, false);
    }

    public static Cursor g(ContentResolver contentResolver, myobfuscated.D50.c cVar, String str) throws Throwable {
        Object objM1420constructorimpl;
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(contentResolver.query(ContactsContract.CommonDataKinds.Phone.CONTENT_URI, cVar.a, cVar.b, cVar.c, str));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                throw thM1423exceptionOrNullimpl;
            }
            myobfuscated.p1213k0.j.y("contact sql call error: ", thM1423exceptionOrNullimpl.getLocalizedMessage(), "ContactsUtil");
            objM1420constructorimpl = null;
        }
        return (Cursor) objM1420constructorimpl;
    }

    public static final HashMap h(ContentResolver contentResolver, String str) throws IOException {
        j.j(str, "number");
        HashMap map = new HashMap();
        String strZ0 = u.z0(c.replace(str, ""), "-", "", false);
        Cursor cursorQuery = contentResolver.query(ContactsContract.CommonDataKinds.Phone.CONTENT_URI, new String[]{"_id", "display_name", "data1", "times_contacted"}, "data1 LIKE ? AND data2 = ?", new String[]{myobfuscated.A7.b.p("%", strZ0, "%"), CommonGetHeaderBiddingToken.HB_TOKEN_VERSION}, "display_name COLLATE LOCALIZED ASC");
        if (cursorQuery == null) {
            return map;
        }
        try {
            if (cursorQuery.moveToFirst()) {
                int columnIndexOrThrow = cursorQuery.getColumnIndexOrThrow("_id");
                int columnIndexOrThrow2 = cursorQuery.getColumnIndexOrThrow("display_name");
                int columnIndexOrThrow3 = cursorQuery.getColumnIndexOrThrow("data1");
                int columnIndexOrThrow4 = cursorQuery.getColumnIndexOrThrow("times_contacted");
                do {
                    String string = cursorQuery.getString(columnIndexOrThrow);
                    String string2 = cursorQuery.getString(columnIndexOrThrow);
                    j.i(string2, "getString(...)");
                    map.put(string, new Contact(cursorQuery.getString(columnIndexOrThrow2), string2, l.O(cursorQuery.getString(columnIndexOrThrow3)), e, cursorQuery.getInt(columnIndexOrThrow4)));
                } while (cursorQuery.moveToNext());
            }
            cursorQuery.close();
            return map;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(cursorQuery, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final void i(Context context, myobfuscated.F30.j jVar) {
        j.j(context, "context");
        if (!d(context) || !d.compareAndSet(false, true)) {
            jVar.run();
            return;
        }
        myobfuscated.A30.k kVar = new myobfuscated.A30.k(C4267y.a, 1);
        C4289v c4289vG = g0.g(T.i);
        ((J) ((myobfuscated.p026Au.b) b.getValue())).getClass();
        AbstractC4256m.G(c4289vG, J.b.plus(kVar), null, new ContactUtil$sendDeviceContacts$1(jVar, null), 2);
    }

    public static final void j(Context context, boolean z) {
        j.j(context, "context");
        myobfuscated.FW.c.a.t(context, 0, "picsart.contact.analytics.prefs").edit().putBoolean("contacts_sync_enabled", z).apply();
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
