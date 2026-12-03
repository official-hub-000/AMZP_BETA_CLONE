package com.fyber.inneractive.sdk.ui;

import android.view.ViewGroup;
import com.fyber.inneractive.sdk.config.global.r;

/* JADX INFO: loaded from: classes9.dex */
public abstract class IFyberAdIdentifier {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ClickListener f60752a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f60753b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f60754c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f60755d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f60756e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f60757f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f60758g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f60759h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f60760i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f60761j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Corner f60762k = Corner.BOTTOM_LEFT;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.config.global.features.a f60763l;

    /* JADX INFO: loaded from: classes2.dex */
    public interface ClickListener {
        void a();
    }

    public enum Corner {
        TOP_LEFT,
        TOP_RIGHT,
        BOTTOM_LEFT,
        BOTTOM_RIGHT
    }

    public IFyberAdIdentifier(r rVar) {
        this.f60753b = 0;
        this.f60754c = 0;
        this.f60755d = 0;
        this.f60756e = 0;
        this.f60757f = 0;
        this.f60758g = null;
        this.f60759h = "";
        this.f60760i = "";
        this.f60761j = false;
        this.f60763l = com.fyber.inneractive.sdk.config.global.features.b.f57161e;
        if (rVar != null) {
            com.fyber.inneractive.sdk.config.global.features.b bVar = (com.fyber.inneractive.sdk.config.global.features.b) rVar.a(com.fyber.inneractive.sdk.config.global.features.b.class);
            Integer numA = bVar.a("ad_identifier_text_size_w");
            this.f60753b = numA != null ? numA.intValue() : 110;
            Integer numA2 = bVar.a("ad_identifier_text_size_h");
            this.f60754c = numA2 != null ? numA2.intValue() : 18;
            Integer numA3 = bVar.a("ad_identifier_image_size_w");
            this.f60755d = numA3 != null ? numA3.intValue() : 18;
            Integer numA4 = bVar.a("ad_identifier_image_size_h");
            this.f60756e = numA4 != null ? numA4.intValue() : 18;
            Integer numA5 = bVar.a("ad_identifier_text_size");
            this.f60757f = numA5 != null ? numA5.intValue() : 8;
            this.f60758g = bVar.a("ad_identifier_tint_color", "#75DCDCDC");
            this.f60763l = bVar.c();
            this.f60759h = bVar.a("ad_identifier_text", "Tap for more information");
            this.f60760i = bVar.a("ad_identifier_icon_url", null);
            this.f60761j = true;
        }
    }

    public abstract void a(ViewGroup viewGroup);
}
