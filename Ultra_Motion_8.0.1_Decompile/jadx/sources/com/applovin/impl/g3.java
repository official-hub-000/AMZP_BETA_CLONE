package com.applovin.impl;

import YgZ.uQga.IYJfqUyym;
import android.content.Context;
import android.text.SpannableString;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes10.dex */
public class g3 extends s2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final e3 f52374e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private List f52375f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final List f52376g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final List f52377h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final List f52378i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private final List f52379j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private SpannedString f52380k;

    /* JADX INFO: loaded from: classes.dex */
    public enum a {
        INTEGRATIONS,
        PERMISSIONS,
        CONFIGURATION,
        DEPENDENCIES,
        TEST_ADS,
        COUNT
    }

    g3(e3 e3Var, Context context) {
        super(context);
        this.f52374e = e3Var;
        if (e3Var.q() == e3.a.INVALID_INTEGRATION) {
            SpannableString spannableString = new SpannableString("Tap for more information");
            spannableString.setSpan(new AbsoluteSizeSpan(12, true), 0, spannableString.length(), 33);
            this.f52380k = new SpannedString(spannableString);
        } else {
            this.f52380k = new SpannedString("");
        }
        this.f52375f = g();
        this.f52376g = b(e3Var.n());
        this.f52377h = e();
        this.f52378i = a(e3Var.f());
        this.f52379j = j();
        notifyDataSetChanged();
    }

    private int a(boolean z2) {
        return z2 ? R.drawable.applovin_ic_check_mark_bordered : R.drawable.applovin_ic_x_mark;
    }

    private r2 a(e3.b bVar) {
        r2.b bVarA = r2.a();
        if (bVar == e3.b.READY) {
            bVarA.a(this.f53710a);
        }
        return bVarA.d("Test Mode").c(bVar.c()).c(bVar.d()).b("Restart Required").a(bVar.b()).a(true).a();
    }

    private r2 a(String str, String str2, boolean z2, boolean z3) {
        return r2.a(z2 ? r2.c.RIGHT_DETAIL : r2.c.DETAIL).d(str).a(z2 ? null : this.f52380k).b("Instructions").a(str2).a(z2 ? R.drawable.applovin_ic_check_mark_bordered : c(z3)).b(z2 ? m0.a(R.color.applovin_sdk_checkmarkColor, this.f53710a) : d(z3)).a(!z2).a();
    }

    private List a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        if (list.size() > 0) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                k1 k1Var = (k1) it.next();
                arrayList.add(a(k1Var.b(), k1Var.a(), k1Var.c(), true));
            }
        }
        return arrayList;
    }

    private int b(boolean z2) {
        return m0.a(z2 ? R.color.applovin_sdk_checkmarkColor : R.color.applovin_sdk_xmarkColor, this.f53710a);
    }

    private List b(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        if (list.size() > 0) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                p4 p4Var = (p4) it.next();
                arrayList.add(a(p4Var.b(), p4Var.a(), p4Var.c(), true));
            }
        }
        return arrayList;
    }

    private int c(boolean z2) {
        return z2 ? R.drawable.applovin_ic_x_mark : R.drawable.applovin_ic_warning;
    }

    private r2 c(List list) {
        return r2.a().d("Region/VPN Required").c(CollectionUtils.implode(list, ", ", list.size())).a();
    }

    private int d(boolean z2) {
        return m0.a(z2 ? R.color.applovin_sdk_xmarkColor : R.color.applovin_sdk_warningColor, this.f53710a);
    }

    private r2 d() {
        r2.b bVarC = r2.a().d("Adapter").c(this.f52374e.c());
        if (TextUtils.isEmpty(this.f52374e.c())) {
            bVarC.a(a(this.f52374e.z())).b(b(this.f52374e.z()));
        }
        return bVarC.a();
    }

    private List e() {
        ArrayList arrayList = new ArrayList(1);
        if (this.f52374e.D()) {
            arrayList.add(a(IYJfqUyym.BZYAtXSpvQSos, "For optimal performance, please enable Java 8 support. See: https://support.axon.ai/en/max/android/overview/integration", C2428k.F0(), true));
        }
        return arrayList;
    }

    private r2 f() {
        if (this.f52374e.H()) {
            return null;
        }
        return r2.a().d("Initialization Status").c(f(this.f52374e.i())).a(false).a();
    }

    private String f(int i2) {
        if (MaxAdapter.InitializationStatus.INITIALIZED_SUCCESS.getCode() == i2 || MaxAdapter.InitializationStatus.INITIALIZED_UNKNOWN.getCode() == i2 || MaxAdapter.InitializationStatus.DOES_NOT_APPLY.getCode() == i2) {
            return "Initialized";
        }
        if (MaxAdapter.InitializationStatus.INITIALIZED_FAILURE.getCode() == i2) {
            return "Failure";
        }
        return MaxAdapter.InitializationStatus.INITIALIZING.getCode() == i2 ? "Initializing..." : "Not Initialized";
    }

    private List g() {
        ArrayList arrayList = new ArrayList(3);
        CollectionUtils.addObjectIfExists(i(), arrayList);
        CollectionUtils.addObjectIfExists(d(), arrayList);
        CollectionUtils.addObjectIfExists(f(), arrayList);
        return arrayList;
    }

    private r2 i() {
        r2.b bVarC = r2.a().d("SDK").c(this.f52374e.p());
        if (TextUtils.isEmpty(this.f52374e.p())) {
            bVarC.a(a(this.f52374e.F())).b(b(this.f52374e.F()));
        }
        return bVarC.a();
    }

    private List j() {
        ArrayList arrayList = new ArrayList(3);
        if (StringUtils.isValidString(this.f52374e.v())) {
            arrayList.add(r2.a(r2.c.DETAIL).d(this.f52374e.v()).a());
        }
        if (this.f52374e.y() == e3.b.NOT_SUPPORTED) {
            return arrayList;
        }
        if (this.f52374e.s() != null) {
            arrayList.add(c(this.f52374e.s()));
        }
        arrayList.add(a(this.f52374e.y()));
        return arrayList;
    }

    public boolean a(j2 j2Var) {
        return j2Var.b() == a.TEST_ADS.ordinal() && j2Var.a() == this.f52379j.size() - 1;
    }

    @Override // com.applovin.impl.s2
    protected int b() {
        return a.COUNT.ordinal();
    }

    @Override // com.applovin.impl.s2
    protected List c(int i2) {
        if (i2 == a.INTEGRATIONS.ordinal()) {
            return this.f52375f;
        }
        if (i2 == a.PERMISSIONS.ordinal()) {
            return this.f52376g;
        }
        if (i2 == a.CONFIGURATION.ordinal()) {
            return this.f52377h;
        }
        return i2 == a.DEPENDENCIES.ordinal() ? this.f52378i : this.f52379j;
    }

    @Override // com.applovin.impl.s2
    protected int d(int i2) {
        if (i2 == a.INTEGRATIONS.ordinal()) {
            return this.f52375f.size();
        }
        if (i2 == a.PERMISSIONS.ordinal()) {
            return this.f52376g.size();
        }
        if (i2 == a.CONFIGURATION.ordinal()) {
            return this.f52377h.size();
        }
        return i2 == a.DEPENDENCIES.ordinal() ? this.f52378i.size() : this.f52379j.size();
    }

    @Override // com.applovin.impl.s2
    protected r2 e(int i2) {
        if (i2 == a.INTEGRATIONS.ordinal()) {
            return new v4("INTEGRATIONS");
        }
        if (i2 == a.PERMISSIONS.ordinal()) {
            return new v4("PERMISSIONS");
        }
        if (i2 == a.CONFIGURATION.ordinal()) {
            return new v4("CONFIGURATION");
        }
        return i2 == a.DEPENDENCIES.ordinal() ? new v4("DEPENDENCIES") : new v4("TEST ADS");
    }

    public e3 h() {
        return this.f52374e;
    }

    public void k() {
        this.f52375f = g();
    }

    public String toString() {
        return "MediatedNetworkListAdapter{}";
    }
}
