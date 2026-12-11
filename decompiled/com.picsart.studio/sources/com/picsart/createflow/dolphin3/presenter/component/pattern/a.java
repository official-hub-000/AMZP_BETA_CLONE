package com.picsart.createflow.dolphin3.presenter.component.pattern;

import android.net.Uri;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.imagepipeline.request.ImageRequest$CacheChoice;
import com.picsart.createflow.model.entity.CanvasSize;
import com.picsart.draw.d;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import java.io.File;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;
import myobfuscated.p1858sv.C5264d0;
import myobfuscated.p1858sv.F0;
import myobfuscated.p1858sv.H0;
import myobfuscated.p1858sv.j0;
import myobfuscated.p191Ix.D;
import myobfuscated.p191Ix.k;
import myobfuscated.p400Tu.e;
import myobfuscated.p847ee.g;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final d a;
    public final D b;
    public final ImageUrlBuildUseCase c;
    public final myobfuscated.p289Nv.a d;
    public final myobfuscated.p289Nv.a e;
    public final myobfuscated.Qk0.c f;
    public final myobfuscated.p289Nv.a g;
    public final myobfuscated.p289Nv.a h;

    public a(d dVar, D d, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p289Nv.a aVar, myobfuscated.p289Nv.a aVar2, myobfuscated.Qk0.c cVar, myobfuscated.p289Nv.a aVar3, myobfuscated.p289Nv.a aVar4) {
        j.j(dVar, "drawBackgroundsUseCase");
        j.j(d, "drawStorageUseCase");
        j.j(imageUrlBuildUseCase, "imageUrlBuildUseCase");
        this.a = dVar;
        this.b = d;
        this.c = imageUrlBuildUseCase;
        this.d = aVar;
        this.e = aVar2;
        this.f = cVar;
        this.g = aVar3;
        this.h = aVar4;
    }

    public final ArrayList a(ArrayList arrayList) {
        j.j(arrayList, "items");
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            String strMakeSpecialUrl = this.c.makeSpecialUrl(((e) obj).c, PhotoSizeType.ONE_THIRD_WIDTH);
            myobfuscated.p1132il0.c cVar = com.picsart.imageloader.cache.a.a;
            Uri uriG = s.G(strMakeSpecialUrl);
            g gVarA = myobfuscated.p2342zd.a.a();
            if (gVarA.c(uriG, ImageRequest$CacheChoice.SMALL) || gVarA.c(uriG, ImageRequest$CacheChoice.DEFAULT) || gVarA.c(uriG, ImageRequest$CacheChoice.DYNAMIC)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public final Object b(ArrayList arrayList, int i, myobfuscated.Gk0.b bVar) {
        e eVar;
        if (arrayList == null || (eVar = (e) u.R0(i, arrayList)) == null) {
            return null;
        }
        return ((Boolean) this.d.invoke()).booleanValue() ? new C5264d0("draw_patterns", eVar.a, "patterns", 8) : c(eVar, (ContinuationImpl) bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(e eVar, ContinuationImpl continuationImpl) {
        PatternActionHandler$openDrawWithImage$1 patternActionHandler$openDrawWithImage$1;
        H0 h0;
        String str;
        if (continuationImpl instanceof PatternActionHandler$openDrawWithImage$1) {
            patternActionHandler$openDrawWithImage$1 = (PatternActionHandler$openDrawWithImage$1) continuationImpl;
            int i = patternActionHandler$openDrawWithImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                patternActionHandler$openDrawWithImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                patternActionHandler$openDrawWithImage$1 = new PatternActionHandler$openDrawWithImage$1(this, continuationImpl);
            }
        } else {
            patternActionHandler$openDrawWithImage$1 = new PatternActionHandler$openDrawWithImage$1(this, continuationImpl);
        }
        Object objB = patternActionHandler$openDrawWithImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = patternActionHandler$openDrawWithImage$1.label;
        if (i2 != 0) {
            if (i2 == 1) {
                h0 = (H0) patternActionHandler$openDrawWithImage$1.L$3;
                kotlin.b.b(objB);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = (String) patternActionHandler$openDrawWithImage$1.L$6;
                kotlin.b.b(objB);
            }
            CanvasSize canvasSize = (CanvasSize) objB;
            return new j0(str, canvasSize.getWidth(), canvasSize.getHeight());
        }
        kotlin.b.b(objB);
        String str2 = eVar.c;
        String str3 = eVar.k;
        if (str2 != null && str3 != null) {
            if (!this.b.b(1048576L)) {
                return new H0((String) this.g.invoke());
            }
            H0 h1 = new H0((String) this.h.invoke());
            k kVar = new k(str3, str2, 28);
            patternActionHandler$openDrawWithImage$1.L$0 = null;
            patternActionHandler$openDrawWithImage$1.L$1 = null;
            patternActionHandler$openDrawWithImage$1.L$2 = null;
            patternActionHandler$openDrawWithImage$1.L$3 = h1;
            patternActionHandler$openDrawWithImage$1.L$4 = null;
            patternActionHandler$openDrawWithImage$1.label = 1;
            objB = this.a.b(kVar, patternActionHandler$openDrawWithImage$1);
            if (objB != coroutineSingletons) {
                h0 = h1;
            }
            return coroutineSingletons;
        }
        return null;
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objB;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                return !((Boolean) this.e.invoke()).booleanValue() ? F0.a : h0;
            }
            return null;
        }
        String path = ((File) ((myobfuscated.MM.b) cVar).a).getPath();
        if (path == null || path.length() == 0) {
            return h0;
        }
        patternActionHandler$openDrawWithImage$1.L$0 = null;
        patternActionHandler$openDrawWithImage$1.L$1 = null;
        patternActionHandler$openDrawWithImage$1.L$2 = null;
        patternActionHandler$openDrawWithImage$1.L$3 = null;
        patternActionHandler$openDrawWithImage$1.L$4 = null;
        patternActionHandler$openDrawWithImage$1.L$5 = null;
        patternActionHandler$openDrawWithImage$1.L$6 = path;
        patternActionHandler$openDrawWithImage$1.label = 2;
        Object objInvoke = this.f.invoke(patternActionHandler$openDrawWithImage$1);
        if (objInvoke != coroutineSingletons) {
            objB = objInvoke;
            str = path;
            CanvasSize canvasSize2 = (CanvasSize) objB;
            return new j0(str, canvasSize2.getWidth(), canvasSize2.getHeight());
        }
        return coroutineSingletons;
    }
}
