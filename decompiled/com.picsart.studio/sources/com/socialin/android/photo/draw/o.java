package com.socialin.android.photo.draw;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.base.BaseViewModel;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes9.dex */
public final class o extends BaseViewModel {
    public final myobfuscated.UA.a d = (myobfuscated.UA.a) myobfuscated.p1715qu.f.d(this).a.d.b(null, myobfuscated.Rk0.m.a(myobfuscated.UA.a.class), null);
    public final M e = new M();
    public final M f = new M();
    public String g;
    public u0 h;

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object p4(o oVar, String str, ContinuationImpl continuationImpl) {
        DrawingResourceDownloaderViewModel$copyPatternFromAssets$1 drawingResourceDownloaderViewModel$copyPatternFromAssets$1;
        File file;
        oVar.getClass();
        if (continuationImpl instanceof DrawingResourceDownloaderViewModel$copyPatternFromAssets$1) {
            drawingResourceDownloaderViewModel$copyPatternFromAssets$1 = (DrawingResourceDownloaderViewModel$copyPatternFromAssets$1) continuationImpl;
            int i = drawingResourceDownloaderViewModel$copyPatternFromAssets$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawingResourceDownloaderViewModel$copyPatternFromAssets$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawingResourceDownloaderViewModel$copyPatternFromAssets$1 = new DrawingResourceDownloaderViewModel$copyPatternFromAssets$1(oVar, continuationImpl);
            }
        } else {
            drawingResourceDownloaderViewModel$copyPatternFromAssets$1 = new DrawingResourceDownloaderViewModel$copyPatternFromAssets$1(oVar, continuationImpl);
        }
        Object objH = drawingResourceDownloaderViewModel$copyPatternFromAssets$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = drawingResourceDownloaderViewModel$copyPatternFromAssets$1.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            myobfuscated.UA.a aVar = oVar.d;
            myobfuscated.JA.e eVar = new myobfuscated.JA.e(myobfuscated.S6.a.l(str, ".png"), new myobfuscated.JA.g(myobfuscated.A7.b.p("fill_patterns/", str, ".png")), myobfuscated.JA.c.e);
            drawingResourceDownloaderViewModel$copyPatternFromAssets$1.L$0 = null;
            drawingResourceDownloaderViewModel$copyPatternFromAssets$1.label = 1;
            objH = myobfuscated.T9.c.h(aVar, eVar, drawingResourceDownloaderViewModel$copyPatternFromAssets$1);
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objH);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objH;
        myobfuscated.MM.b bVar = cVar instanceof myobfuscated.MM.b ? (myobfuscated.MM.b) cVar : null;
        return (bVar == null || (file = (File) bVar.a) == null || file.getAbsolutePath() == null) ? Boolean.FALSE : Boolean.TRUE;
    }

    public final void q4(String str) {
        if ((!myobfuscated.Rk0.j.e(str, this.g) || this.f.d() == null) && str != null) {
            u0 u0Var = this.h;
            if (u0Var != null) {
                u0Var.b(null);
            }
            this.h = com.picsart.coroutine.b.c(this, new DrawingResourceDownloaderViewModel$loadPatternBitmap$1$1(this, str, null));
        }
    }
}
