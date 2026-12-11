package com.picsart.studio.editor.video.music.recorder;

import android.media.MediaFormat;
import android.media.MediaMuxer;
import com.ironsource.V5;
import com.picsart.studio.editor.video.music.i;
import com.picsart.studio.editor.video.music.m;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p1843sg0.k;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final String a;
    public MediaMuxer b;
    public final g c;
    public volatile boolean d;
    public volatile int e;
    public volatile boolean f;
    public volatile boolean g;
    public a h;
    public MediaFormat i;
    public volatile boolean j;

    public b(String str) {
        j.j(str, V5.c.c);
        this.a = str;
        this.c = kotlin.a.b(new k(6));
        this.e = -1;
    }

    public final Object a(i iVar, myobfuscated.Gk0.b bVar) {
        Object objD = com.picsart.coroutine.a.d(new RecordMuxer$awaitComplete$2(this, iVar, null), bVar);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }

    public final ConcurrentLinkedQueue b() {
        return (ConcurrentLinkedQueue) this.c.getValue();
    }

    public final void c(m mVar) {
        e eVar = K.a;
        AbstractC4256m.G(AbstractC4256m.c(d.c), null, null, new RecordMuxer$startMuxer$1(this, mVar, null), 3);
    }

    public final void d() {
        MediaMuxer mediaMuxer;
        if (this.g && (mediaMuxer = this.b) != null) {
            mediaMuxer.stop();
            mediaMuxer.release();
            this.f = false;
            this.i = null;
            this.g = false;
            this.b = null;
        }
        b().clear();
    }
}
