package com.inmobi.media;

import android.view.View;
import android.widget.ImageView;

/* JADX INFO: renamed from: com.inmobi.media.lh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1657lh {
    public static void a(C1605jh c1605jh, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(c1605jh, "publisherNativeViewData");
        myobfuscated.Rk0.j.j(cVar, "onClick");
        c1605jh.a.getParentView().setOnClickListener(new myobfuscated.p1800s50.e(1, cVar));
        View titleView = c1605jh.a.getTitleView();
        if (titleView != null) {
            titleView.setOnClickListener(new myobfuscated.p1800s50.e(2, cVar));
        }
        View descriptionView = c1605jh.a.getDescriptionView();
        if (descriptionView != null) {
            descriptionView.setOnClickListener(new myobfuscated.p1800s50.e(3, cVar));
        }
        ImageView iconView = c1605jh.a.getIconView();
        if (iconView != null) {
            iconView.setOnClickListener(new myobfuscated.p1800s50.e(4, cVar));
        }
        View ctaView = c1605jh.a.getCtaView();
        if (ctaView != null) {
            ctaView.setOnClickListener(new myobfuscated.p1800s50.e(5, cVar));
        }
        View advertiserView = c1605jh.a.getAdvertiserView();
        if (advertiserView != null) {
            advertiserView.setOnClickListener(new myobfuscated.p1800s50.e(6, cVar));
        }
        View ratingView = c1605jh.a.getRatingView();
        if (ratingView != null) {
            ratingView.setOnClickListener(new myobfuscated.p1800s50.e(7, cVar));
        }
        View view = c1605jh.c;
        if (view != null) {
            view.setOnClickListener(new myobfuscated.p1800s50.e(8, cVar));
        }
    }

    public static final void a(myobfuscated.Qk0.c cVar, View view) {
        cVar.invoke((short) 2);
    }

    public static final void b(myobfuscated.Qk0.c cVar, View view) {
        cVar.invoke((short) 3);
    }

    public static final void c(myobfuscated.Qk0.c cVar, View view) {
        cVar.invoke((short) 4);
    }

    public static final void d(myobfuscated.Qk0.c cVar, View view) {
        cVar.invoke((short) 5);
    }

    public static final void e(myobfuscated.Qk0.c cVar, View view) {
        cVar.invoke((short) 6);
    }

    public static final void f(myobfuscated.Qk0.c cVar, View view) {
        cVar.invoke((short) 9);
    }

    public static final void g(myobfuscated.Qk0.c cVar, View view) {
        cVar.invoke((short) 8);
    }

    public static final void h(myobfuscated.Qk0.c cVar, View view) {
        cVar.invoke((short) 7);
    }
}
