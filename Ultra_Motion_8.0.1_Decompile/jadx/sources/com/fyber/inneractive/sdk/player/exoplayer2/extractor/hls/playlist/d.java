package com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes10.dex */
public final class d extends e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f58722b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f58723c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f58724d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f58725e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f58726f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f58727g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f58728h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f58729i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f58730j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f58731k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final c f58732l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final List f58733m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final List f58734n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final long f58735o;

    public d(int i2, String str, long j2, long j3, boolean z2, int i3, int i5, int i7, long j4, boolean z3, boolean z4, c cVar, List list, List list2) {
        super(str);
        this.f58722b = i2;
        this.f58724d = j3;
        this.f58725e = z2;
        this.f58726f = i3;
        this.f58727g = i5;
        this.f58728h = i7;
        this.f58729i = j4;
        this.f58730j = z3;
        this.f58731k = z4;
        this.f58732l = cVar;
        this.f58733m = Collections.unmodifiableList(list);
        if (list.isEmpty()) {
            this.f58735o = 0L;
        } else {
            c cVar2 = (c) list.get(list.size() - 1);
            this.f58735o = cVar2.f58716d + cVar2.f58714b;
        }
        if (j2 == -9223372036854775807L) {
            j2 = -9223372036854775807L;
        } else if (j2 < 0) {
            j2 += this.f58735o;
        }
        this.f58723c = j2;
        this.f58734n = Collections.unmodifiableList(list2);
    }
}
