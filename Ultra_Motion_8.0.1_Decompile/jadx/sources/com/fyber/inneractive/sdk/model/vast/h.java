package com.fyber.inneractive.sdk.model.vast;

import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes8.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Integer f57945a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f57946b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f57947c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public l f57948d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f57949e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f57950f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f57951g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public com.fyber.inneractive.sdk.flow.vast.b f57953i;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f57952h = new ArrayList();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f57954j = new ArrayList();

    public final boolean a() {
        return (TextUtils.isEmpty(this.f57950f) && TextUtils.isEmpty(this.f57949e) && this.f57948d == null) ? false : true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Companion:  w:");
        sb.append(this.f57945a);
        sb.append(" h:");
        sb.append(this.f57946b);
        sb.append(" ctr:");
        sb.append(this.f57951g);
        sb.append(" clt:");
        sb.append(this.f57952h);
        if (!TextUtils.isEmpty(this.f57950f)) {
            sb.append(" html:");
            sb.append(this.f57950f);
        }
        if (this.f57948d != null) {
            sb.append(" static:");
            sb.append(this.f57948d.f57957b);
            sb.append("creative:");
            sb.append(this.f57948d.f57956a);
        }
        if (!TextUtils.isEmpty(this.f57949e)) {
            sb.append(" iframe:");
            sb.append(this.f57949e);
        }
        sb.append(" events:");
        sb.append(this.f57954j);
        if (this.f57953i != null) {
            sb.append(" reason:");
            sb.append(this.f57953i.f57740a);
            sb.append(" exception:");
            sb.append(this.f57953i.getMessage());
        }
        return sb.toString();
    }
}
