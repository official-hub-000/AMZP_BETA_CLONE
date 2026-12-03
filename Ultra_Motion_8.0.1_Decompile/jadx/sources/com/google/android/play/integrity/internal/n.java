package com.google.android.play.integrity.internal;

import android.os.IBinder;
import android.os.IInterface;
import java.util.Iterator;

/* JADX INFO: loaded from: classes7.dex */
final class n extends u {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ IBinder f63384n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ I28 f63385t;

    n(I28 i28, IBinder iBinder) {
        this.f63385t = i28;
        this.f63384n = iBinder;
    }

    @Override // com.google.android.play.integrity.internal.u
    public final void b() {
        this.f63385t.f63369n.ty = (IInterface) this.f63385t.f63369n.xMQ.a(this.f63384n);
        Wre.r(this.f63385t.f63369n);
        this.f63385t.f63369n.Uo = false;
        Iterator it = this.f63385t.f63369n.nr.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        this.f63385t.f63369n.nr.clear();
    }
}
