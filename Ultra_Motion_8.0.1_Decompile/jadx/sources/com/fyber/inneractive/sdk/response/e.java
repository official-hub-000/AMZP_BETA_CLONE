package com.fyber.inneractive.sdk.response;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.config.enums.CreativeType;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.config.global.r;
import com.fyber.inneractive.sdk.external.ImpressionData;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.external.InneractiveErrorCode;
import com.fyber.inneractive.sdk.ignite.m;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public String f60642B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public String f60643C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public String f60644D;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public String f60646F;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public CreativeType f60650J;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f60651a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f60652b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f60653c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f60654d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f60655e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f60656f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f60657g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f60658h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f60659i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f60660j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f60661k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f60662l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f60663m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public UnitDisplayType f60664n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f60665o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Map f60666p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f60667q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ImpressionData f60668r;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public String f60671u;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Exception f60673w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f60674x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f60675y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public String f60676z;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f60669s = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f60670t = -1.0f;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f60672v = -1;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f60641A = false;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public m f60645E = m.NONE;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f60647G = false;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public long f60648H = 0;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f60649I = false;

    public abstract InneractiveErrorCode a(InneractiveAdRequest inneractiveAdRequest, r rVar);

    public final void a(String str) {
        long j2;
        try {
            j2 = Long.parseLong(str);
        } catch (NumberFormatException unused) {
            j2 = 20;
        }
        this.f60652b = j2;
        this.f60651a = TimeUnit.MINUTES.toMillis(j2) + this.f60653c;
    }

    public final boolean a() {
        return (this.f60645E == m.NONE || TextUtils.isEmpty(this.f60674x) || TextUtils.isEmpty(this.f60644D) || TextUtils.isEmpty(this.f60646F)) ? false : true;
    }

    public abstract InneractiveErrorCode b();
}
