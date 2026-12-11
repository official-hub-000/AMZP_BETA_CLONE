package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.squareup.picasso.Picasso;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes6.dex */
public final class S3 {
    public final myobfuscated.p791dl0.A a;
    public final C1438d4 b;
    public final C1986y9 c;
    public final myobfuscated.p997gl0.q d;
    public InterfaceC4248e0 e;
    public View f;
    public Ll g;
    public Mj h;
    public X3 i;
    public final C1412c4 j;

    public S3(Context context, myobfuscated.p791dl0.A a, C1438d4 c1438d4, C1986y9 c1986y9) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        myobfuscated.Rk0.j.j(c1438d4, "companionTelemetryHelper");
        this.a = a;
        this.b = c1438d4;
        this.c = c1986y9;
        this.d = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.i = U3.a;
        this.j = new C1412c4(context, c1986y9);
    }

    public static final void a(S3 s3, View view) {
        Ll ll = s3.g;
        if (ll != null) {
            ArrayList arrayListG1 = myobfuscated.Dk0.u.g1(ll.c, ll.b);
            ArrayList arrayList = new ArrayList();
            for (Object obj : arrayListG1) {
                if (myobfuscated.Rk0.j.e(((Je) obj).b, "click")) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((Je) it.next()).a);
            }
            X4.a(s3.d, s3.a, new Y3(arrayList2));
        }
    }

    public final void a() {
        ViewParent parent;
        C1986y9 c1986y9 = this.c;
        if (c1986y9 != null) {
            c1986y9.a("CompanionAdManager", "destroy");
        }
        Mj mj = this.h;
        if (mj != null) {
            Picasso picasso = C1527gg.a;
            C1527gg.b(mj.a).cancelTag(mj.c);
        }
        P6.a(this.e);
        View view = this.f;
        if (view != null && (parent = view.getParent()) != null) {
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(this.f);
            }
        }
        this.e = null;
        this.h = null;
        this.f = null;
        this.i = U3.a;
    }

    public final void a(ArrayList arrayList) {
        myobfuscated.Rk0.j.j(arrayList, "companionAds");
        if (arrayList.isEmpty()) {
            return;
        }
        if (!myobfuscated.Rk0.j.e(this.i, U3.a)) {
            Objects.toString(this.i);
            return;
        }
        Map mapA = Hk.a(this.b.a);
        C1919vk c1919vk = C1919vk.a;
        C1919vk.b("CompanionAdAvailable", mapA, EnumC2023zk.SDK);
        this.e = AbstractC4256m.G(this.a, null, null, new R3(this, arrayList, null), 3);
    }

    public final void b() {
        View view = this.f;
        if (view != null) {
            view.setOnClickListener(new myobfuscated.p1836sc0.c(this, 29));
        }
    }
}
