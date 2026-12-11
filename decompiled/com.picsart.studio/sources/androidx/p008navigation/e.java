package androidx.p008navigation;

import android.net.Uri;
import android.os.Bundle;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.a;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2014v3.B;
import myobfuscated.p2014v3.C5455f;
import myobfuscated.p2014v3.i;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public static final Pattern q = Pattern.compile("^[a-zA-Z]+[+\\w\\-.]*:");
    public static final Pattern r = Pattern.compile("\\{(.+?)\\}");
    public final String a;
    public final String b;
    public final String c;
    public final ArrayList d;
    public final String e;
    public final g f;
    public final g g;
    public final Object h;
    public boolean i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final g m;
    public final String n;
    public final g o;
    public final boolean p;

    public e(String str, String str2, String str3) {
        List listA1;
        this.a = str;
        this.b = str2;
        this.c = str3;
        ArrayList arrayList = new ArrayList();
        this.d = arrayList;
        this.f = a.b(new myobfuscated.Qk0.a() { // from class: androidx.navigation.NavDeepLink$pathPattern$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Pattern invoke() {
                String str4 = this.this$0.e;
                if (str4 != null) {
                    return Pattern.compile(str4, 2);
                }
                return null;
            }
        });
        this.g = a.b(new myobfuscated.Qk0.a() { // from class: androidx.navigation.NavDeepLink$isParameterizedQuery$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Boolean invoke() {
                String str4 = this.this$0.a;
                return Boolean.valueOf((str4 == null || Uri.parse(str4).getQuery() == null) ? false : true);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        this.h = a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: androidx.navigation.NavDeepLink$queryArgsMap$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Map<String, i> invoke() {
                e eVar = this.this$0;
                String str4 = eVar.a;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (((Boolean) eVar.g.getValue()).booleanValue()) {
                    Uri uri = Uri.parse(str4);
                    for (String str5 : uri.getQueryParameterNames()) {
                        StringBuilder sb = new StringBuilder();
                        List<String> queryParameters = uri.getQueryParameters(str5);
                        if (queryParameters.size() > 1) {
                            throw new IllegalArgumentException(d.n("Query parameter ", str5, " must only be present once in ", str4, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance.").toString());
                        }
                        String str6 = (String) u.Q0(queryParameters);
                        if (str6 == null) {
                            eVar.i = true;
                            str6 = str5;
                        }
                        Matcher matcher = e.r.matcher(str6);
                        i iVar = new i();
                        int iEnd = 0;
                        while (matcher.find()) {
                            String strGroup = matcher.group(1);
                            j.h(strGroup, "null cannot be cast to non-null type kotlin.String");
                            iVar.b.add(strGroup);
                            j.i(str6, "queryParam");
                            String strSubstring = str6.substring(iEnd, matcher.start());
                            j.i(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                            sb.append(Pattern.quote(strSubstring));
                            sb.append("(.+?)?");
                            iEnd = matcher.end();
                        }
                        if (iEnd < str6.length()) {
                            String strSubstring2 = str6.substring(iEnd);
                            j.i(strSubstring2, "this as java.lang.String).substring(startIndex)");
                            sb.append(Pattern.quote(strSubstring2));
                        }
                        String string = sb.toString();
                        j.i(string, "argRegex.toString()");
                        iVar.a = myobfuscated.p581al0.u.z0(string, ".*", "\\E.*\\Q", false);
                        j.i(str5, "paramName");
                        linkedHashMap.put(str5, iVar);
                    }
                }
                return linkedHashMap;
            }
        });
        this.j = a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: androidx.navigation.NavDeepLink$fragArgsAndRegex$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Pair<List<String>, String> invoke() {
                String str4 = this.this$0.a;
                if (str4 == null || Uri.parse(str4).getFragment() == null) {
                    return null;
                }
                ArrayList arrayList2 = new ArrayList();
                String fragment = Uri.parse(str4).getFragment();
                StringBuilder sb = new StringBuilder();
                j.g(fragment);
                e.a(fragment, arrayList2, sb);
                String string = sb.toString();
                j.i(string, "fragRegex.toString()");
                return new Pair<>(arrayList2, string);
            }
        });
        this.k = a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: androidx.navigation.NavDeepLink$fragArgs$2
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final List<String> invoke() {
                List<String> list;
                Pair pair = (Pair) this.this$0.j.getValue();
                return (pair == null || (list = (List) pair.getFirst()) == null) ? new ArrayList() : list;
            }
        });
        this.l = a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: androidx.navigation.NavDeepLink$fragRegex$2
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final String invoke() {
                Pair pair = (Pair) this.this$0.j.getValue();
                if (pair != null) {
                    return (String) pair.getSecond();
                }
                return null;
            }
        });
        this.m = a.b(new myobfuscated.Qk0.a() { // from class: androidx.navigation.NavDeepLink$fragPattern$2
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Pattern invoke() {
                String str4 = (String) this.this$0.l.getValue();
                if (str4 != null) {
                    return Pattern.compile(str4, 2);
                }
                return null;
            }
        });
        this.o = a.b(new myobfuscated.Qk0.a() { // from class: androidx.navigation.NavDeepLink$mimeTypePattern$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Pattern invoke() {
                String str4 = this.this$0.n;
                if (str4 != null) {
                    return Pattern.compile(str4);
                }
                return null;
            }
        });
        if (str != null) {
            StringBuilder sb = new StringBuilder("^");
            if (!q.matcher(str).find()) {
                sb.append("http[s]?://");
            }
            Matcher matcher = Pattern.compile("(\\?|\\#|$)").matcher(str);
            matcher.find();
            String strSubstring = str.substring(0, matcher.start());
            j.i(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            a(strSubstring, arrayList, sb);
            this.p = (q.J0(sb, ".*", false) || q.J0(sb, "([^/]+?)", false)) ? false : true;
            sb.append("($|(\\?(.)*)|(\\#(.)*))");
            String string = sb.toString();
            j.i(string, "uriRegex.toString()");
            this.e = myobfuscated.p581al0.u.z0(string, ".*", "\\E.*\\Q", false);
        }
        if (str3 == null) {
            return;
        }
        if (!Pattern.compile("^[\\s\\S]+/[\\s\\S]+$").matcher(str3).matches()) {
            throw new IllegalArgumentException(b.p("The given mimeType ", str3, " does not match to required \"type/subtype\" format").toString());
        }
        List listV = d.v(0, "/", str3);
        if (listV.isEmpty()) {
            listA1 = EmptyList.INSTANCE;
        } else {
            ListIterator listIterator = listV.listIterator(listV.size());
            while (listIterator.hasPrevious()) {
                if (((String) listIterator.previous()).length() != 0) {
                    listA1 = u.A1(listV, listIterator.nextIndex() + 1);
                }
            }
            listA1 = EmptyList.INSTANCE;
        }
        this.n = myobfuscated.p581al0.u.z0(d.n("^(", (String) listA1.get(0), "|[*]+)/(", (String) listA1.get(1), "|[*]+)$"), "*|[*]", "[\\s\\S]", false);
    }

    public static void a(String str, ArrayList arrayList, StringBuilder sb) {
        Matcher matcher = r.matcher(str);
        int iEnd = 0;
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            j.h(strGroup, "null cannot be cast to non-null type kotlin.String");
            arrayList.add(strGroup);
            if (matcher.start() > iEnd) {
                String strSubstring = str.substring(iEnd, matcher.start());
                j.i(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                sb.append(Pattern.quote(strSubstring));
            }
            sb.append("([^/]+?)");
            iEnd = matcher.end();
        }
        if (iEnd < str.length()) {
            String strSubstring2 = str.substring(iEnd);
            j.i(strSubstring2, "this as java.lang.String).substring(startIndex)");
            sb.append(Pattern.quote(strSubstring2));
        }
    }

    public static void l(Bundle bundle, String str, String str2, C5455f c5455f) {
        if (c5455f == null) {
            bundle.putString(str, str2);
            return;
        }
        B b = c5455f.a;
        j.j(str, X3.i.W);
        b.e(str, b.c(str2), bundle);
    }

    public final int b(Uri uri) {
        String str;
        if (uri == null || (str = this.a) == null) {
            return 0;
        }
        List<String> pathSegments = uri.getPathSegments();
        List<String> pathSegments2 = Uri.parse(str).getPathSegments();
        j.i(pathSegments, "requestedPathSegments");
        j.i(pathSegments2, "uriPathSegments");
        return u.U0(pathSegments, pathSegments2).size();
    }

    public final String c() {
        return this.b;
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Bundle d(Uri uri, LinkedHashMap linkedHashMap) {
        j.j(linkedHashMap, "arguments");
        Pattern pattern = (Pattern) this.f.getValue();
        Matcher matcher = pattern != null ? pattern.matcher(uri.toString()) : null;
        if (matcher != null && matcher.matches()) {
            final Bundle bundle = new Bundle();
            if (f(matcher, bundle, linkedHashMap) && (!((Boolean) this.g.getValue()).booleanValue() || g(uri, bundle, linkedHashMap))) {
                String fragment = uri.getFragment();
                Pattern pattern2 = (Pattern) this.m.getValue();
                Matcher matcher2 = pattern2 != null ? pattern2.matcher(String.valueOf(fragment)) : null;
                if (matcher2 != null && matcher2.matches()) {
                    List list = (List) this.k.getValue();
                    ArrayList arrayList = new ArrayList(w.s0(list, 10));
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            l.n0();
                            throw null;
                        }
                        String str = (String) obj;
                        String strDecode = Uri.decode(matcher2.group(i2));
                        C5455f c5455f = (C5455f) linkedHashMap.get(str);
                        try {
                            j.i(strDecode, "value");
                            l(bundle, str, strDecode, c5455f);
                            arrayList.add(myobfuscated.Ck0.w.a);
                            i = i2;
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                }
                if (myobfuscated.p1729r40.j.M(linkedHashMap, new c() { // from class: androidx.navigation.NavDeepLink$getMatchingArguments$missingRequiredArguments$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final Boolean invoke(String str2) {
                        j.j(str2, "argName");
                        return Boolean.valueOf(!bundle.containsKey(str2));
                    }
                }).isEmpty()) {
                    return bundle;
                }
            }
        }
        return null;
    }

    public final Bundle e(Uri uri, LinkedHashMap linkedHashMap) {
        j.j(linkedHashMap, "arguments");
        Bundle bundle = new Bundle();
        if (uri != null) {
            Pattern pattern = (Pattern) this.f.getValue();
            Matcher matcher = pattern != null ? pattern.matcher(uri.toString()) : null;
            if (matcher != null && matcher.matches()) {
                f(matcher, bundle, linkedHashMap);
                if (((Boolean) this.g.getValue()).booleanValue()) {
                    g(uri, bundle, linkedHashMap);
                }
            }
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof e)) {
            e eVar = (e) obj;
            if (j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && j.e(this.c, eVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final boolean f(Matcher matcher, Bundle bundle, Map map) {
        ArrayList arrayList = this.d;
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        int i = 0;
        for (Object obj : arrayList) {
            int i2 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            String str = (String) obj;
            String strDecode = Uri.decode(matcher.group(i2));
            C5455f c5455f = (C5455f) map.get(str);
            try {
                j.i(strDecode, "value");
                l(bundle, str, strDecode, c5455f);
                arrayList2.add(myobfuscated.Ck0.w.a);
                i = i2;
            } catch (IllegalArgumentException unused) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final boolean g(Uri uri, Bundle bundle, Map map) {
        String query;
        e eVar = this;
        for (Map.Entry entry : ((Map) eVar.h.getValue()).entrySet()) {
            String str = (String) entry.getKey();
            i iVar = (i) entry.getValue();
            List<String> queryParameters = uri.getQueryParameters(str);
            if (eVar.i && (query = uri.getQuery()) != null && !query.equals(uri.toString())) {
                queryParameters = l.O(query);
            }
            if (queryParameters != null) {
                for (String str2 : queryParameters) {
                    String str3 = iVar.a;
                    Matcher matcher = str3 != null ? Pattern.compile(str3, 32).matcher(str2) : null;
                    int i = 0;
                    if (matcher == null || !matcher.matches()) {
                        return false;
                    }
                    Bundle bundle2 = new Bundle();
                    try {
                        ArrayList arrayList = iVar.b;
                        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
                        for (Object obj : arrayList) {
                            int i2 = i + 1;
                            if (i < 0) {
                                l.n0();
                                throw null;
                            }
                            String str4 = (String) obj;
                            String strGroup = matcher.group(i2);
                            if (strGroup == null) {
                                strGroup = "";
                            }
                            try {
                                C5455f c5455f = (C5455f) map.get(str4);
                                if (!bundle.containsKey(str4)) {
                                    if (!strGroup.equals('{' + str4 + '}')) {
                                        l(bundle2, str4, strGroup, c5455f);
                                    }
                                } else if (c5455f != null) {
                                    B b = c5455f.a;
                                    Object objA = b.a(bundle, str4);
                                    if (!bundle.containsKey(str4)) {
                                        throw new IllegalArgumentException("There is no previous value in this bundle.");
                                    }
                                    b.e(str4, b.d(strGroup, objA), bundle);
                                } else {
                                    continue;
                                }
                                arrayList2.add(myobfuscated.Ck0.w.a);
                                i = i2;
                            } catch (IllegalArgumentException unused) {
                                continue;
                            }
                        }
                        bundle.putAll(bundle2);
                    } catch (IllegalArgumentException unused2) {
                    }
                }
            }
            eVar = this;
        }
        return true;
    }

    public final String h() {
        return this.c;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final int i(String str) {
        List listA1;
        List listA2;
        String str2 = this.c;
        if (str2 == null) {
            return -1;
        }
        Pattern pattern = (Pattern) this.o.getValue();
        j.g(pattern);
        if (!pattern.matcher(str).matches()) {
            return -1;
        }
        List listV = d.v(0, "/", str2);
        if (!listV.isEmpty()) {
            ListIterator listIterator = listV.listIterator(listV.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    listA1 = EmptyList.INSTANCE;
                    break;
                }
                if (((String) listIterator.previous()).length() != 0) {
                    listA1 = u.A1(listV, listIterator.nextIndex() + 1);
                    break;
                }
            }
        } else {
            listA1 = EmptyList.INSTANCE;
            break;
        }
        String str3 = (String) listA1.get(0);
        String str4 = (String) listA1.get(1);
        List listV2 = d.v(0, "/", str);
        if (!listV2.isEmpty()) {
            ListIterator listIterator2 = listV2.listIterator(listV2.size());
            while (true) {
                if (!listIterator2.hasPrevious()) {
                    listA2 = EmptyList.INSTANCE;
                    break;
                }
                if (((String) listIterator2.previous()).length() != 0) {
                    listA2 = u.A1(listV2, listIterator2.nextIndex() + 1);
                    break;
                }
            }
        } else {
            listA2 = EmptyList.INSTANCE;
            break;
        }
        String str5 = (String) listA2.get(0);
        String str6 = (String) listA2.get(1);
        int i = j.e(str3, str5) ? 2 : 0;
        return j.e(str4, str6) ? i + 1 : i;
    }

    public final String j() {
        return this.a;
    }

    public final boolean k() {
        return this.p;
    }
}
