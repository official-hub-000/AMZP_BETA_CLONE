package com.applovin.impl;

import android.content.Context;
import android.text.SpannedString;
import android.text.TextUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes10.dex */
class C2412m extends s2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final C2419n f52719e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final C2420o f52720f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final i8 f52721g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final String f52722h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final List f52723i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private final List f52724j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final List f52725k;

    /* JADX INFO: renamed from: com.applovin.impl.m$a */
    /* JADX INFO: loaded from: classes.dex */
    enum a {
        INFO,
        BIDDERS,
        WATERFALL,
        COUNT
    }

    /* JADX INFO: renamed from: com.applovin.impl.m$b */
    /* JADX INFO: loaded from: classes2.dex */
    class b extends z3 {

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        private final i8 f52731p;

        b(i8 i8Var, String str, boolean z2) {
            super(i8Var.b().d(), C2412m.this.f53710a);
            this.f52731p = i8Var;
            this.f53635c = StringUtils.createSpannedString(i8Var.b().a(), -16777216, 18, 1);
            this.f53636d = !TextUtils.isEmpty(str) ? new SpannedString(str) : null;
            this.f53634b = z2;
        }

        @Override // com.applovin.impl.r2
        public int g() {
            return -12303292;
        }

        @Override // com.applovin.impl.z3, com.applovin.impl.r2
        public boolean o() {
            return this.f53634b;
        }

        public i8 v() {
            return this.f52731p;
        }
    }

    C2412m(C2419n c2419n, C2420o c2420o, i8 i8Var, Context context) {
        super(context);
        this.f52719e = c2419n;
        this.f52721g = i8Var;
        this.f52720f = c2420o != null ? c2420o : c2419n.f();
        this.f52722h = c2420o != null ? c2420o.c() : c2419n.d();
        this.f52723i = h();
        this.f52724j = e();
        this.f52725k = l();
        notifyDataSetChanged();
    }

    private r2 d() {
        return r2.a().d("Ad Format").c(this.f52719e.b()).a();
    }

    private List e() {
        i8 i8Var = this.f52721g;
        if (i8Var != null && !i8Var.d()) {
            return new ArrayList();
        }
        List<i8> listA = this.f52720f.a();
        ArrayList arrayList = new ArrayList(listA.size());
        for (i8 i8Var2 : listA) {
            i8 i8Var3 = this.f52721g;
            if (i8Var3 == null || i8Var3.b().c().equals(i8Var2.b().c())) {
                arrayList.add(new b(i8Var2, i8Var2.a() != null ? i8Var2.a().a() : "", this.f52721g == null));
            }
        }
        return arrayList;
    }

    private r2 f() {
        return r2.a().d("AB Test Experiment Name").c(j().b()).a();
    }

    private r2 g() {
        return r2.a().d("ID").c(this.f52719e.c()).a();
    }

    private List h() {
        ArrayList arrayList = new ArrayList(2);
        arrayList.add(g());
        arrayList.add(d());
        if (this.f52720f.b() != null) {
            arrayList.add(f());
        }
        if (this.f52721g != null) {
            arrayList.add(i());
        }
        return arrayList;
    }

    private r2 i() {
        return r2.a().d("Selected Network").c(this.f52721g.b().a()).a();
    }

    private List l() {
        i8 i8Var = this.f52721g;
        if (i8Var != null && i8Var.d()) {
            return new ArrayList();
        }
        List<i8> listE = this.f52720f.e();
        ArrayList arrayList = new ArrayList(listE.size());
        for (i8 i8Var2 : listE) {
            i8 i8Var3 = this.f52721g;
            if (i8Var3 == null || i8Var3.b().c().equals(i8Var2.b().c())) {
                arrayList.add(new b(i8Var2, null, this.f52721g == null));
                for (a4 a4Var : i8Var2.c()) {
                    arrayList.add(r2.a().d(a4Var.a()).c(a4Var.b()).b(true).a());
                }
            }
        }
        return arrayList;
    }

    @Override // com.applovin.impl.s2
    protected int b() {
        return a.COUNT.ordinal();
    }

    @Override // com.applovin.impl.s2
    protected List c(int i2) {
        if (i2 == a.INFO.ordinal()) {
            return this.f52723i;
        }
        return i2 == a.BIDDERS.ordinal() ? this.f52724j : this.f52725k;
    }

    @Override // com.applovin.impl.s2
    protected int d(int i2) {
        if (i2 == a.INFO.ordinal()) {
            return this.f52723i.size();
        }
        return i2 == a.BIDDERS.ordinal() ? this.f52724j.size() : this.f52725k.size();
    }

    @Override // com.applovin.impl.s2
    protected r2 e(int i2) {
        if (i2 == a.INFO.ordinal()) {
            return new v4("INFO");
        }
        return i2 == a.BIDDERS.ordinal() ? new v4("BIDDERS") : new v4("WATERFALL");
    }

    public C2420o j() {
        return this.f52720f;
    }

    public String k() {
        return this.f52722h;
    }
}
