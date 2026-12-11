package com.picsart.studio.editor.video.main;

import java.util.ArrayList;
import java.util.concurrent.ConcurrentSkipListSet;
import myobfuscated.p807e2.L;
import myobfuscated.p807e2.M;
import myobfuscated.p875f00.C4306a;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final ArrayList a = new ArrayList();
    public final ConcurrentSkipListSet b = new ConcurrentSkipListSet();
    public final ConcurrentSkipListSet c = new ConcurrentSkipListSet();
    public final M d;
    public final L e;

    public a() {
        M m = new M(Boolean.FALSE);
        this.d = m;
        this.e = androidx.p006lifecycle.b.i(m, new C4306a(this));
    }

    public final void a() {
        M m = this.d;
        Object objD = m.d();
        ConcurrentSkipListSet concurrentSkipListSet = this.b;
        boolean zIsEmpty = concurrentSkipListSet.isEmpty();
        boolean z = true;
        ConcurrentSkipListSet concurrentSkipListSet2 = this.c;
        if (myobfuscated.Rk0.j.e(objD, Boolean.valueOf((zIsEmpty && concurrentSkipListSet2.isEmpty()) ? false : true))) {
            return;
        }
        if (concurrentSkipListSet.isEmpty() && concurrentSkipListSet2.isEmpty()) {
            z = false;
        }
        m.l(Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0073  */
    /* JADX WARN: Code duplicated, block: B:19:0x008c  */
    /* JADX WARN: Code duplicated, block: B:21:0x00b9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:27:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:29:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:30:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0073 -> B:17:0x0086). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x00ba -> B:23:0x00bf). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(com.picsart.media.transcoder.model.b[] r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.main.a.b(com.picsart.media.transcoder.model.b[], kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void c() {
        this.d.l(Boolean.valueOf((this.b.isEmpty() && this.c.isEmpty()) ? false : true));
    }

    public final boolean d() {
        Boolean bool = (Boolean) this.e.d();
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final void e(com.picsart.media.transcoder.model.b... bVarArr) {
        for (com.picsart.media.transcoder.model.b bVar : bVarArr) {
            this.b.remove(bVar.b);
            this.c.remove(bVar.b);
        }
        a();
    }

    public final void f(String str) {
        myobfuscated.Rk0.j.j(str, "layerId");
        if (this.c.remove(str)) {
            a();
        }
    }
}
