package com.fyber.inneractive.sdk.util;

import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: loaded from: classes6.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConcurrentLinkedQueue f60806a = new ConcurrentLinkedQueue();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f60807b;

    public j(int i2, i iVar) {
        for (int i3 = 0; i3 < i2; i3++) {
            this.f60806a.offer(iVar.a());
        }
        this.f60807b = iVar;
    }
}
