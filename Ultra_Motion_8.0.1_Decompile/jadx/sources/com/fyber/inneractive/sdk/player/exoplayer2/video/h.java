package com.fyber.inneractive.sdk.player.exoplayer2.video;

import android.view.WindowManager;
import com.fyber.inneractive.sdk.config.IAConfigManager;

/* JADX INFO: loaded from: classes8.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f60084a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f60085b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f60086c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f60087d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f60088e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f60089f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f60090g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f60091h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f60092i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f60093j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f60094k;

    public h() {
        double refreshRate = ((WindowManager) IAConfigManager.f57062M.f57097u.a().getSystemService("window")).getDefaultDisplay().getRefreshRate();
        this.f60085b = true;
        this.f60084a = g.f60079e;
        long j2 = (long) (1.0E9d / refreshRate);
        this.f60086c = j2;
        this.f60087d = (j2 * 80) / 100;
    }
}
