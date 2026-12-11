package com.picsart.service.draw;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.K30.f;
import myobfuscated.Wh0.c;
import myobfuscated.p1247kS.i;
import myobfuscated.p1247kS.j;
import myobfuscated.p1247kS.k;
import myobfuscated.p1247kS.l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2285yl0.C5735i;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final k a;
    public final l b;
    public final i c;
    public final C5735i d;

    public b(Context context, k kVar, l lVar) {
        this.a = kVar;
        this.b = lVar;
        this.c = ((DrawProjectDatabase) f.c(context, DrawProjectDatabase.class, "draw-project-database").b()).y();
        C5735i c5735i = new C5735i(1);
        c5735i.d();
        c5735i.e();
        c5735i.f();
        this.d = c5735i.a();
    }

    public final Object a(List list, ContinuationImpl continuationImpl) {
        Object objE = this.c.e(c.e(this.b, list), continuationImpl);
        return objE == AbstractC3235h.o() ? objE : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        DrawProjectsDatabaseServiceImpl$getDrawProject$1 drawProjectsDatabaseServiceImpl$getDrawProject$1;
        k kVar;
        if (continuationImpl instanceof DrawProjectsDatabaseServiceImpl$getDrawProject$1) {
            drawProjectsDatabaseServiceImpl$getDrawProject$1 = (DrawProjectsDatabaseServiceImpl$getDrawProject$1) continuationImpl;
            int i = drawProjectsDatabaseServiceImpl$getDrawProject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawProjectsDatabaseServiceImpl$getDrawProject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawProjectsDatabaseServiceImpl$getDrawProject$1 = new DrawProjectsDatabaseServiceImpl$getDrawProject$1(this, continuationImpl);
            }
        } else {
            drawProjectsDatabaseServiceImpl$getDrawProject$1 = new DrawProjectsDatabaseServiceImpl$getDrawProject$1(this, continuationImpl);
        }
        Object obj = drawProjectsDatabaseServiceImpl$getDrawProject$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = drawProjectsDatabaseServiceImpl$getDrawProject$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            drawProjectsDatabaseServiceImpl$getDrawProject$1.L$0 = null;
            k kVar2 = this.a;
            drawProjectsDatabaseServiceImpl$getDrawProject$1.L$1 = kVar2;
            drawProjectsDatabaseServiceImpl$getDrawProject$1.label = 1;
            Object objC = this.c.c(str, drawProjectsDatabaseServiceImpl$getDrawProject$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            obj = objC;
            kVar = kVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kVar = (k) drawProjectsDatabaseServiceImpl$getDrawProject$1.L$1;
            kotlin.b.b(obj);
        }
        kVar.getClass();
        return k.d((j) obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable c(int i, ContinuationImpl continuationImpl) {
        DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1 drawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1;
        k kVar;
        if (continuationImpl instanceof DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1) {
            drawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1 = (DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1) continuationImpl;
            int i2 = drawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1 = new DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1(this, continuationImpl);
            }
        } else {
            drawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1 = new DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1(this, continuationImpl);
        }
        Object obj = drawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = drawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            k kVar2 = this.a;
            drawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1.L$0 = kVar2;
            drawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1.I$0 = i;
            drawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1.label = 1;
            Object objB = this.c.b(i, drawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            obj = objB;
            kVar = kVar2;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kVar = (k) drawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1.L$0;
            kotlin.b.b(obj);
        }
        kVar.getClass();
        return c.e(kVar, (List) obj);
    }
}
