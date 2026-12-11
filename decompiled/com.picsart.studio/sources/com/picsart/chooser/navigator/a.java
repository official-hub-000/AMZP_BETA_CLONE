package com.picsart.chooser.navigator;

import android.content.Context;
import android.content.ContextWrapper;
import androidx.fragment.app.Fragment;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.b;
import myobfuscated.Eg0.g;
import myobfuscated.Nq.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.C;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.Nq.a {
    public final b a;
    public final myobfuscated.MB.a b;
    public boolean c;
    public String d;

    public a(b bVar, myobfuscated.MB.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    public static A a(Context context) {
        Object obj = context;
        while (!(obj instanceof A)) {
            if (!(obj instanceof ContextWrapper)) {
                return null;
            }
            Context baseContext = ((ContextWrapper) obj).getBaseContext();
            j.i(baseContext, "getBaseContext(...)");
            obj = baseContext;
        }
        return (A) obj;
    }

    public final void b(Context context, ChooserOpenConfig chooserOpenConfig, ChooserAnalyticsData chooserAnalyticsData, C4081o c4081o) {
        j.j(c4081o, "activityResultLauncher");
        g(a(context), new myobfuscated.Nq.b(this, chooserOpenConfig, context, c4081o, chooserAnalyticsData, 2));
    }

    public final void c(Context context, ChooserOpenConfig chooserOpenConfig, ChooserAnalyticsData chooserAnalyticsData, C4081o c4081o) {
        j.j(c4081o, "activityResultLauncher");
        g(a(context), new myobfuscated.Nq.b(this, chooserOpenConfig, context, c4081o, chooserAnalyticsData, 1));
    }

    public final void d(Context context, ChooserAnalyticsData chooserAnalyticsData, ChooserOpenConfig chooserOpenConfig, myobfuscated.p1212k.b bVar) {
        j.j(bVar, "activityResultLauncher");
        g(a(context), new myobfuscated.Nq.b(this, context, chooserOpenConfig, chooserAnalyticsData, bVar));
    }

    public final void e(Context context, String str, ChooserOpenConfig chooserOpenConfig, ChooserAnalyticsData chooserAnalyticsData, myobfuscated.p1212k.b bVar) {
        j.j(context, "context");
        j.j(bVar, "activityResultLauncher");
        ((C) this.a).b(context, chooserAnalyticsData, ChooserOpenConfig.b(chooserOpenConfig, null, false, false, 0, null, null, null, str, 245759), bVar);
    }

    public final void f(Fragment fragment, ChooserOpenConfig chooserOpenConfig, ChooserAnalyticsData chooserAnalyticsData, int i) {
        j.j(fragment, "fragment");
        j.j(chooserOpenConfig, "chooserOpenConfig");
        j.j(chooserAnalyticsData, "analyticsData");
        g(fragment, new c(this, fragment, chooserOpenConfig, chooserAnalyticsData, i));
    }

    public final void g(A a, myobfuscated.Qk0.c cVar) {
        if (a == null) {
            cVar.invoke(this.d);
        } else {
            g.c0(a, new EditorChooserNavigatorImpl$withCurrentProjectId$1(this, cVar, null));
        }
    }
}
