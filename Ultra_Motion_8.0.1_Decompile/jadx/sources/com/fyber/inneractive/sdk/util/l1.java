package com.fyber.inneractive.sdk.util;

import android.net.Uri;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class l1 implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k1 f60812a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uri f60813b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f60814c;

    public l1(k1 k1Var, Uri uri, List list) {
        this.f60812a = k1Var;
        this.f60813b = uri;
        this.f60814c = list;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f60812a.mPriority.compareTo(((l1) obj).f60812a.mPriority);
    }
}
