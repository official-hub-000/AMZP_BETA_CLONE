package com.picsart.studio.editor.tools.layers.actionmapper.v3;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.history.action.i;
import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.AB.g;
import myobfuscated.CB.C3056e;
import myobfuscated.CB.C3060i;
import myobfuscated.Rk0.j;
import myobfuscated.ZA.l;
import myobfuscated.p2172xB.h;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements myobfuscated.p1290l00.a {
    public final myobfuscated.p1586p00.b a;

    public c(myobfuscated.p1586p00.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // myobfuscated.p1290l00.a
    public final Object a(com.picsart.editor.domain.entity.history.a aVar, ContinuationImpl continuationImpl) {
        MergedActionV3Mapper$map$1 mergedActionV3Mapper$map$1;
        g gVar;
        C3060i c3060i;
        C3060i c3060i2;
        myobfuscated.p1586p00.c cVar;
        Bitmap bitmap;
        if (continuationImpl instanceof MergedActionV3Mapper$map$1) {
            mergedActionV3Mapper$map$1 = (MergedActionV3Mapper$map$1) continuationImpl;
            int i = mergedActionV3Mapper$map$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mergedActionV3Mapper$map$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mergedActionV3Mapper$map$1 = new MergedActionV3Mapper$map$1(this, continuationImpl);
            }
        } else {
            mergedActionV3Mapper$map$1 = new MergedActionV3Mapper$map$1(this, continuationImpl);
        }
        Object obj = mergedActionV3Mapper$map$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = mergedActionV3Mapper$map$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            Bitmap bitmapD0 = aVar.D0();
            i iVar = aVar instanceof i ? (i) aVar : null;
            Resource resource = iVar != null ? iVar.getResource() : null;
            if (resource != null) {
                String strO = resource.o();
                j.i(strO, "getResourceId(...)");
                String strD = resource.D();
                j.i(strD, "getType(...)");
                String strB = resource.B();
                j.i(strB, "getSourceType(...)");
                String strJ = resource.j();
                j.i(strJ, "getPackageId(...)");
                gVar = new g(strO, strD, strB, strJ, resource.t(), null);
            } else {
                gVar = null;
            }
            myobfuscated.AB.b bVar = new myobfuscated.AB.b(gVar, resource != null ? resource.v() : null, (myobfuscated.AB.c) null, bitmapD0, bitmapD0.getWidth(), bitmapD0.getHeight(), 20);
            bVar.r0(true);
            c3060i = new C3060i();
            c3060i.c = myobfuscated.S6.a.k("toString(...)");
            c3060i.k = bVar;
            mergedActionV3Mapper$map$1.L$0 = null;
            mergedActionV3Mapper$map$1.L$1 = bitmapD0;
            mergedActionV3Mapper$map$1.L$2 = null;
            mergedActionV3Mapper$map$1.L$3 = null;
            mergedActionV3Mapper$map$1.L$4 = c3060i;
            mergedActionV3Mapper$map$1.L$5 = null;
            myobfuscated.p1586p00.c cVar2 = myobfuscated.p1586p00.d.c;
            mergedActionV3Mapper$map$1.L$6 = cVar2;
            mergedActionV3Mapper$map$1.L$7 = c3060i;
            mergedActionV3Mapper$map$1.I$0 = 0;
            mergedActionV3Mapper$map$1.label = 1;
            Object objA = this.a.a(mergedActionV3Mapper$map$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            c3060i2 = c3060i;
            cVar = cVar2;
            obj = objA;
            bitmap = bitmapD0;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c3060i = (C3060i) mergedActionV3Mapper$map$1.L$7;
            cVar = (myobfuscated.p1586p00.c) mergedActionV3Mapper$map$1.L$6;
            c3060i2 = (C3060i) mergedActionV3Mapper$map$1.L$4;
            bitmap = (Bitmap) mergedActionV3Mapper$map$1.L$1;
            kotlin.b.b(obj);
        }
        EditorActionType editorActionType = EditorActionType.IMAGE;
        cVar.getClass();
        c3060i.f = myobfuscated.p1586p00.c.b((myobfuscated.p1586p00.d) obj, editorActionType);
        return new myobfuscated.FA.j(new myobfuscated.p2096wB.a(new C3056e(new l(bitmap.getWidth(), bitmap.getHeight()), myobfuscated.Ck0.l.O(c3060i2), null, new myobfuscated.p2172xB.a(new h(null, new myobfuscated.p2172xB.c(0, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), null), null), null), null), bitmap);
    }
}
