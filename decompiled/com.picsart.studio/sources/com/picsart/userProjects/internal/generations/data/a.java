package com.picsart.userProjects.internal.generations.data;

import androidx.recyclerview.widget.RecyclerView;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.google.gson.Gson;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BE.g;
import myobfuscated.BE.k;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final g a;
    public final List b;
    public final MyGenerationsApiService c;
    public final myobfuscated.Fb0.b d;
    public final Gson e;
    public final String f;

    public a(g gVar, List list, MyGenerationsApiService myGenerationsApiService, myobfuscated.Fb0.b bVar, Gson gson) {
        j.j(gVar, DTBMetricsConfiguration.CONFIG_DIR);
        j.j(list, "miniApps");
        this.a = gVar;
        this.b = list;
        this.c = myGenerationsApiService;
        this.d = bVar;
        this.e = gson;
        k kVar = (k) u.x1(list);
        String strE = kVar != null ? kVar.e() : null;
        this.f = strE == null ? "" : strE;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a0, code lost:
    
        if (r14 == r0) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(int r12, int r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.generations.data.a.a(int, int, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) throws Throwable {
        GenerationsSearchDataSource$supportedReplayVersionsHeader$1 generationsSearchDataSource$supportedReplayVersionsHeader$1;
        if (continuationImpl instanceof GenerationsSearchDataSource$supportedReplayVersionsHeader$1) {
            generationsSearchDataSource$supportedReplayVersionsHeader$1 = (GenerationsSearchDataSource$supportedReplayVersionsHeader$1) continuationImpl;
            int i = generationsSearchDataSource$supportedReplayVersionsHeader$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                generationsSearchDataSource$supportedReplayVersionsHeader$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                generationsSearchDataSource$supportedReplayVersionsHeader$1 = new GenerationsSearchDataSource$supportedReplayVersionsHeader$1(this, continuationImpl);
            }
        } else {
            generationsSearchDataSource$supportedReplayVersionsHeader$1 = new GenerationsSearchDataSource$supportedReplayVersionsHeader$1(this, continuationImpl);
        }
        Object objA = generationsSearchDataSource$supportedReplayVersionsHeader$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = generationsSearchDataSource$supportedReplayVersionsHeader$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            generationsSearchDataSource$supportedReplayVersionsHeader$1.label = 1;
            objA = ((com.picsart.userProjects.internal.config.a) this.d).a(generationsSearchDataSource$supportedReplayVersionsHeader$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return s.p0(((myobfuscated.Fb0.a) objA).getReplayVersions());
    }
}
