package com.applovin.impl;

import android.content.Context;
import android.text.SpannedString;
import android.text.TextUtils;
import com.applovin.sdk.R;

/* JADX INFO: loaded from: classes5.dex */
public class r2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected c f53633a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected boolean f53634b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected SpannedString f53635c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected SpannedString f53636d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    protected String f53637e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    protected String f53638f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    protected int f53639g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    protected int f53640h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    protected int f53641i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    protected int f53642j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    protected int f53643k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    protected int f53644l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    protected boolean f53645m;

    /* JADX INFO: loaded from: classes10.dex */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final c f53646a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        boolean f53647b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        SpannedString f53648c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        SpannedString f53649d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        String f53650e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        String f53651f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        int f53652g = 0;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        int f53653h = 0;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        int f53654i = -16777216;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        int f53655j = -16777216;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        int f53656k = 0;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        int f53657l = 0;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        boolean f53658m;

        public b(c cVar) {
            this.f53646a = cVar;
        }

        public b a(int i2) {
            this.f53653h = i2;
            return this;
        }

        public b a(Context context) {
            this.f53653h = R.drawable.applovin_ic_disclosure_arrow;
            this.f53657l = m0.a(R.color.applovin_sdk_disclosureButtonColor, context);
            return this;
        }

        public b a(SpannedString spannedString) {
            this.f53649d = spannedString;
            return this;
        }

        public b a(String str) {
            this.f53651f = str;
            return this;
        }

        public b a(boolean z2) {
            this.f53647b = z2;
            return this;
        }

        public r2 a() {
            return new r2(this);
        }

        public b b(int i2) {
            this.f53657l = i2;
            return this;
        }

        public b b(SpannedString spannedString) {
            this.f53648c = spannedString;
            return this;
        }

        public b b(String str) {
            this.f53650e = str;
            return this;
        }

        public b b(boolean z2) {
            this.f53658m = z2;
            return this;
        }

        public b c(int i2) {
            this.f53655j = i2;
            return this;
        }

        public b c(String str) {
            return a(!TextUtils.isEmpty(str) ? new SpannedString(str) : null);
        }

        public b d(int i2) {
            this.f53654i = i2;
            return this;
        }

        public b d(String str) {
            return b(!TextUtils.isEmpty(str) ? new SpannedString(str) : null);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public enum c {
        SECTION(0),
        SECTION_CENTERED(1),
        SIMPLE(2),
        DETAIL(3),
        RIGHT_DETAIL(4),
        COUNT(5);


        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final int f53666a;

        c(int i2) {
            this.f53666a = i2;
        }

        public int b() {
            if (this == SECTION) {
                return R.layout.mediation_debugger_list_section;
            }
            if (this == SECTION_CENTERED) {
                return R.layout.mediation_debugger_list_section_centered;
            }
            if (this == SIMPLE) {
                return android.R.layout.simple_list_item_1;
            }
            return this == DETAIL ? R.layout.applovin_debugger_list_item_detail : R.layout.mediation_debugger_list_item_right_detail;
        }

        public int c() {
            return this.f53666a;
        }
    }

    private r2(b bVar) {
        this.f53639g = 0;
        this.f53640h = 0;
        this.f53641i = -16777216;
        this.f53642j = -16777216;
        this.f53643k = 0;
        this.f53644l = 0;
        this.f53633a = bVar.f53646a;
        this.f53634b = bVar.f53647b;
        this.f53635c = bVar.f53648c;
        this.f53636d = bVar.f53649d;
        this.f53637e = bVar.f53650e;
        this.f53638f = bVar.f53651f;
        this.f53639g = bVar.f53652g;
        this.f53640h = bVar.f53653h;
        this.f53641i = bVar.f53654i;
        this.f53642j = bVar.f53655j;
        this.f53643k = bVar.f53656k;
        this.f53644l = bVar.f53657l;
        this.f53645m = bVar.f53658m;
    }

    protected r2(c cVar) {
        this.f53639g = 0;
        this.f53640h = 0;
        this.f53641i = -16777216;
        this.f53642j = -16777216;
        this.f53643k = 0;
        this.f53644l = 0;
        this.f53633a = cVar;
    }

    public static b a() {
        return a(c.RIGHT_DETAIL);
    }

    public static b a(c cVar) {
        return new b(cVar);
    }

    public static int n() {
        return c.COUNT.c();
    }

    public String b() {
        return this.f53638f;
    }

    public String c() {
        return this.f53637e;
    }

    public int d() {
        return this.f53640h;
    }

    public int e() {
        return this.f53644l;
    }

    public SpannedString f() {
        return this.f53636d;
    }

    public int g() {
        return this.f53642j;
    }

    public int h() {
        return this.f53639g;
    }

    public int i() {
        return this.f53643k;
    }

    public int j() {
        return this.f53633a.b();
    }

    public SpannedString k() {
        return this.f53635c;
    }

    public int l() {
        return this.f53641i;
    }

    public int m() {
        return this.f53633a.c();
    }

    public boolean o() {
        return this.f53634b;
    }

    public boolean p() {
        return this.f53645m;
    }
}
