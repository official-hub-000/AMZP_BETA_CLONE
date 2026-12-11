package com.picsart.export.component;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.export.ExportParams$Destination;
import com.picsart.image.ImageItem;
import com.picsart.studio.ShareItem;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.editor.core.CacheableBitmap;
import java.util.UUID;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.RC.h;
import myobfuscated.Rk0.j;
import myobfuscated.XC.e;
import myobfuscated.XC.f;
import myobfuscated.XC.g;
import myobfuscated.p2136wk.J;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.YC.a {
    public final myobfuscated.Fb0.b a;

    public a(myobfuscated.Fb0.b bVar, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0106  */
    /* JADX WARN: Code duplicated, block: B:44:0x017b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0183  */
    /* JADX WARN: Code duplicated, block: B:51:0x0191  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object a(Context context, g gVar, String str, ContinuationImpl continuationImpl) throws Throwable {
        RealExportArgumentsCreator$createExportArguments$1 realExportArgumentsCreator$createExportArguments$1;
        Context context2;
        String str2;
        Object objG;
        Pair[] pairArr;
        Pair[] pairArr2;
        int i;
        Bundle bundle;
        Bundle bundle2;
        int i2;
        g gVar2;
        int i3;
        Context context3;
        Bundle bundle3;
        f fVar;
        Bitmap bitmap;
        Bundle bundle4;
        CacheableBitmap cacheableBitmap;
        g gVar3 = gVar;
        if (continuationImpl instanceof RealExportArgumentsCreator$createExportArguments$1) {
            realExportArgumentsCreator$createExportArguments$1 = (RealExportArgumentsCreator$createExportArguments$1) continuationImpl;
            int i4 = realExportArgumentsCreator$createExportArguments$1.label;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realExportArgumentsCreator$createExportArguments$1.label = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realExportArgumentsCreator$createExportArguments$1 = new RealExportArgumentsCreator$createExportArguments$1(this, continuationImpl);
            }
        } else {
            realExportArgumentsCreator$createExportArguments$1 = new RealExportArgumentsCreator$createExportArguments$1(this, continuationImpl);
        }
        Object objW = realExportArgumentsCreator$createExportArguments$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i5 = realExportArgumentsCreator$createExportArguments$1.label;
        if (i5 == 0) {
            kotlin.b.b(objW);
            Pair[] pairArr3 = new Pair[7];
            ShareItem shareItem = new ShareItem();
            b(shareItem, gVar3, str);
            ExportParams$Destination exportParams$Destination = gVar3.a;
            pairArr3[0] = new Pair("share_item", shareItem);
            pairArr3[1] = new Pair("intent.extra.SHARE_IS_USER_STORAGE_VIEW", Boolean.valueOf(exportParams$Destination == ExportParams$Destination.USER_STORAGE));
            ExportParams$Destination exportParams$Destination2 = ExportParams$Destination.EDITOR;
            pairArr3[2] = new Pair("intent.extra.SHARE_IS_EDITOR_VIEW", Boolean.valueOf(exportParams$Destination == exportParams$Destination2));
            context2 = context;
            realExportArgumentsCreator$createExportArguments$1.L$0 = context2;
            realExportArgumentsCreator$createExportArguments$1.L$1 = gVar3;
            realExportArgumentsCreator$createExportArguments$1.L$2 = null;
            realExportArgumentsCreator$createExportArguments$1.L$3 = pairArr3;
            realExportArgumentsCreator$createExportArguments$1.L$4 = pairArr3;
            str2 = "is_save_as_template_enabled";
            realExportArgumentsCreator$createExportArguments$1.L$5 = "is_save_as_template_enabled";
            realExportArgumentsCreator$createExportArguments$1.I$0 = 3;
            realExportArgumentsCreator$createExportArguments$1.label = 1;
            if (gVar3.g && exportParams$Destination == exportParams$Destination2) {
                com.picsart.userProjects.internal.config.a aVar = (com.picsart.userProjects.internal.config.a) this.a;
                if (aVar.i()) {
                    objG = aVar.g(realExportArgumentsCreator$createExportArguments$1);
                } else {
                    objG = Boolean.FALSE;
                }
            } else {
                objG = Boolean.FALSE;
            }
            if (objG != coroutineSingletons) {
                pairArr = pairArr3;
                pairArr2 = pairArr;
                i = 3;
            }
            return coroutineSingletons;
        }
        if (i5 == 1) {
            int i6 = realExportArgumentsCreator$createExportArguments$1.I$0;
            String str3 = (String) realExportArgumentsCreator$createExportArguments$1.L$5;
            pairArr = (Pair[]) realExportArgumentsCreator$createExportArguments$1.L$4;
            pairArr2 = (Pair[]) realExportArgumentsCreator$createExportArguments$1.L$3;
            g gVar4 = (g) realExportArgumentsCreator$createExportArguments$1.L$1;
            Context context4 = (Context) realExportArgumentsCreator$createExportArguments$1.L$0;
            kotlin.b.b(objW);
            i = i6;
            gVar3 = gVar4;
            context2 = context4;
            str2 = str3;
            objG = objW;
        } else {
            if (i5 == 2) {
                i3 = realExportArgumentsCreator$createExportArguments$1.I$0;
                bundle = (Bundle) realExportArgumentsCreator$createExportArguments$1.L$4;
                bundle2 = (Bundle) realExportArgumentsCreator$createExportArguments$1.L$3;
                gVar2 = (g) realExportArgumentsCreator$createExportArguments$1.L$1;
                context3 = (Context) realExportArgumentsCreator$createExportArguments$1.L$0;
                kotlin.b.b(objW);
                cacheableBitmap = (CacheableBitmap) objW;
                if (cacheableBitmap != null) {
                    bundle.putParcelable("intent.extra.SHARE_CACHEABLE_BITMAP", cacheableBitmap);
                    i2 = i3;
                } else {
                    i2 = i3;
                    gVar3 = gVar2;
                    context2 = context3;
                    gVar2 = gVar3;
                    context3 = context2;
                }
                bundle3 = bundle;
                fVar = gVar2.d;
                if (fVar != null || (bitmap = fVar.d) == null) {
                    return bundle2;
                }
                realExportArgumentsCreator$createExportArguments$1.L$0 = null;
                realExportArgumentsCreator$createExportArguments$1.L$1 = null;
                realExportArgumentsCreator$createExportArguments$1.L$2 = null;
                realExportArgumentsCreator$createExportArguments$1.L$3 = bundle2;
                realExportArgumentsCreator$createExportArguments$1.L$4 = bundle3;
                realExportArgumentsCreator$createExportArguments$1.L$5 = null;
                realExportArgumentsCreator$createExportArguments$1.I$0 = i2;
                realExportArgumentsCreator$createExportArguments$1.I$1 = 0;
                realExportArgumentsCreator$createExportArguments$1.label = 3;
                objW = AbstractC4256m.W(J.b, new RealExportArgumentsCreator$bitmapToCacheableBitmap$2(context3, bitmap, null), realExportArgumentsCreator$createExportArguments$1);
                if (objW != coroutineSingletons) {
                    bundle4 = bundle2;
                }
                return coroutineSingletons;
            }
            if (i5 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bundle3 = (Bundle) realExportArgumentsCreator$createExportArguments$1.L$4;
            bundle4 = (Bundle) realExportArgumentsCreator$createExportArguments$1.L$3;
            kotlin.b.b(objW);
        }
        CacheableBitmap cacheableBitmap2 = (CacheableBitmap) objW;
        if (cacheableBitmap2 != null) {
            bundle3.putParcelable("intent.extra.SHARE_CACHEABLE_ORIGINAL_BITMAP", cacheableBitmap2);
        }
        return bundle4;
        pairArr[i] = new Pair(str2, objG);
        boolean z = gVar3.h;
        f fVar2 = gVar3.c;
        pairArr2[4] = new Pair("is_ai_enhance_enabled", Boolean.valueOf(z));
        pairArr2[5] = new Pair("intent.extra.need_lock_unlock", Boolean.valueOf(gVar3.i));
        pairArr2[6] = new Pair("extra.share.action.extra.params", gVar3.e.e);
        Bundle bundleM = s.m(pairArr2);
        fVar2.getClass();
        Bitmap bitmap2 = fVar2.d;
        if (bitmap2 == null) {
            bundle = bundleM;
            bundle2 = bundle;
            i2 = 0;
            gVar2 = gVar3;
            context3 = context2;
            bundle3 = bundle;
            fVar = gVar2.d;
            if (fVar != null) {
            }
            return bundle2;
        }
        realExportArgumentsCreator$createExportArguments$1.L$0 = context2;
        realExportArgumentsCreator$createExportArguments$1.L$1 = gVar3;
        realExportArgumentsCreator$createExportArguments$1.L$2 = null;
        realExportArgumentsCreator$createExportArguments$1.L$3 = bundleM;
        realExportArgumentsCreator$createExportArguments$1.L$4 = bundleM;
        realExportArgumentsCreator$createExportArguments$1.L$5 = null;
        realExportArgumentsCreator$createExportArguments$1.I$0 = 0;
        realExportArgumentsCreator$createExportArguments$1.I$1 = 0;
        realExportArgumentsCreator$createExportArguments$1.label = 2;
        Object objW2 = AbstractC4256m.W(J.b, new RealExportArgumentsCreator$bitmapToCacheableBitmap$2(context2, bitmap2, null), realExportArgumentsCreator$createExportArguments$1);
        if (objW2 != coroutineSingletons) {
            gVar2 = gVar3;
            bundle2 = bundleM;
            i3 = 0;
            context3 = context2;
            objW = objW2;
            bundle = bundle2;
            cacheableBitmap = (CacheableBitmap) objW;
            if (cacheableBitmap != null) {
                bundle.putParcelable("intent.extra.SHARE_CACHEABLE_BITMAP", cacheableBitmap);
                i2 = i3;
            } else {
                i2 = i3;
                gVar3 = gVar2;
                context2 = context3;
                gVar2 = gVar3;
                context3 = context2;
            }
            bundle3 = bundle;
            fVar = gVar2.d;
            if (fVar != null) {
            }
            return bundle2;
        }
        return coroutineSingletons;
    }

    public final ShareItem b(ShareItem shareItem, g gVar, String str) {
        ResourceSourceContainer resourceSourceContainer;
        j.j(shareItem, "shareItem");
        j.j(gVar, "params");
        f fVar = gVar.c;
        shareItem.t = fVar.a;
        shareItem.w = str;
        shareItem.f = !(str == null || str.length() == 0);
        shareItem.e = fVar.h;
        shareItem.h = gVar.b;
        EditingData editingData = fVar.a;
        if ((editingData == null || (resourceSourceContainer = editingData.B()) == null) && (resourceSourceContainer = fVar.e) == null) {
            resourceSourceContainer = new ResourceSourceContainer();
        }
        shareItem.d = resourceSourceContainer;
        shareItem.P = shareItem.P || resourceSourceContainer.containsFreeToEdit();
        String string = UUID.randomUUID().toString();
        h.c = string;
        shareItem.Z = string;
        myobfuscated.XC.c cVar = gVar.e;
        String str2 = cVar.a;
        shareItem.C = str2;
        shareItem.O = cVar.d;
        shareItem.D = str2;
        shareItem.f0 = cVar.c;
        shareItem.G = cVar.f;
        shareItem.F = cVar.b;
        if (myobfuscated.Rf0.s.K(shareItem)) {
            shareItem.A = fVar.k;
            shareItem.S = ShareItem.ExportDataType.TEXT;
        } else {
            shareItem.S = fVar.g ? ShareItem.ExportDataType.GIF : ShareItem.ExportDataType.IMAGE;
        }
        ImageItem imageItem = fVar.f;
        if (imageItem != null) {
            shareItem.h0(imageItem);
        }
        e eVar = fVar.c;
        if (eVar != null) {
            shareItem.a = eVar.a;
            String str3 = eVar.b;
            if (str3 != null) {
                if (eVar.c) {
                    shareItem.y = str3;
                }
                shareItem.x = str3;
            }
        }
        return shareItem;
    }
}
