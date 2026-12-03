package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import com.applovin.impl.sdk.C2428k;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes2.dex */
public class d1 extends s2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private C2428k f52041e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private List f52042f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final AtomicBoolean f52043g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private List f52044h;

    /* JADX INFO: loaded from: classes7.dex */
    public enum a {
        RECENT_ADS,
        COUNT
    }

    public d1(Context context) {
        super(context);
        this.f52043g = new AtomicBoolean();
        this.f52044h = new ArrayList();
    }

    private List a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new p1((q1) it.next(), this.f53710a));
        }
        return arrayList;
    }

    public void a(List list, C2428k c2428k) {
        Activity activityU0;
        this.f52041e = c2428k;
        this.f52042f = list;
        if (!(this.f53710a instanceof Activity) && (activityU0 = c2428k.u0()) != null) {
            this.f53710a = activityU0;
        }
        if (list != null && this.f52043g.compareAndSet(false, true)) {
            this.f52044h = a(this.f52042f);
        }
        AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.DAz
            @Override // java.lang.Runnable
            public final void run() {
                this.f51514n.notifyDataSetChanged();
            }
        });
    }

    @Override // com.applovin.impl.s2
    protected int b() {
        return a.COUNT.ordinal();
    }

    @Override // com.applovin.impl.s2
    protected List c(int i2) {
        return this.f52044h;
    }

    @Override // com.applovin.impl.s2
    protected int d(int i2) {
        return this.f52044h.size();
    }

    public List d() {
        return this.f52042f;
    }

    @Override // com.applovin.impl.s2
    protected r2 e(int i2) {
        return new v4("RECENT ADS");
    }

    public C2428k e() {
        return this.f52041e;
    }

    public boolean f() {
        return this.f52044h.size() == 0;
    }

    public void g() {
        this.f52043g.compareAndSet(true, false);
    }

    public String toString() {
        return "CreativeDebuggerListAdapter{isInitialized=" + this.f52043g.get() + "}";
    }
}
