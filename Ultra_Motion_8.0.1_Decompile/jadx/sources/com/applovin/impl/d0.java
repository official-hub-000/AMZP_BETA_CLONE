package com.applovin.impl;

import android.net.Uri;
import android.text.TextUtils;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import kotlin.text.Typography;

/* JADX INFO: loaded from: classes6.dex */
public class d0 extends c0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f52025f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final com.applovin.impl.sdk.ad.b f52026g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final List f52027h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final c f52028i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private StringBuffer f52029j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final Object f52030k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private final ExecutorService f52031l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private final String f52032m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private List f52033n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private List f52034o;

    /* JADX INFO: loaded from: classes9.dex */
    class a implements e0.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ String f52035a;

        a(String str) {
            this.f52035a = str;
        }

        @Override // com.applovin.impl.e0.a
        public void a(Uri uri) {
            if (uri != null) {
                if (((Boolean) d0.this.f51963a.a(x4.T0)).booleanValue()) {
                    synchronized (d0.this.f52030k) {
                        StringUtils.replaceAll(d0.this.f52029j, this.f52035a, uri.toString());
                    }
                } else {
                    StringUtils.replaceAll(d0.this.f52029j, this.f52035a, uri.toString());
                }
                d0.this.f52026g.a(uri.toString(), this.f52035a);
                return;
            }
            C2430o c2430o = d0.this.f51965c;
            if (C2430o.a()) {
                d0 d0Var = d0.this;
                d0Var.f51965c.a(d0Var.f51964b, "Failed to cache JavaScript resource " + this.f52035a);
            }
            if (d0.this.f52028i != null) {
                d0.this.f52028i.a(d0.this.f52025f, true);
            }
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    class b implements e0.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ String f52037a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ String f52038b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final /* synthetic */ String f52039c;

        b(String str, String str2, String str3) {
            this.f52037a = str;
            this.f52038b = str2;
            this.f52039c = str3;
        }

        @Override // com.applovin.impl.e0.a
        public void a(Uri uri) {
            if (uri != null) {
                if (((Boolean) d0.this.f51963a.a(x4.T0)).booleanValue()) {
                    synchronized (d0.this.f52030k) {
                        StringUtils.replaceAll(d0.this.f52029j, this.f52037a, uri.toString());
                    }
                } else {
                    StringUtils.replaceAll(d0.this.f52029j, this.f52037a, uri.toString());
                }
                d0.this.f52026g.a(uri.toString(), this.f52037a);
                return;
            }
            if (!d0.this.f52026g.Q().contains(this.f52038b + this.f52039c) || d0.this.f52028i == null) {
                return;
            }
            d0.this.f52028i.a(d0.this.f52025f, true);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public interface c {
        void a(String str, boolean z2);
    }

    public d0(String str, com.applovin.impl.sdk.ad.b bVar, List list, ExecutorService executorService, String str2, C2428k c2428k, c cVar) {
        super("AsyncTaskCacheHTMLResources", c2428k);
        this.f52025f = str;
        this.f52026g = bVar;
        this.f52027h = list;
        this.f52031l = executorService;
        this.f52032m = str2;
        this.f52028i = cVar;
        this.f52029j = new StringBuffer(str);
        this.f52030k = new Object();
    }

    private void a(String str) {
        c cVar;
        if (this.f51967e.get() || (cVar = this.f52028i) == null) {
            return;
        }
        cVar.a(str, false);
    }

    private void a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(this.f52031l.submit((e0) it.next()));
        }
        this.f52034o = arrayList;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            try {
                ((Future) it2.next()).get();
            } catch (Throwable unused) {
            }
        }
    }

    private HashSet d() {
        HashSet hashSet = new HashSet();
        List listH = this.f52026g.H();
        Collection collectionF = f();
        for (String str : this.f52027h) {
            int iIndexOf = 0;
            int i2 = 0;
            while (iIndexOf < this.f52025f.length()) {
                if (this.f51967e.get()) {
                    return null;
                }
                iIndexOf = this.f52025f.indexOf(str, i2);
                if (iIndexOf == -1) {
                    break;
                }
                int length = this.f52025f.length();
                int i3 = iIndexOf;
                while (!collectionF.contains(Character.valueOf(this.f52025f.charAt(i3))) && i3 < length) {
                    i3++;
                }
                if (i3 <= iIndexOf || i3 == length) {
                    if (C2430o.a()) {
                        this.f51965c.b(this.f51964b, "Unable to cache resource; ad HTML is invalid.");
                    }
                    return null;
                }
                String strSubstring = this.f52025f.substring(str.length() + iIndexOf, i3);
                String str2 = str + strSubstring;
                if (StringUtils.isValidString(strSubstring) && !listH.contains(str2)) {
                    hashSet.add(new e0(str2, this.f52026g, Arrays.asList(str), true, this.f52032m, this.f51963a, new b(str2, str, strSubstring)));
                } else if (C2430o.a()) {
                    this.f51965c.a(this.f51964b, "Skip caching of optional or non-resource " + strSubstring);
                }
                i2 = i3;
            }
        }
        return hashSet;
    }

    private HashSet e() {
        HashSet hashSet = new HashSet();
        for (String str : StringUtils.getRegexMatches(StringUtils.match(this.f52025f, (String) this.f51963a.a(x4.h5)), 1)) {
            if (this.f51967e.get()) {
                return null;
            }
            if (StringUtils.isValidString(str)) {
                hashSet.add(new e0(str, this.f52026g, Collections.EMPTY_LIST, false, this.f52032m, this.f51963a, new a(str)));
            } else if (C2430o.a()) {
                this.f51965c.a(this.f51964b, "Skip caching of non-resource " + str);
            }
        }
        return hashSet;
    }

    private Collection f() {
        HashSet hashSet = new HashSet();
        for (char c2 : ((String) this.f51963a.a(x4.D0)).toCharArray()) {
            hashSet.add(Character.valueOf(c2));
        }
        hashSet.add(Character.valueOf(Typography.quote));
        return hashSet;
    }

    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public Boolean call() throws InterruptedException {
        HashSet hashSetE;
        if (this.f51967e.get()) {
            return Boolean.FALSE;
        }
        if (TextUtils.isEmpty(this.f52025f)) {
            a(this.f52025f);
            return Boolean.FALSE;
        }
        if (!((Boolean) this.f51963a.a(x4.E0)).booleanValue()) {
            if (C2430o.a()) {
                this.f51965c.a(this.f51964b, "Resource caching is disabled, skipping cache...");
            }
            a(this.f52025f);
            return Boolean.FALSE;
        }
        HashSet hashSet = new HashSet();
        HashSet hashSetD = d();
        if (hashSetD != null) {
            hashSet.addAll(hashSetD);
        }
        if (((Boolean) this.f51963a.a(x4.g5)).booleanValue() && (hashSetE = e()) != null) {
            hashSet.addAll(hashSetE);
        }
        this.f52033n = new ArrayList(hashSet);
        if (this.f51967e.get()) {
            return Boolean.FALSE;
        }
        List list = this.f52033n;
        if (list == null || list.isEmpty()) {
            a(this.f52025f);
            return Boolean.FALSE;
        }
        if (C2430o.a()) {
            this.f51965c.a(this.f51964b, "Executing " + this.f52033n.size() + " caching operations...");
        }
        if (this.f51963a.q0().e()) {
            a(this.f52033n);
        } else {
            this.f52031l.invokeAll(this.f52033n);
        }
        if (((Boolean) this.f51963a.a(x4.T0)).booleanValue()) {
            synchronized (this.f52030k) {
                a(this.f52029j.toString());
            }
        } else {
            a(this.f52029j.toString());
        }
        return Boolean.TRUE;
    }

    public void c() {
        List list = this.f52033n;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((e0) it.next()).a(true);
            }
        }
        List<Future> list2 = this.f52034o;
        if (list2 != null) {
            for (Future future : list2) {
                if (!future.isDone()) {
                    future.cancel(true);
                }
            }
        }
    }
}
