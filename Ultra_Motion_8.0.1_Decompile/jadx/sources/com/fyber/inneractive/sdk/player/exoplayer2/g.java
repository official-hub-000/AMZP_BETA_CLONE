package com.fyber.inneractive.sdk.player.exoplayer2;

import android.os.Looper;
import android.util.Log;
import com.fyber.inneractive.sdk.player.controller.b0;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes3.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.trackselection.i f59491a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.trackselection.h f59492b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f59493c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f59494d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CopyOnWriteArraySet f59495e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final w f59496f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final v f59497g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f59498h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f59499i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f59500j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f59501k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f59502l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public x f59503m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f59504n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.trackselection.h f59505o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public s f59506p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public i f59507q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f59508r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f59509s;

    public g(a[] aVarArr, com.fyber.inneractive.sdk.player.exoplayer2.trackselection.d dVar, c cVar) {
        Log.i("ExoPlayerImpl", "Init ExoPlayerLib/2.4.4 [" + z.f60040e + "]");
        if (aVarArr.length <= 0) {
            throw new IllegalStateException();
        }
        this.f59491a = dVar;
        this.f59499i = false;
        this.f59500j = 1;
        this.f59495e = new CopyOnWriteArraySet();
        com.fyber.inneractive.sdk.player.exoplayer2.trackselection.h hVar = new com.fyber.inneractive.sdk.player.exoplayer2.trackselection.h(new com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b[aVarArr.length]);
        this.f59492b = hVar;
        this.f59503m = x.f60122a;
        this.f59496f = new w();
        this.f59497g = new v();
        int i2 = com.fyber.inneractive.sdk.player.exoplayer2.source.z.f59790d;
        this.f59505o = hVar;
        this.f59506p = s.f59682d;
        f fVar = new f(this, Looper.myLooper() != null ? Looper.myLooper() : Looper.getMainLooper());
        this.f59493c = fVar;
        i iVar = new i(0, 0L);
        this.f59507q = iVar;
        this.f59494d = new l(aVarArr, dVar, cVar, this.f59499i, fVar, iVar, this);
    }

    public final int a() {
        return (this.f59503m.c() || this.f59501k > 0) ? this.f59508r : this.f59503m.a(this.f59507q.f59529a, this.f59497g, false).f60046c;
    }

    public final void a(int i2, long j2) {
        long j3;
        if (i2 < 0 || (!this.f59503m.c() && i2 >= this.f59503m.b())) {
            throw new q();
        }
        this.f59501k++;
        this.f59508r = i2;
        if (this.f59503m.c()) {
            j3 = 1000;
        } else {
            this.f59503m.a(i2, this.f59496f, 0L);
            long j4 = j2 == -9223372036854775807L ? this.f59496f.f60119e : j2;
            w wVar = this.f59496f;
            int i3 = wVar.f60117c;
            long j5 = wVar.f60121g;
            int i5 = b.f58490a;
            long j6 = (j4 == -9223372036854775807L ? -9223372036854775807L : j4 * 1000) + j5;
            j3 = 1000;
            long j7 = this.f59503m.a(i3, this.f59497g, false).f60047d;
            while (j7 != -9223372036854775807L && j6 >= j7 && i3 < this.f59496f.f60118d) {
                j6 -= j7;
                i3++;
                j7 = this.f59503m.a(i3, this.f59497g, false).f60047d;
            }
        }
        if (j2 == -9223372036854775807L) {
            this.f59509s = 0L;
            this.f59494d.f59547f.obtainMessage(3, new j(this.f59503m, i2, -9223372036854775807L)).sendToTarget();
            return;
        }
        this.f59509s = j2;
        l lVar = this.f59494d;
        x xVar = this.f59503m;
        int i7 = b.f58490a;
        lVar.f59547f.obtainMessage(3, new j(xVar, i2, j2 != -9223372036854775807L ? j2 * j3 : -9223372036854775807L)).sendToTarget();
        Iterator it = this.f59495e.iterator();
        while (it.hasNext()) {
            ((b0) it.next()).getClass();
        }
    }

    public final void a(boolean z2) {
        if (this.f59499i != z2) {
            this.f59499i = z2;
            this.f59494d.f59547f.obtainMessage(1, z2 ? 1 : 0, 0).sendToTarget();
            Iterator it = this.f59495e.iterator();
            while (it.hasNext()) {
                ((b0) it.next()).a(this.f59500j, z2);
            }
        }
    }

    public final void a(e... eVarArr) {
        l lVar = this.f59494d;
        if (lVar.f59558q) {
            Log.w("ExoPlayerImplInternal", "Ignoring messages sent after release.");
        } else {
            lVar.f59547f.obtainMessage(11, eVarArr).sendToTarget();
        }
    }
}
