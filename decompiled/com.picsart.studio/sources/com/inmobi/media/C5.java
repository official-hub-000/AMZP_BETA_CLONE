package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.CrashConfig;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* JADX INFO: loaded from: classes6.dex */
public final class C5 implements A5 {
    public volatile CrashConfig a;
    public final Kc b;
    public final List c;

    /* JADX WARN: Code duplicated, block: B:10:0x0080  */
    public C5(Context context, CrashConfig crashConfig, Kc kc) {
        C5 c5;
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(crashConfig, "crashConfig");
        myobfuscated.Rk0.j.j(kc, "eventBus");
        this.a = crashConfig;
        this.b = kc;
        List listSynchronizedList = DesugarCollections.synchronizedList(new ArrayList());
        myobfuscated.Rk0.j.i(listSynchronizedList, "synchronizedList(...)");
        this.c = listSynchronizedList;
        if (this.a.getCrashConfig().getEnabled()) {
            listSynchronizedList.add(new C1361a5(Thread.getDefaultUncaughtExceptionHandler(), this));
        }
        if (this.a.getAnr().getAppExitReason().getEnabled()) {
            F5.a.getClass();
            if (F5.t()) {
                c5 = this;
                listSynchronizedList.add(new C1(context, c5, this.a.getAnr().getAppExitReason().getIncidentWaitInterval(), this.a.getAnr().getAppExitReason().getMaxNumberOfLines()));
            } else {
                c5 = this;
            }
        } else {
            c5 = this;
        }
        if (c5.a.getAnr().getWatchdog().getEnabled()) {
            listSynchronizedList.add(new C1407c(c5.a.getAnr().getWatchdog().getInterval(), this));
        }
    }

    public final void a(C1392ba c1392ba) {
        int i;
        myobfuscated.Rk0.j.j(c1392ba, "incidentEvent");
        if ((c1392ba instanceof D1) && this.a.getAnr().getAppExitReason().getEnabled()) {
            i = 152;
        } else if ((c1392ba instanceof C1387b5) && this.a.getCrashConfig().getEnabled()) {
            i = 150;
        } else if (!(c1392ba instanceof C1949wo) || !this.a.getAnr().getWatchdog().getEnabled()) {
            return;
        } else {
            i = 151;
        }
        this.b.b(new N2(i, c1392ba.a, kotlin.collections.a.f(new Pair("data", c1392ba))));
    }
}
