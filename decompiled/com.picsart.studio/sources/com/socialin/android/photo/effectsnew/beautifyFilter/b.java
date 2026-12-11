package com.socialin.android.photo.effectsnew.beautifyFilter;

import android.graphics.Bitmap;
import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.analytics.ProcessingType;
import com.picsart.editor.analytics.TechnologyInfo;
import com.picsart.editor.base.ToolType;
import com.socialin.android.photo.effects.EffectAnalyticsInfo;
import java.io.File;
import java.util.HashMap;
import java.util.UUID;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.EA.l;
import myobfuscated.O0.m;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.F;
import myobfuscated.p791dl0.G;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final EffectAnalyticsInfo a;
    public final c b;
    public final myobfuscated.p956gA.c c;
    public final HashMap d;
    public final HashMap e;
    public final C4261s f;
    public final C4261s g;

    public b(EffectAnalyticsInfo effectAnalyticsInfo, c cVar, myobfuscated.p956gA.c cVar2) {
        j.j(effectAnalyticsInfo, "analyticsInfo");
        this.a = effectAnalyticsInfo;
        this.b = cVar;
        this.c = cVar2;
        this.d = new HashMap();
        this.e = new HashMap();
        this.f = AbstractC4256m.b();
        this.g = AbstractC4256m.b();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(b bVar, Bitmap bitmap, ContinuationImpl continuationImpl) {
        AiAutoAdjustRepo$uploadImage$1 aiAutoAdjustRepo$uploadImage$1;
        Object objM1420constructorimpl;
        bVar.getClass();
        if (continuationImpl instanceof AiAutoAdjustRepo$uploadImage$1) {
            aiAutoAdjustRepo$uploadImage$1 = (AiAutoAdjustRepo$uploadImage$1) continuationImpl;
            int i = aiAutoAdjustRepo$uploadImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiAutoAdjustRepo$uploadImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiAutoAdjustRepo$uploadImage$1 = new AiAutoAdjustRepo$uploadImage$1(bVar, continuationImpl);
            }
        } else {
            aiAutoAdjustRepo$uploadImage$1 = new AiAutoAdjustRepo$uploadImage$1(bVar, continuationImpl);
        }
        Object objF = aiAutoAdjustRepo$uploadImage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = aiAutoAdjustRepo$uploadImage$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objF);
                String string = UUID.randomUUID().toString();
                j.i(string, "toString(...)");
                c cVar = bVar.b;
                aiAutoAdjustRepo$uploadImage$1.L$0 = null;
                aiAutoAdjustRepo$uploadImage$1.L$1 = null;
                aiAutoAdjustRepo$uploadImage$1.L$2 = null;
                aiAutoAdjustRepo$uploadImage$1.I$0 = 0;
                aiAutoAdjustRepo$uploadImage$1.label = 1;
                objF = cVar.f(bitmap, string, aiAutoAdjustRepo$uploadImage$1);
                if (objF == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objF);
            }
            objM1420constructorimpl = Result.m1420constructorimpl((String) objF);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        String str = (String) (Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl);
        return str == null ? "" : str;
    }

    public final Bitmap b(Bitmap bitmap) {
        Bitmap bitmapA = this.c.a(new l(228), bitmap);
        if (bitmapA.getWidth() > bitmapA.getHeight()) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapA, (bitmapA.getWidth() - 228) / 2, 0, 228, 228);
            j.g(bitmapCreateBitmap);
            return bitmapCreateBitmap;
        }
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapA, 0, (bitmapA.getHeight() - 228) / 2, 228, 228);
        j.g(bitmapCreateBitmap2);
        return bitmapCreateBitmap2;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0515  */
    /* JADX WARN: Code duplicated, block: B:114:0x0545  */
    /* JADX WARN: Code duplicated, block: B:116:0x0548  */
    /* JADX WARN: Code duplicated, block: B:119:0x0585  */
    /* JADX WARN: Code duplicated, block: B:50:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:53:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:55:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:58:0x0324  */
    /* JADX WARN: Code duplicated, block: B:62:0x035f  */
    /* JADX WARN: Code duplicated, block: B:68:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:83:0x03de  */
    /* JADX WARN: Code duplicated, block: B:84:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:87:0x041c  */
    /* JADX WARN: Code duplicated, block: B:89:0x041e  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:94:0x048e  */
    /* JADX WARN: Code duplicated, block: B:98:0x04cf  */
    public final Object c(String str, String str2, Bitmap bitmap, ContinuationImpl continuationImpl) throws Throwable {
        AiAutoAdjustRepo$getAiAdjustResultImage$1 aiAutoAdjustRepo$getAiAdjustResultImage$1;
        String str3;
        String str4;
        Bitmap bitmap2;
        Object obj;
        String str5;
        Object objP;
        String str6;
        Bitmap bitmap3;
        String str7;
        Object obj2;
        String str8;
        myobfuscated.Vh0.a aVar;
        myobfuscated.p2223xz.b bVarA;
        String str9;
        String str10;
        c cVar;
        c cVar2;
        String str11;
        int i;
        com.picsart.editor.analytics.a aVar2;
        long jCurrentTimeMillis;
        long j;
        Bitmap bitmap4;
        String str12;
        int i2;
        int i3;
        c cVar3;
        int i4;
        Object objC;
        Object obj3;
        long j2;
        String str13;
        int i5;
        com.picsart.editor.analytics.a aVar3;
        myobfuscated.p2223xz.b bVar;
        String str14;
        Object objM1420constructorimpl;
        myobfuscated.p2223xz.b bVarA2;
        com.picsart.editor.analytics.a aVar4;
        e cVar4;
        long jCurrentTimeMillis2;
        long j3;
        int i6;
        e eVar;
        myobfuscated.p2223xz.b bVar2;
        int i7;
        int i8;
        com.picsart.editor.analytics.a aVar5;
        int i9;
        long j4;
        myobfuscated.p2223xz.b bVar3;
        int i10;
        Throwable thM1423exceptionOrNullimpl;
        com.picsart.editor.analytics.a aVar6;
        int i11;
        int i12;
        com.picsart.editor.analytics.a aVar7;
        e eVar2;
        int i13;
        long j5;
        myobfuscated.p2223xz.b bVar4;
        Bitmap bitmap5;
        Bitmap bitmap6;
        Object objM1420constructorimpl2;
        myobfuscated.p2223xz.b bVar5;
        e eVar3;
        long j6;
        int i14;
        int i15;
        Throwable thM1423exceptionOrNullimpl2;
        com.picsart.editor.analytics.a aVar8;
        if (continuationImpl instanceof AiAutoAdjustRepo$getAiAdjustResultImage$1) {
            aiAutoAdjustRepo$getAiAdjustResultImage$1 = (AiAutoAdjustRepo$getAiAdjustResultImage$1) continuationImpl;
            int i16 = aiAutoAdjustRepo$getAiAdjustResultImage$1.label;
            if ((i16 & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiAutoAdjustRepo$getAiAdjustResultImage$1.label = i16 - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiAutoAdjustRepo$getAiAdjustResultImage$1 = new AiAutoAdjustRepo$getAiAdjustResultImage$1(this, continuationImpl);
            }
        } else {
            aiAutoAdjustRepo$getAiAdjustResultImage$1 = new AiAutoAdjustRepo$getAiAdjustResultImage$1(this, continuationImpl);
        }
        AiAutoAdjustRepo$getAiAdjustResultImage$1 aiAutoAdjustRepo$getAiAdjustResultImage$2 = aiAutoAdjustRepo$getAiAdjustResultImage$1;
        Object objA = aiAutoAdjustRepo$getAiAdjustResultImage$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i17 = aiAutoAdjustRepo$getAiAdjustResultImage$2.label;
        HashMap map = this.e;
        switch (i17) {
            case 0:
                kotlin.b.b(objA);
                str3 = str;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = str3;
                str4 = str2;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = str4;
                bitmap2 = bitmap;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = bitmap2;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 1;
                Object objP2 = this.f.p(aiAutoAdjustRepo$getAiAdjustResultImage$2);
                if (objP2 != coroutineSingletonsO) {
                    obj = objP2;
                    str5 = (String) obj;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = str3;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = str4;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = bitmap2;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = str5;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 2;
                    objP = this.g.p(aiAutoAdjustRepo$getAiAdjustResultImage$2);
                    if (objP != coroutineSingletonsO) {
                        str6 = str4;
                        bitmap3 = bitmap2;
                        str7 = str3;
                        obj2 = objP;
                        str8 = (String) obj2;
                        if (str5 == null) {
                            str5 = "";
                        }
                        if (str8 == null) {
                            str8 = "";
                        }
                        aVar = new myobfuscated.Vh0.a(str7, str5, str8);
                        bVarA = myobfuscated.p2223xz.b.a(e(new SizeF(bitmap3.getWidth(), bitmap3.getHeight()), ProcessingType.ResultImageGeneration), null, str6, null, null, null, 0L, false, 1015);
                        str9 = str6;
                        str10 = (String) map.get(str9);
                        cVar = this.b;
                        if (str10 == null) {
                            aVar2 = com.picsart.editor.analytics.a.a;
                            jCurrentTimeMillis = System.currentTimeMillis();
                            try {
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = str9;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = bitmap3;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = cVar;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVarA;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = aVar2;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = 0;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = 0;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = jCurrentTimeMillis;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$4 = 0;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 3;
                                objC = cVar.c(aVar, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                                if (objC != coroutineSingletonsO) {
                                    obj3 = objC;
                                    j2 = jCurrentTimeMillis;
                                    bitmap4 = bitmap3;
                                    str13 = str9;
                                    i5 = 0;
                                    i2 = 0;
                                    i3 = 0;
                                    aVar3 = aVar2;
                                    cVar3 = cVar;
                                    i4 = 0;
                                    try {
                                        map.put(str13, (String) obj3);
                                        String str15 = (String) obj3;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = str13;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = bitmap4;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = cVar3;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVarA;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = str15;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i4;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i2;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i3;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j2;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = i5;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 4;
                                        bVar = bVarA;
                                        str12 = str13;
                                        str14 = str15;
                                        try {
                                            if (aVar3.a(bVar, j2, false, str14, null, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                                bVarA = bVar;
                                                j = j2;
                                                try {
                                                    objM1420constructorimpl = Result.m1420constructorimpl(str14);
                                                } catch (Throwable th) {
                                                    th = th;
                                                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                                }
                                                j4 = j;
                                                bVar3 = bVarA;
                                                i10 = i3;
                                                bitmap3 = bitmap4;
                                                str11 = str12;
                                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                                if (thM1423exceptionOrNullimpl == null) {
                                                    str10 = (String) objM1420constructorimpl;
                                                    i = i4;
                                                    cVar2 = cVar3;
                                                    bVarA2 = myobfuscated.p2223xz.b.a(e(new SizeF(bitmap3.getWidth(), bitmap3.getHeight()), ProcessingType.ResultImageDownload), null, str11, null, null, null, 0L, false, 1015);
                                                    String str16 = str11;
                                                    aVar4 = com.picsart.editor.analytics.a.a;
                                                    cVar4 = new myobfuscated.VY.c(4);
                                                    jCurrentTimeMillis2 = System.currentTimeMillis();
                                                    try {
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = cVar2;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVarA2;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = cVar4;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = aVar4;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = 0;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = jCurrentTimeMillis2;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 6;
                                                        objA = cVar2.a(str16, str10, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                                                        if (objA != coroutineSingletonsO) {
                                                            eVar = cVar4;
                                                            bVar2 = bVarA2;
                                                            i7 = 0;
                                                            i8 = 0;
                                                            aVar5 = aVar4;
                                                            j3 = jCurrentTimeMillis2;
                                                            i9 = 0;
                                                            try {
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar2;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = aVar5;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i7;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i8;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j3;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = i9;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 7;
                                                                objA = cVar2.e((File) objA, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                                                                if (objA != coroutineSingletonsO) {
                                                                    i11 = i;
                                                                    i12 = i7;
                                                                    aVar7 = aVar5;
                                                                    eVar2 = eVar;
                                                                    long j7 = j3;
                                                                    i13 = i9;
                                                                    j5 = j7;
                                                                    bVar4 = bVar2;
                                                                    try {
                                                                        bitmap5 = (Bitmap) objA;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar4;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar2;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = bitmap5;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i11;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i12;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j5;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i13;
                                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 8;
                                                                        if (aVar7.a(bVar4, j5, false, bitmap5, eVar2, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                                                            bitmap6 = bitmap5;
                                                                            cVar4 = eVar2;
                                                                            bVarA2 = bVar4;
                                                                            j3 = j5;
                                                                            i6 = i12;
                                                                            i = i11;
                                                                            objM1420constructorimpl2 = Result.m1420constructorimpl(bitmap6);
                                                                            bVar5 = bVarA2;
                                                                            eVar3 = cVar4;
                                                                            j6 = j3;
                                                                            i14 = i6;
                                                                            i15 = i;
                                                                            thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                                                            if (thM1423exceptionOrNullimpl2 == null) {
                                                                                return (Bitmap) objM1420constructorimpl2;
                                                                            }
                                                                            aVar8 = com.picsart.editor.analytics.a.a;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = thM1423exceptionOrNullimpl2;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i15;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i14;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j6;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 9;
                                                                            if (aVar8.a(bVar5, j6, true, null, eVar3, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                                                                throw thM1423exceptionOrNullimpl2;
                                                                            }
                                                                        }
                                                                    } catch (Throwable th2) {
                                                                        th = th2;
                                                                        cVar4 = eVar2;
                                                                        bVarA2 = bVar4;
                                                                        j3 = j5;
                                                                        i6 = i12;
                                                                        i = i11;
                                                                        objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                                                                    }
                                                                }
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                                i6 = i7;
                                                                cVar4 = eVar;
                                                                bVarA2 = bVar2;
                                                                objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                                                                bVar5 = bVarA2;
                                                                eVar3 = cVar4;
                                                                j6 = j3;
                                                                i14 = i6;
                                                                i15 = i;
                                                                thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                                                if (thM1423exceptionOrNullimpl2 == null) {
                                                                    return (Bitmap) objM1420constructorimpl2;
                                                                }
                                                                aVar8 = com.picsart.editor.analytics.a.a;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = thM1423exceptionOrNullimpl2;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i15;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i14;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j6;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 9;
                                                                if (aVar8.a(bVar5, j6, true, null, eVar3, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                                                    throw thM1423exceptionOrNullimpl2;
                                                                }
                                                                return coroutineSingletonsO;
                                                            }
                                                        }
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                        j3 = jCurrentTimeMillis2;
                                                        i6 = 0;
                                                        objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                                                        bVar5 = bVarA2;
                                                        eVar3 = cVar4;
                                                        j6 = j3;
                                                        i14 = i6;
                                                        i15 = i;
                                                        thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                                        if (thM1423exceptionOrNullimpl2 == null) {
                                                            return (Bitmap) objM1420constructorimpl2;
                                                        }
                                                        aVar8 = com.picsart.editor.analytics.a.a;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = thM1423exceptionOrNullimpl2;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i15;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i14;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j6;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 9;
                                                        if (aVar8.a(bVar5, j6, true, null, eVar3, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                                            throw thM1423exceptionOrNullimpl2;
                                                        }
                                                        return coroutineSingletonsO;
                                                    }
                                                } else {
                                                    aVar6 = com.picsart.editor.analytics.a.a;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = thM1423exceptionOrNullimpl;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i4;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i2;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i10;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j4;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 5;
                                                    if (aVar6.a(bVar3, j4, true, null, null, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                                        throw thM1423exceptionOrNullimpl;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            bVarA = bVar;
                                            j = j2;
                                            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                            j4 = j;
                                            bVar3 = bVarA;
                                            i10 = i3;
                                            bitmap3 = bitmap4;
                                            str11 = str12;
                                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                            if (thM1423exceptionOrNullimpl == null) {
                                                str10 = (String) objM1420constructorimpl;
                                                i = i4;
                                                cVar2 = cVar3;
                                                bVarA2 = myobfuscated.p2223xz.b.a(e(new SizeF(bitmap3.getWidth(), bitmap3.getHeight()), ProcessingType.ResultImageDownload), null, str11, null, null, null, 0L, false, 1015);
                                                String str17 = str11;
                                                aVar4 = com.picsart.editor.analytics.a.a;
                                                cVar4 = new myobfuscated.VY.c(4);
                                                jCurrentTimeMillis2 = System.currentTimeMillis();
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = cVar2;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVarA2;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = cVar4;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = aVar4;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = 0;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = jCurrentTimeMillis2;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 6;
                                                objA = cVar2.a(str17, str10, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                                                if (objA != coroutineSingletonsO) {
                                                    eVar = cVar4;
                                                    bVar2 = bVarA2;
                                                    i7 = 0;
                                                    i8 = 0;
                                                    aVar5 = aVar4;
                                                    j3 = jCurrentTimeMillis2;
                                                    i9 = 0;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar2;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = aVar5;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i7;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i8;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j3;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = i9;
                                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 7;
                                                    objA = cVar2.e((File) objA, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                                                    if (objA != coroutineSingletonsO) {
                                                        i11 = i;
                                                        i12 = i7;
                                                        aVar7 = aVar5;
                                                        eVar2 = eVar;
                                                        long j8 = j3;
                                                        i13 = i9;
                                                        j5 = j8;
                                                        bVar4 = bVar2;
                                                        bitmap5 = (Bitmap) objA;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar4;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar2;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = bitmap5;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i11;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i12;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j5;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i13;
                                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 8;
                                                        if (aVar7.a(bVar4, j5, false, bitmap5, eVar2, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                                            bitmap6 = bitmap5;
                                                            cVar4 = eVar2;
                                                            bVarA2 = bVar4;
                                                            j3 = j5;
                                                            i6 = i12;
                                                            i = i11;
                                                            objM1420constructorimpl2 = Result.m1420constructorimpl(bitmap6);
                                                            bVar5 = bVarA2;
                                                            eVar3 = cVar4;
                                                            j6 = j3;
                                                            i14 = i6;
                                                            i15 = i;
                                                            thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                                            if (thM1423exceptionOrNullimpl2 == null) {
                                                                return (Bitmap) objM1420constructorimpl2;
                                                            }
                                                            aVar8 = com.picsart.editor.analytics.a.a;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = thM1423exceptionOrNullimpl2;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i15;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i14;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j6;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 9;
                                                            if (aVar8.a(bVar5, j6, true, null, eVar3, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                                                throw thM1423exceptionOrNullimpl2;
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                aVar6 = com.picsart.editor.analytics.a.a;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = thM1423exceptionOrNullimpl;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i4;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i2;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i10;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j4;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 5;
                                                if (aVar6.a(bVar3, j4, true, null, null, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                                    throw thM1423exceptionOrNullimpl;
                                                }
                                            }
                                            return coroutineSingletonsO;
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        str12 = str13;
                                    }
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                j = jCurrentTimeMillis;
                                bitmap4 = bitmap3;
                                str12 = str9;
                                i2 = 0;
                                i3 = 0;
                                cVar3 = cVar;
                                i4 = 0;
                                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                j4 = j;
                                bVar3 = bVarA;
                                i10 = i3;
                                bitmap3 = bitmap4;
                                str11 = str12;
                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                if (thM1423exceptionOrNullimpl == null) {
                                    str10 = (String) objM1420constructorimpl;
                                    i = i4;
                                    cVar2 = cVar3;
                                    bVarA2 = myobfuscated.p2223xz.b.a(e(new SizeF(bitmap3.getWidth(), bitmap3.getHeight()), ProcessingType.ResultImageDownload), null, str11, null, null, null, 0L, false, 1015);
                                    String str18 = str11;
                                    aVar4 = com.picsart.editor.analytics.a.a;
                                    cVar4 = new myobfuscated.VY.c(4);
                                    jCurrentTimeMillis2 = System.currentTimeMillis();
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = cVar2;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVarA2;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = cVar4;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = aVar4;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = 0;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = jCurrentTimeMillis2;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 6;
                                    objA = cVar2.a(str18, str10, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                                    if (objA != coroutineSingletonsO) {
                                        eVar = cVar4;
                                        bVar2 = bVarA2;
                                        i7 = 0;
                                        i8 = 0;
                                        aVar5 = aVar4;
                                        j3 = jCurrentTimeMillis2;
                                        i9 = 0;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar2;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = aVar5;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i7;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i8;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j3;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = i9;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 7;
                                        objA = cVar2.e((File) objA, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                                        if (objA != coroutineSingletonsO) {
                                            i11 = i;
                                            i12 = i7;
                                            aVar7 = aVar5;
                                            eVar2 = eVar;
                                            long j9 = j3;
                                            i13 = i9;
                                            j5 = j9;
                                            bVar4 = bVar2;
                                            bitmap5 = (Bitmap) objA;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar4;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar2;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = bitmap5;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i11;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i12;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j5;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i13;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 8;
                                            if (aVar7.a(bVar4, j5, false, bitmap5, eVar2, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                                bitmap6 = bitmap5;
                                                cVar4 = eVar2;
                                                bVarA2 = bVar4;
                                                j3 = j5;
                                                i6 = i12;
                                                i = i11;
                                                objM1420constructorimpl2 = Result.m1420constructorimpl(bitmap6);
                                                bVar5 = bVarA2;
                                                eVar3 = cVar4;
                                                j6 = j3;
                                                i14 = i6;
                                                i15 = i;
                                                thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                                if (thM1423exceptionOrNullimpl2 == null) {
                                                    return (Bitmap) objM1420constructorimpl2;
                                                }
                                                aVar8 = com.picsart.editor.analytics.a.a;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = thM1423exceptionOrNullimpl2;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i15;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i14;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j6;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 9;
                                                if (aVar8.a(bVar5, j6, true, null, eVar3, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                                    throw thM1423exceptionOrNullimpl2;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    aVar6 = com.picsart.editor.analytics.a.a;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = thM1423exceptionOrNullimpl;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i4;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i2;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i10;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j4;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 5;
                                    if (aVar6.a(bVar3, j4, true, null, null, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                        throw thM1423exceptionOrNullimpl;
                                    }
                                }
                                return coroutineSingletonsO;
                            }
                        } else {
                            cVar2 = cVar;
                            str11 = str9;
                            i = 0;
                            bVarA2 = myobfuscated.p2223xz.b.a(e(new SizeF(bitmap3.getWidth(), bitmap3.getHeight()), ProcessingType.ResultImageDownload), null, str11, null, null, null, 0L, false, 1015);
                            String str19 = str11;
                            aVar4 = com.picsart.editor.analytics.a.a;
                            cVar4 = new myobfuscated.VY.c(4);
                            jCurrentTimeMillis2 = System.currentTimeMillis();
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = cVar2;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVarA2;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = cVar4;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = aVar4;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = 0;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = jCurrentTimeMillis2;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 6;
                            objA = cVar2.a(str19, str10, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                            if (objA != coroutineSingletonsO) {
                                eVar = cVar4;
                                bVar2 = bVarA2;
                                i7 = 0;
                                i8 = 0;
                                aVar5 = aVar4;
                                j3 = jCurrentTimeMillis2;
                                i9 = 0;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar2;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = aVar5;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i7;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i8;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j3;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = i9;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 7;
                                objA = cVar2.e((File) objA, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                                if (objA != coroutineSingletonsO) {
                                    i11 = i;
                                    i12 = i7;
                                    aVar7 = aVar5;
                                    eVar2 = eVar;
                                    long j10 = j3;
                                    i13 = i9;
                                    j5 = j10;
                                    bVar4 = bVar2;
                                    bitmap5 = (Bitmap) objA;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar4;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar2;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = bitmap5;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i11;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i12;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j5;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i13;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 8;
                                    if (aVar7.a(bVar4, j5, false, bitmap5, eVar2, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                        bitmap6 = bitmap5;
                                        cVar4 = eVar2;
                                        bVarA2 = bVar4;
                                        j3 = j5;
                                        i6 = i12;
                                        i = i11;
                                        objM1420constructorimpl2 = Result.m1420constructorimpl(bitmap6);
                                        bVar5 = bVarA2;
                                        eVar3 = cVar4;
                                        j6 = j3;
                                        i14 = i6;
                                        i15 = i;
                                        thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                        if (thM1423exceptionOrNullimpl2 == null) {
                                            return (Bitmap) objM1420constructorimpl2;
                                        }
                                        aVar8 = com.picsart.editor.analytics.a.a;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = thM1423exceptionOrNullimpl2;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i15;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i14;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j6;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 9;
                                        if (aVar8.a(bVar5, j6, true, null, eVar3, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                            throw thM1423exceptionOrNullimpl2;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsO;
            case 1:
                obj = objA;
                Bitmap bitmap7 = (Bitmap) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2;
                str4 = (String) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1;
                String str20 = (String) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0;
                kotlin.b.b(obj);
                bitmap2 = bitmap7;
                str3 = str20;
                str5 = (String) obj;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = str3;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = str4;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = bitmap2;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = str5;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 2;
                objP = this.g.p(aiAutoAdjustRepo$getAiAdjustResultImage$2);
                if (objP != coroutineSingletonsO) {
                    str6 = str4;
                    bitmap3 = bitmap2;
                    str7 = str3;
                    obj2 = objP;
                    str8 = (String) obj2;
                    if (str5 == null) {
                        str5 = "";
                    }
                    if (str8 == null) {
                        str8 = "";
                    }
                    aVar = new myobfuscated.Vh0.a(str7, str5, str8);
                    bVarA = myobfuscated.p2223xz.b.a(e(new SizeF(bitmap3.getWidth(), bitmap3.getHeight()), ProcessingType.ResultImageGeneration), null, str6, null, null, null, 0L, false, 1015);
                    str9 = str6;
                    str10 = (String) map.get(str9);
                    cVar = this.b;
                    if (str10 == null) {
                        aVar2 = com.picsart.editor.analytics.a.a;
                        jCurrentTimeMillis = System.currentTimeMillis();
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = str9;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = bitmap3;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = cVar;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVarA;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = aVar2;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = 0;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = 0;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = jCurrentTimeMillis;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$4 = 0;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 3;
                        objC = cVar.c(aVar, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                        if (objC != coroutineSingletonsO) {
                            obj3 = objC;
                            j2 = jCurrentTimeMillis;
                            bitmap4 = bitmap3;
                            str13 = str9;
                            i5 = 0;
                            i2 = 0;
                            i3 = 0;
                            aVar3 = aVar2;
                            cVar3 = cVar;
                            i4 = 0;
                            map.put(str13, (String) obj3);
                            String str110 = (String) obj3;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = str13;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = bitmap4;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = cVar3;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVarA;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = str110;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i4;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i2;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i3;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j2;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = i5;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 4;
                            bVar = bVarA;
                            str12 = str13;
                            str14 = str110;
                            if (aVar3.a(bVar, j2, false, str14, null, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                bVarA = bVar;
                                j = j2;
                                objM1420constructorimpl = Result.m1420constructorimpl(str14);
                                j4 = j;
                                bVar3 = bVarA;
                                i10 = i3;
                                bitmap3 = bitmap4;
                                str11 = str12;
                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                if (thM1423exceptionOrNullimpl == null) {
                                    str10 = (String) objM1420constructorimpl;
                                    i = i4;
                                    cVar2 = cVar3;
                                    bVarA2 = myobfuscated.p2223xz.b.a(e(new SizeF(bitmap3.getWidth(), bitmap3.getHeight()), ProcessingType.ResultImageDownload), null, str11, null, null, null, 0L, false, 1015);
                                    String str111 = str11;
                                    aVar4 = com.picsart.editor.analytics.a.a;
                                    cVar4 = new myobfuscated.VY.c(4);
                                    jCurrentTimeMillis2 = System.currentTimeMillis();
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = cVar2;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVarA2;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = cVar4;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = aVar4;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = 0;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = jCurrentTimeMillis2;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 6;
                                    objA = cVar2.a(str111, str10, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                                    if (objA != coroutineSingletonsO) {
                                        eVar = cVar4;
                                        bVar2 = bVarA2;
                                        i7 = 0;
                                        i8 = 0;
                                        aVar5 = aVar4;
                                        j3 = jCurrentTimeMillis2;
                                        i9 = 0;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar2;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = aVar5;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i7;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i8;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j3;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = i9;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 7;
                                        objA = cVar2.e((File) objA, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                                        if (objA != coroutineSingletonsO) {
                                            i11 = i;
                                            i12 = i7;
                                            aVar7 = aVar5;
                                            eVar2 = eVar;
                                            long j11 = j3;
                                            i13 = i9;
                                            j5 = j11;
                                            bVar4 = bVar2;
                                            bitmap5 = (Bitmap) objA;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar4;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar2;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = bitmap5;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i11;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i12;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j5;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i13;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 8;
                                            if (aVar7.a(bVar4, j5, false, bitmap5, eVar2, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                                bitmap6 = bitmap5;
                                                cVar4 = eVar2;
                                                bVarA2 = bVar4;
                                                j3 = j5;
                                                i6 = i12;
                                                i = i11;
                                                objM1420constructorimpl2 = Result.m1420constructorimpl(bitmap6);
                                                bVar5 = bVarA2;
                                                eVar3 = cVar4;
                                                j6 = j3;
                                                i14 = i6;
                                                i15 = i;
                                                thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                                if (thM1423exceptionOrNullimpl2 == null) {
                                                    return (Bitmap) objM1420constructorimpl2;
                                                }
                                                aVar8 = com.picsart.editor.analytics.a.a;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = thM1423exceptionOrNullimpl2;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i15;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i14;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j6;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                                aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 9;
                                                if (aVar8.a(bVar5, j6, true, null, eVar3, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                                    throw thM1423exceptionOrNullimpl2;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    aVar6 = com.picsart.editor.analytics.a.a;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = thM1423exceptionOrNullimpl;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i4;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i2;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i10;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j4;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 5;
                                    if (aVar6.a(bVar3, j4, true, null, null, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                        throw thM1423exceptionOrNullimpl;
                                    }
                                }
                            }
                        }
                    } else {
                        cVar2 = cVar;
                        str11 = str9;
                        i = 0;
                        bVarA2 = myobfuscated.p2223xz.b.a(e(new SizeF(bitmap3.getWidth(), bitmap3.getHeight()), ProcessingType.ResultImageDownload), null, str11, null, null, null, 0L, false, 1015);
                        String str112 = str11;
                        aVar4 = com.picsart.editor.analytics.a.a;
                        cVar4 = new myobfuscated.VY.c(4);
                        jCurrentTimeMillis2 = System.currentTimeMillis();
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = cVar2;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVarA2;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = cVar4;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = aVar4;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = 0;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = jCurrentTimeMillis2;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 6;
                        objA = cVar2.a(str112, str10, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                        if (objA != coroutineSingletonsO) {
                            eVar = cVar4;
                            bVar2 = bVarA2;
                            i7 = 0;
                            i8 = 0;
                            aVar5 = aVar4;
                            j3 = jCurrentTimeMillis2;
                            i9 = 0;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar2;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = aVar5;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i7;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i8;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j3;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = i9;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 7;
                            objA = cVar2.e((File) objA, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                            if (objA != coroutineSingletonsO) {
                                i11 = i;
                                i12 = i7;
                                aVar7 = aVar5;
                                eVar2 = eVar;
                                long j12 = j3;
                                i13 = i9;
                                j5 = j12;
                                bVar4 = bVar2;
                                bitmap5 = (Bitmap) objA;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar4;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar2;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = bitmap5;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i11;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i12;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j5;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i13;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 8;
                                if (aVar7.a(bVar4, j5, false, bitmap5, eVar2, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                    bitmap6 = bitmap5;
                                    cVar4 = eVar2;
                                    bVarA2 = bVar4;
                                    j3 = j5;
                                    i6 = i12;
                                    i = i11;
                                    objM1420constructorimpl2 = Result.m1420constructorimpl(bitmap6);
                                    bVar5 = bVarA2;
                                    eVar3 = cVar4;
                                    j6 = j3;
                                    i14 = i6;
                                    i15 = i;
                                    thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                    if (thM1423exceptionOrNullimpl2 == null) {
                                        return (Bitmap) objM1420constructorimpl2;
                                    }
                                    aVar8 = com.picsart.editor.analytics.a.a;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = thM1423exceptionOrNullimpl2;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i15;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i14;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j6;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 9;
                                    if (aVar8.a(bVar5, j6, true, null, eVar3, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                        throw thM1423exceptionOrNullimpl2;
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletonsO;
            case 2:
                String str21 = (String) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3;
                Bitmap bitmap8 = (Bitmap) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2;
                String str22 = (String) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1;
                String str23 = (String) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0;
                kotlin.b.b(objA);
                bitmap3 = bitmap8;
                str6 = str22;
                str7 = str23;
                str5 = str21;
                obj2 = objA;
                str8 = (String) obj2;
                if (str5 == null) {
                    str5 = "";
                }
                if (str8 == null) {
                    str8 = "";
                }
                aVar = new myobfuscated.Vh0.a(str7, str5, str8);
                bVarA = myobfuscated.p2223xz.b.a(e(new SizeF(bitmap3.getWidth(), bitmap3.getHeight()), ProcessingType.ResultImageGeneration), null, str6, null, null, null, 0L, false, 1015);
                str9 = str6;
                str10 = (String) map.get(str9);
                cVar = this.b;
                if (str10 == null) {
                    aVar2 = com.picsart.editor.analytics.a.a;
                    jCurrentTimeMillis = System.currentTimeMillis();
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = str9;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = bitmap3;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = cVar;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVarA;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = aVar2;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = 0;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = 0;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = jCurrentTimeMillis;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$4 = 0;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 3;
                    objC = cVar.c(aVar, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                    if (objC != coroutineSingletonsO) {
                        obj3 = objC;
                        j2 = jCurrentTimeMillis;
                        bitmap4 = bitmap3;
                        str13 = str9;
                        i5 = 0;
                        i2 = 0;
                        i3 = 0;
                        aVar3 = aVar2;
                        cVar3 = cVar;
                        i4 = 0;
                        map.put(str13, (String) obj3);
                        String str113 = (String) obj3;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = str13;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = bitmap4;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = cVar3;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVarA;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = str113;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i4;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i2;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i3;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j2;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = i5;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 4;
                        bVar = bVarA;
                        str12 = str13;
                        str14 = str113;
                        if (aVar3.a(bVar, j2, false, str14, null, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                            bVarA = bVar;
                            j = j2;
                            objM1420constructorimpl = Result.m1420constructorimpl(str14);
                            j4 = j;
                            bVar3 = bVarA;
                            i10 = i3;
                            bitmap3 = bitmap4;
                            str11 = str12;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl == null) {
                                str10 = (String) objM1420constructorimpl;
                                i = i4;
                                cVar2 = cVar3;
                                bVarA2 = myobfuscated.p2223xz.b.a(e(new SizeF(bitmap3.getWidth(), bitmap3.getHeight()), ProcessingType.ResultImageDownload), null, str11, null, null, null, 0L, false, 1015);
                                String str114 = str11;
                                aVar4 = com.picsart.editor.analytics.a.a;
                                cVar4 = new myobfuscated.VY.c(4);
                                jCurrentTimeMillis2 = System.currentTimeMillis();
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = cVar2;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVarA2;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = cVar4;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = aVar4;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = 0;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = jCurrentTimeMillis2;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 6;
                                objA = cVar2.a(str114, str10, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                                if (objA != coroutineSingletonsO) {
                                    eVar = cVar4;
                                    bVar2 = bVarA2;
                                    i7 = 0;
                                    i8 = 0;
                                    aVar5 = aVar4;
                                    j3 = jCurrentTimeMillis2;
                                    i9 = 0;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar2;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = aVar5;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i7;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i8;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j3;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = i9;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 7;
                                    objA = cVar2.e((File) objA, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                                    if (objA != coroutineSingletonsO) {
                                        i11 = i;
                                        i12 = i7;
                                        aVar7 = aVar5;
                                        eVar2 = eVar;
                                        long j13 = j3;
                                        i13 = i9;
                                        j5 = j13;
                                        bVar4 = bVar2;
                                        bitmap5 = (Bitmap) objA;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar4;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar2;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = bitmap5;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i11;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i12;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j5;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i13;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 8;
                                        if (aVar7.a(bVar4, j5, false, bitmap5, eVar2, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                            bitmap6 = bitmap5;
                                            cVar4 = eVar2;
                                            bVarA2 = bVar4;
                                            j3 = j5;
                                            i6 = i12;
                                            i = i11;
                                            objM1420constructorimpl2 = Result.m1420constructorimpl(bitmap6);
                                            bVar5 = bVarA2;
                                            eVar3 = cVar4;
                                            j6 = j3;
                                            i14 = i6;
                                            i15 = i;
                                            thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                            if (thM1423exceptionOrNullimpl2 == null) {
                                                return (Bitmap) objM1420constructorimpl2;
                                            }
                                            aVar8 = com.picsart.editor.analytics.a.a;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = thM1423exceptionOrNullimpl2;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i15;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i14;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j6;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                            aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 9;
                                            if (aVar8.a(bVar5, j6, true, null, eVar3, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                                throw thM1423exceptionOrNullimpl2;
                                            }
                                        }
                                    }
                                }
                            } else {
                                aVar6 = com.picsart.editor.analytics.a.a;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = thM1423exceptionOrNullimpl;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i4;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i2;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i10;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j4;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 5;
                                if (aVar6.a(bVar3, j4, true, null, null, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                    throw thM1423exceptionOrNullimpl;
                                }
                            }
                        }
                    }
                } else {
                    cVar2 = cVar;
                    str11 = str9;
                    i = 0;
                    bVarA2 = myobfuscated.p2223xz.b.a(e(new SizeF(bitmap3.getWidth(), bitmap3.getHeight()), ProcessingType.ResultImageDownload), null, str11, null, null, null, 0L, false, 1015);
                    String str115 = str11;
                    aVar4 = com.picsart.editor.analytics.a.a;
                    cVar4 = new myobfuscated.VY.c(4);
                    jCurrentTimeMillis2 = System.currentTimeMillis();
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = cVar2;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVarA2;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = cVar4;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = aVar4;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = 0;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = jCurrentTimeMillis2;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 6;
                    objA = cVar2.a(str115, str10, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                    if (objA != coroutineSingletonsO) {
                        eVar = cVar4;
                        bVar2 = bVarA2;
                        i7 = 0;
                        i8 = 0;
                        aVar5 = aVar4;
                        j3 = jCurrentTimeMillis2;
                        i9 = 0;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar2;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = aVar5;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i7;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i8;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j3;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = i9;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 7;
                        objA = cVar2.e((File) objA, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                        if (objA != coroutineSingletonsO) {
                            i11 = i;
                            i12 = i7;
                            aVar7 = aVar5;
                            eVar2 = eVar;
                            long j14 = j3;
                            i13 = i9;
                            j5 = j14;
                            bVar4 = bVar2;
                            bitmap5 = (Bitmap) objA;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar4;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar2;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = bitmap5;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i11;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i12;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j5;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i13;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 8;
                            if (aVar7.a(bVar4, j5, false, bitmap5, eVar2, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                bitmap6 = bitmap5;
                                cVar4 = eVar2;
                                bVarA2 = bVar4;
                                j3 = j5;
                                i6 = i12;
                                i = i11;
                                objM1420constructorimpl2 = Result.m1420constructorimpl(bitmap6);
                                bVar5 = bVarA2;
                                eVar3 = cVar4;
                                j6 = j3;
                                i14 = i6;
                                i15 = i;
                                thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                if (thM1423exceptionOrNullimpl2 == null) {
                                    return (Bitmap) objM1420constructorimpl2;
                                }
                                aVar8 = com.picsart.editor.analytics.a.a;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = thM1423exceptionOrNullimpl2;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i15;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i14;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j6;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 9;
                                if (aVar8.a(bVar5, j6, true, null, eVar3, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                    throw thM1423exceptionOrNullimpl2;
                                }
                            }
                        }
                    }
                }
                return coroutineSingletonsO;
            case 3:
                i5 = aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3;
                j2 = aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0;
                int i18 = aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2;
                int i19 = aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1;
                int i20 = aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0;
                com.picsart.editor.analytics.a aVar9 = (com.picsart.editor.analytics.a) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12;
                myobfuscated.p2223xz.b bVar6 = (myobfuscated.p2223xz.b) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10;
                cVar3 = (c) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6;
                bitmap4 = (Bitmap) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2;
                String str24 = (String) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1;
                try {
                    kotlin.b.b(objA);
                    i3 = i18;
                    aVar3 = aVar9;
                    i4 = i20;
                    bVarA = bVar6;
                    i2 = i19;
                    str13 = str24;
                    obj3 = objA;
                    map.put(str13, (String) obj3);
                    String str116 = (String) obj3;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = str13;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = bitmap4;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = cVar3;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVarA;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = str116;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i4;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i2;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i3;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j2;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = i5;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 4;
                    bVar = bVarA;
                    str12 = str13;
                    str14 = str116;
                    if (aVar3.a(bVar, j2, false, str14, null, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                        bVarA = bVar;
                        j = j2;
                        objM1420constructorimpl = Result.m1420constructorimpl(str14);
                        j4 = j;
                        bVar3 = bVarA;
                        i10 = i3;
                        bitmap3 = bitmap4;
                        str11 = str12;
                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                        if (thM1423exceptionOrNullimpl == null) {
                            str10 = (String) objM1420constructorimpl;
                            i = i4;
                            cVar2 = cVar3;
                            bVarA2 = myobfuscated.p2223xz.b.a(e(new SizeF(bitmap3.getWidth(), bitmap3.getHeight()), ProcessingType.ResultImageDownload), null, str11, null, null, null, 0L, false, 1015);
                            String str117 = str11;
                            aVar4 = com.picsart.editor.analytics.a.a;
                            cVar4 = new myobfuscated.VY.c(4);
                            jCurrentTimeMillis2 = System.currentTimeMillis();
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = cVar2;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVarA2;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = cVar4;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = aVar4;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = 0;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = jCurrentTimeMillis2;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 6;
                            objA = cVar2.a(str117, str10, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                            if (objA != coroutineSingletonsO) {
                                eVar = cVar4;
                                bVar2 = bVarA2;
                                i7 = 0;
                                i8 = 0;
                                aVar5 = aVar4;
                                j3 = jCurrentTimeMillis2;
                                i9 = 0;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar2;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = aVar5;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i7;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i8;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j3;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = i9;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 7;
                                objA = cVar2.e((File) objA, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                                if (objA != coroutineSingletonsO) {
                                    i11 = i;
                                    i12 = i7;
                                    aVar7 = aVar5;
                                    eVar2 = eVar;
                                    long j15 = j3;
                                    i13 = i9;
                                    j5 = j15;
                                    bVar4 = bVar2;
                                    bitmap5 = (Bitmap) objA;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar4;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar2;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = bitmap5;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i11;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i12;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j5;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i13;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 8;
                                    if (aVar7.a(bVar4, j5, false, bitmap5, eVar2, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                        bitmap6 = bitmap5;
                                        cVar4 = eVar2;
                                        bVarA2 = bVar4;
                                        j3 = j5;
                                        i6 = i12;
                                        i = i11;
                                        objM1420constructorimpl2 = Result.m1420constructorimpl(bitmap6);
                                        bVar5 = bVarA2;
                                        eVar3 = cVar4;
                                        j6 = j3;
                                        i14 = i6;
                                        i15 = i;
                                        thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                        if (thM1423exceptionOrNullimpl2 == null) {
                                            return (Bitmap) objM1420constructorimpl2;
                                        }
                                        aVar8 = com.picsart.editor.analytics.a.a;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = thM1423exceptionOrNullimpl2;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i15;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i14;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j6;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 9;
                                        if (aVar8.a(bVar5, j6, true, null, eVar3, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                            throw thM1423exceptionOrNullimpl2;
                                        }
                                    }
                                }
                            }
                        } else {
                            aVar6 = com.picsart.editor.analytics.a.a;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = thM1423exceptionOrNullimpl;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i4;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i2;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i10;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j4;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 5;
                            if (aVar6.a(bVar3, j4, true, null, null, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                throw thM1423exceptionOrNullimpl;
                            }
                        }
                    }
                } catch (Throwable th8) {
                    th = th8;
                    j = j2;
                    i4 = i20;
                    str12 = str24;
                    bVarA = bVar6;
                    i3 = i18;
                    i2 = i19;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    j4 = j;
                    bVar3 = bVarA;
                    i10 = i3;
                    bitmap3 = bitmap4;
                    str11 = str12;
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl == null) {
                        str10 = (String) objM1420constructorimpl;
                        i = i4;
                        cVar2 = cVar3;
                        bVarA2 = myobfuscated.p2223xz.b.a(e(new SizeF(bitmap3.getWidth(), bitmap3.getHeight()), ProcessingType.ResultImageDownload), null, str11, null, null, null, 0L, false, 1015);
                        String str118 = str11;
                        aVar4 = com.picsart.editor.analytics.a.a;
                        cVar4 = new myobfuscated.VY.c(4);
                        jCurrentTimeMillis2 = System.currentTimeMillis();
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = cVar2;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVarA2;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = cVar4;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = aVar4;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = 0;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = jCurrentTimeMillis2;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 6;
                        objA = cVar2.a(str118, str10, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                        if (objA != coroutineSingletonsO) {
                            eVar = cVar4;
                            bVar2 = bVarA2;
                            i7 = 0;
                            i8 = 0;
                            aVar5 = aVar4;
                            j3 = jCurrentTimeMillis2;
                            i9 = 0;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar2;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = aVar5;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i7;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i8;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j3;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = i9;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 7;
                            objA = cVar2.e((File) objA, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                            if (objA != coroutineSingletonsO) {
                                i11 = i;
                                i12 = i7;
                                aVar7 = aVar5;
                                eVar2 = eVar;
                                long j16 = j3;
                                i13 = i9;
                                j5 = j16;
                                bVar4 = bVar2;
                                bitmap5 = (Bitmap) objA;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar4;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar2;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = bitmap5;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i11;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i12;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j5;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i13;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 8;
                                if (aVar7.a(bVar4, j5, false, bitmap5, eVar2, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                    bitmap6 = bitmap5;
                                    cVar4 = eVar2;
                                    bVarA2 = bVar4;
                                    j3 = j5;
                                    i6 = i12;
                                    i = i11;
                                    objM1420constructorimpl2 = Result.m1420constructorimpl(bitmap6);
                                    bVar5 = bVarA2;
                                    eVar3 = cVar4;
                                    j6 = j3;
                                    i14 = i6;
                                    i15 = i;
                                    thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                    if (thM1423exceptionOrNullimpl2 == null) {
                                        return (Bitmap) objM1420constructorimpl2;
                                    }
                                    aVar8 = com.picsart.editor.analytics.a.a;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = thM1423exceptionOrNullimpl2;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i15;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i14;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j6;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 9;
                                    if (aVar8.a(bVar5, j6, true, null, eVar3, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                        throw thM1423exceptionOrNullimpl2;
                                    }
                                }
                            }
                        }
                    } else {
                        aVar6 = com.picsart.editor.analytics.a.a;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = thM1423exceptionOrNullimpl;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i4;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i2;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i10;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j4;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 5;
                        if (aVar6.a(bVar3, j4, true, null, null, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                            throw thM1423exceptionOrNullimpl;
                        }
                    }
                    return coroutineSingletonsO;
                }
                return coroutineSingletonsO;
            case 4:
                j = aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0;
                int i21 = aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2;
                int i22 = aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1;
                int i23 = aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0;
                str14 = (String) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13;
                bVarA = (myobfuscated.p2223xz.b) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10;
                c cVar5 = (c) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6;
                Bitmap bitmap9 = (Bitmap) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2;
                String str25 = (String) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1;
                try {
                    kotlin.b.b(objA);
                    i2 = i22;
                    bitmap4 = bitmap9;
                    str12 = str25;
                    i3 = i21;
                    cVar3 = cVar5;
                    i4 = i23;
                    objM1420constructorimpl = Result.m1420constructorimpl(str14);
                    break;
                } catch (Throwable th9) {
                    th = th9;
                    i2 = i22;
                    bitmap4 = bitmap9;
                    str12 = str25;
                    i3 = i21;
                    cVar3 = cVar5;
                    i4 = i23;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    j4 = j;
                    bVar3 = bVarA;
                    i10 = i3;
                    bitmap3 = bitmap4;
                    str11 = str12;
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl == null) {
                        str10 = (String) objM1420constructorimpl;
                        i = i4;
                        cVar2 = cVar3;
                        bVarA2 = myobfuscated.p2223xz.b.a(e(new SizeF(bitmap3.getWidth(), bitmap3.getHeight()), ProcessingType.ResultImageDownload), null, str11, null, null, null, 0L, false, 1015);
                        String str119 = str11;
                        aVar4 = com.picsart.editor.analytics.a.a;
                        cVar4 = new myobfuscated.VY.c(4);
                        jCurrentTimeMillis2 = System.currentTimeMillis();
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = cVar2;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVarA2;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = cVar4;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = aVar4;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = 0;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = jCurrentTimeMillis2;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 6;
                        objA = cVar2.a(str119, str10, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                        if (objA != coroutineSingletonsO) {
                            eVar = cVar4;
                            bVar2 = bVarA2;
                            i7 = 0;
                            i8 = 0;
                            aVar5 = aVar4;
                            j3 = jCurrentTimeMillis2;
                            i9 = 0;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar2;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = aVar5;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i7;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i8;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j3;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = i9;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 7;
                            objA = cVar2.e((File) objA, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                            if (objA != coroutineSingletonsO) {
                                i11 = i;
                                i12 = i7;
                                aVar7 = aVar5;
                                eVar2 = eVar;
                                long j17 = j3;
                                i13 = i9;
                                j5 = j17;
                                bVar4 = bVar2;
                                bitmap5 = (Bitmap) objA;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar4;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar2;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = bitmap5;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i11;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i12;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j5;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i13;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 8;
                                if (aVar7.a(bVar4, j5, false, bitmap5, eVar2, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                    bitmap6 = bitmap5;
                                    cVar4 = eVar2;
                                    bVarA2 = bVar4;
                                    j3 = j5;
                                    i6 = i12;
                                    i = i11;
                                    objM1420constructorimpl2 = Result.m1420constructorimpl(bitmap6);
                                    bVar5 = bVarA2;
                                    eVar3 = cVar4;
                                    j6 = j3;
                                    i14 = i6;
                                    i15 = i;
                                    thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                    if (thM1423exceptionOrNullimpl2 == null) {
                                        return (Bitmap) objM1420constructorimpl2;
                                    }
                                    aVar8 = com.picsart.editor.analytics.a.a;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = thM1423exceptionOrNullimpl2;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i15;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i14;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j6;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 9;
                                    if (aVar8.a(bVar5, j6, true, null, eVar3, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                        throw thM1423exceptionOrNullimpl2;
                                    }
                                }
                            }
                        }
                    } else {
                        aVar6 = com.picsart.editor.analytics.a.a;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = thM1423exceptionOrNullimpl;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i4;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i2;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i10;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j4;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 5;
                        if (aVar6.a(bVar3, j4, true, null, null, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                            throw thM1423exceptionOrNullimpl;
                        }
                    }
                    return coroutineSingletonsO;
                }
                j4 = j;
                bVar3 = bVarA;
                i10 = i3;
                bitmap3 = bitmap4;
                str11 = str12;
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                    str10 = (String) objM1420constructorimpl;
                    i = i4;
                    cVar2 = cVar3;
                    bVarA2 = myobfuscated.p2223xz.b.a(e(new SizeF(bitmap3.getWidth(), bitmap3.getHeight()), ProcessingType.ResultImageDownload), null, str11, null, null, null, 0L, false, 1015);
                    String str1110 = str11;
                    aVar4 = com.picsart.editor.analytics.a.a;
                    cVar4 = new myobfuscated.VY.c(4);
                    jCurrentTimeMillis2 = System.currentTimeMillis();
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = cVar2;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVarA2;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = cVar4;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = aVar4;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = 0;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = jCurrentTimeMillis2;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 6;
                    objA = cVar2.a(str1110, str10, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                    if (objA != coroutineSingletonsO) {
                        eVar = cVar4;
                        bVar2 = bVarA2;
                        i7 = 0;
                        i8 = 0;
                        aVar5 = aVar4;
                        j3 = jCurrentTimeMillis2;
                        i9 = 0;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar2;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = aVar5;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i7;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i8;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j3;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = i9;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 7;
                        objA = cVar2.e((File) objA, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                        if (objA != coroutineSingletonsO) {
                            i11 = i;
                            i12 = i7;
                            aVar7 = aVar5;
                            eVar2 = eVar;
                            long j18 = j3;
                            i13 = i9;
                            j5 = j18;
                            bVar4 = bVar2;
                            bitmap5 = (Bitmap) objA;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar4;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar2;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = bitmap5;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i11;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i12;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j5;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i13;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 8;
                            if (aVar7.a(bVar4, j5, false, bitmap5, eVar2, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                bitmap6 = bitmap5;
                                cVar4 = eVar2;
                                bVarA2 = bVar4;
                                j3 = j5;
                                i6 = i12;
                                i = i11;
                                objM1420constructorimpl2 = Result.m1420constructorimpl(bitmap6);
                                bVar5 = bVarA2;
                                eVar3 = cVar4;
                                j6 = j3;
                                i14 = i6;
                                i15 = i;
                                thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                if (thM1423exceptionOrNullimpl2 == null) {
                                    return (Bitmap) objM1420constructorimpl2;
                                }
                                aVar8 = com.picsart.editor.analytics.a.a;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = thM1423exceptionOrNullimpl2;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i15;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i14;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j6;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                                aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 9;
                                if (aVar8.a(bVar5, j6, true, null, eVar3, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                    throw thM1423exceptionOrNullimpl2;
                                }
                            }
                        }
                    }
                } else {
                    aVar6 = com.picsart.editor.analytics.a.a;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = thM1423exceptionOrNullimpl;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i4;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i2;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i10;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j4;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = 0;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 5;
                    if (aVar6.a(bVar3, j4, true, null, null, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                        throw thM1423exceptionOrNullimpl;
                    }
                }
                return coroutineSingletonsO;
            case 5:
                Throwable th10 = (Throwable) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12;
                kotlin.b.b(objA);
                throw th10;
            case 6:
                int i24 = aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3;
                long j19 = aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0;
                int i25 = aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2;
                i7 = aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1;
                int i26 = aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0;
                aVar5 = (com.picsart.editor.analytics.a) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15;
                eVar = (e) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11;
                bVar2 = (myobfuscated.p2223xz.b) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10;
                cVar2 = (c) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6;
                try {
                    kotlin.b.b(objA);
                    i9 = i24;
                    j3 = j19;
                    i8 = i25;
                    i = i26;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar2;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = aVar5;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i7;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i8;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j3;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3 = i9;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 7;
                    objA = cVar2.e((File) objA, aiAutoAdjustRepo$getAiAdjustResultImage$2);
                    if (objA != coroutineSingletonsO) {
                        i11 = i;
                        i12 = i7;
                        aVar7 = aVar5;
                        eVar2 = eVar;
                        long j110 = j3;
                        i13 = i9;
                        j5 = j110;
                        bVar4 = bVar2;
                        bitmap5 = (Bitmap) objA;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar4;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar2;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = bitmap5;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i11;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i12;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j5;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i13;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 8;
                        if (aVar7.a(bVar4, j5, false, bitmap5, eVar2, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                            bitmap6 = bitmap5;
                            cVar4 = eVar2;
                            bVarA2 = bVar4;
                            j3 = j5;
                            i6 = i12;
                            i = i11;
                            objM1420constructorimpl2 = Result.m1420constructorimpl(bitmap6);
                            bVar5 = bVarA2;
                            eVar3 = cVar4;
                            j6 = j3;
                            i14 = i6;
                            i15 = i;
                            thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                            if (thM1423exceptionOrNullimpl2 == null) {
                                return (Bitmap) objM1420constructorimpl2;
                            }
                            aVar8 = com.picsart.editor.analytics.a.a;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = thM1423exceptionOrNullimpl2;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i15;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i14;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j6;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                            aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 9;
                            if (aVar8.a(bVar5, j6, true, null, eVar3, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                                throw thM1423exceptionOrNullimpl2;
                            }
                        }
                    }
                } catch (Throwable th11) {
                    th = th11;
                    j3 = j19;
                    i6 = i7;
                    i = i26;
                    cVar4 = eVar;
                    bVarA2 = bVar2;
                    objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                    bVar5 = bVarA2;
                    eVar3 = cVar4;
                    j6 = j3;
                    i14 = i6;
                    i15 = i;
                    thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                    if (thM1423exceptionOrNullimpl2 == null) {
                        return (Bitmap) objM1420constructorimpl2;
                    }
                    aVar8 = com.picsart.editor.analytics.a.a;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = thM1423exceptionOrNullimpl2;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i15;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i14;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j6;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 9;
                    if (aVar8.a(bVar5, j6, true, null, eVar3, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                        throw thM1423exceptionOrNullimpl2;
                    }
                    return coroutineSingletonsO;
                }
                return coroutineSingletonsO;
            case 7:
                i13 = aiAutoAdjustRepo$getAiAdjustResultImage$2.I$3;
                long j20 = aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0;
                int i27 = aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1;
                int i28 = aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0;
                aVar7 = (com.picsart.editor.analytics.a) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16;
                eVar2 = (e) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11;
                myobfuscated.p2223xz.b bVar7 = (myobfuscated.p2223xz.b) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10;
                try {
                    kotlin.b.b(objA);
                    i12 = i27;
                    i11 = i28;
                    j5 = j20;
                    bVar4 = bVar7;
                    bitmap5 = (Bitmap) objA;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = bVar4;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = eVar2;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = bitmap5;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i11;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i12;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j5;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = i13;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 8;
                    if (aVar7.a(bVar4, j5, false, bitmap5, eVar2, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                        bitmap6 = bitmap5;
                        cVar4 = eVar2;
                        bVarA2 = bVar4;
                        j3 = j5;
                        i6 = i12;
                        i = i11;
                        objM1420constructorimpl2 = Result.m1420constructorimpl(bitmap6);
                        bVar5 = bVarA2;
                        eVar3 = cVar4;
                        j6 = j3;
                        i14 = i6;
                        i15 = i;
                        thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                        if (thM1423exceptionOrNullimpl2 == null) {
                            return (Bitmap) objM1420constructorimpl2;
                        }
                        aVar8 = com.picsart.editor.analytics.a.a;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = thM1423exceptionOrNullimpl2;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i15;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i14;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j6;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                        aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 9;
                        if (aVar8.a(bVar5, j6, true, null, eVar3, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                            throw thM1423exceptionOrNullimpl2;
                        }
                    }
                } catch (Throwable th12) {
                    th = th12;
                    j3 = j20;
                    i6 = i27;
                    i = i28;
                    cVar4 = eVar2;
                    bVarA2 = bVar7;
                    objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                    bVar5 = bVarA2;
                    eVar3 = cVar4;
                    j6 = j3;
                    i14 = i6;
                    i15 = i;
                    thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                    if (thM1423exceptionOrNullimpl2 == null) {
                        return (Bitmap) objM1420constructorimpl2;
                    }
                    aVar8 = com.picsart.editor.analytics.a.a;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = thM1423exceptionOrNullimpl2;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i15;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i14;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j6;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                    aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 9;
                    if (aVar8.a(bVar5, j6, true, null, eVar3, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                        throw thM1423exceptionOrNullimpl2;
                    }
                    return coroutineSingletonsO;
                }
                return coroutineSingletonsO;
            case 8:
                j3 = aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0;
                i6 = aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1;
                i = aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0;
                bitmap6 = (Bitmap) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13;
                cVar4 = (e) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11;
                bVarA2 = (myobfuscated.p2223xz.b) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10;
                try {
                    kotlin.b.b(objA);
                    objM1420constructorimpl2 = Result.m1420constructorimpl(bitmap6);
                    break;
                } catch (Throwable th13) {
                    th = th13;
                    objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                bVar5 = bVarA2;
                eVar3 = cVar4;
                j6 = j3;
                i14 = i6;
                i15 = i;
                thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                if (thM1423exceptionOrNullimpl2 == null) {
                    return (Bitmap) objM1420constructorimpl2;
                }
                aVar8 = com.picsart.editor.analytics.a.a;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$0 = null;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$1 = null;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$2 = null;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$3 = null;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$4 = null;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$5 = null;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$6 = null;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$7 = null;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$8 = null;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$9 = null;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$10 = null;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$11 = null;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$12 = null;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$13 = null;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14 = thM1423exceptionOrNullimpl2;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$15 = null;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.L$16 = null;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$0 = i15;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$1 = i14;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.J$0 = j6;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.I$2 = 0;
                aiAutoAdjustRepo$getAiAdjustResultImage$2.label = 9;
                if (aVar8.a(bVar5, j6, true, null, eVar3, aiAutoAdjustRepo$getAiAdjustResultImage$2) != coroutineSingletonsO) {
                    throw thM1423exceptionOrNullimpl2;
                }
                return coroutineSingletonsO;
            case 9:
                Throwable th14 = (Throwable) aiAutoAdjustRepo$getAiAdjustResultImage$2.L$14;
                kotlin.b.b(objA);
                throw th14;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:59:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:61:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:64:0x020c  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object d(Bitmap bitmap, String str, ContinuationImpl continuationImpl) throws Throwable {
        AiAutoAdjustRepo$getPresetImageById$1 aiAutoAdjustRepo$getPresetImageById$1;
        String str2;
        Bitmap bitmap2;
        Object objP;
        myobfuscated.p2223xz.b bVarE;
        long j;
        int i;
        int i2;
        int i3;
        String str3;
        long j2;
        int i4;
        int i5;
        int i6;
        com.picsart.editor.analytics.a aVar;
        b bVar;
        int i7;
        myobfuscated.p2223xz.b bVar2;
        com.picsart.editor.analytics.a aVar2;
        String str4;
        Object objM1420constructorimpl;
        long j3;
        int i8;
        int i9;
        Throwable thM1423exceptionOrNullimpl;
        com.picsart.editor.analytics.a aVar3;
        if (continuationImpl instanceof AiAutoAdjustRepo$getPresetImageById$1) {
            aiAutoAdjustRepo$getPresetImageById$1 = (AiAutoAdjustRepo$getPresetImageById$1) continuationImpl;
            int i10 = aiAutoAdjustRepo$getPresetImageById$1.label;
            if ((i10 & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiAutoAdjustRepo$getPresetImageById$1.label = i10 - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiAutoAdjustRepo$getPresetImageById$1 = new AiAutoAdjustRepo$getPresetImageById$1(this, continuationImpl);
            }
        } else {
            aiAutoAdjustRepo$getPresetImageById$1 = new AiAutoAdjustRepo$getPresetImageById$1(this, continuationImpl);
        }
        AiAutoAdjustRepo$getPresetImageById$1 aiAutoAdjustRepo$getPresetImageById$2 = aiAutoAdjustRepo$getPresetImageById$1;
        Object obj = aiAutoAdjustRepo$getPresetImageById$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i11 = aiAutoAdjustRepo$getPresetImageById$2.label;
        if (i11 == 0) {
            kotlin.b.b(obj);
            str2 = str;
            aiAutoAdjustRepo$getPresetImageById$2.L$0 = str2;
            bitmap2 = bitmap;
            aiAutoAdjustRepo$getPresetImageById$2.L$1 = bitmap2;
            aiAutoAdjustRepo$getPresetImageById$2.label = 1;
            objP = this.f.p(aiAutoAdjustRepo$getPresetImageById$2);
            if (objP != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i11 != 1) {
            if (i11 != 2) {
                if (i11 != 3) {
                    if (i11 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Throwable th = (Throwable) aiAutoAdjustRepo$getPresetImageById$2.L$8;
                    kotlin.b.b(obj);
                    throw th;
                }
                j = aiAutoAdjustRepo$getPresetImageById$2.J$0;
                i = aiAutoAdjustRepo$getPresetImageById$2.I$2;
                i2 = aiAutoAdjustRepo$getPresetImageById$2.I$1;
                i3 = aiAutoAdjustRepo$getPresetImageById$2.I$0;
                str4 = (String) aiAutoAdjustRepo$getPresetImageById$2.L$9;
                bVarE = (myobfuscated.p2223xz.b) aiAutoAdjustRepo$getPresetImageById$2.L$6;
                try {
                    kotlin.b.b(obj);
                    objM1420constructorimpl = Result.m1420constructorimpl(str4);
                } catch (Throwable th2) {
                    th = th2;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                j3 = j;
                i8 = i;
                i9 = i2;
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                    return (String) objM1420constructorimpl;
                }
                aVar3 = com.picsart.editor.analytics.a.a;
                aiAutoAdjustRepo$getPresetImageById$2.L$0 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$1 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$2 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$3 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$4 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$5 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$6 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$7 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$8 = thM1423exceptionOrNullimpl;
                aiAutoAdjustRepo$getPresetImageById$2.L$9 = null;
                aiAutoAdjustRepo$getPresetImageById$2.I$0 = i3;
                aiAutoAdjustRepo$getPresetImageById$2.I$1 = i9;
                aiAutoAdjustRepo$getPresetImageById$2.I$2 = i8;
                aiAutoAdjustRepo$getPresetImageById$2.J$0 = j3;
                aiAutoAdjustRepo$getPresetImageById$2.I$3 = 0;
                aiAutoAdjustRepo$getPresetImageById$2.label = 4;
                if (aVar3.a(bVarE, j3, true, null, null, aiAutoAdjustRepo$getPresetImageById$2) != coroutineSingletonsO) {
                    throw thM1423exceptionOrNullimpl;
                }
                return coroutineSingletonsO;
            }
            i4 = aiAutoAdjustRepo$getPresetImageById$2.I$3;
            j2 = aiAutoAdjustRepo$getPresetImageById$2.J$0;
            int i12 = aiAutoAdjustRepo$getPresetImageById$2.I$2;
            int i13 = aiAutoAdjustRepo$getPresetImageById$2.I$1;
            int i14 = aiAutoAdjustRepo$getPresetImageById$2.I$0;
            com.picsart.editor.analytics.a aVar4 = (com.picsart.editor.analytics.a) aiAutoAdjustRepo$getPresetImageById$2.L$8;
            myobfuscated.p2223xz.b bVar3 = (myobfuscated.p2223xz.b) aiAutoAdjustRepo$getPresetImageById$2.L$6;
            b bVar4 = (b) aiAutoAdjustRepo$getPresetImageById$2.L$3;
            str3 = (String) aiAutoAdjustRepo$getPresetImageById$2.L$0;
            try {
                kotlin.b.b(obj);
                i5 = i12;
                bVar = bVar4;
                i7 = i13;
                aVar = aVar4;
                i6 = i14;
                bVarE = bVar3;
                try {
                    bVar.d.put(str3, (String) obj);
                    String str5 = (String) obj;
                    aiAutoAdjustRepo$getPresetImageById$2.L$0 = null;
                    aiAutoAdjustRepo$getPresetImageById$2.L$1 = null;
                    aiAutoAdjustRepo$getPresetImageById$2.L$2 = null;
                    aiAutoAdjustRepo$getPresetImageById$2.L$3 = null;
                    aiAutoAdjustRepo$getPresetImageById$2.L$4 = null;
                    aiAutoAdjustRepo$getPresetImageById$2.L$5 = null;
                    aiAutoAdjustRepo$getPresetImageById$2.L$6 = bVarE;
                    aiAutoAdjustRepo$getPresetImageById$2.L$7 = null;
                    aiAutoAdjustRepo$getPresetImageById$2.L$8 = null;
                    aiAutoAdjustRepo$getPresetImageById$2.L$9 = str5;
                    aiAutoAdjustRepo$getPresetImageById$2.I$0 = i6;
                    aiAutoAdjustRepo$getPresetImageById$2.I$1 = i7;
                    aiAutoAdjustRepo$getPresetImageById$2.I$2 = i5;
                    aiAutoAdjustRepo$getPresetImageById$2.J$0 = j2;
                    aiAutoAdjustRepo$getPresetImageById$2.I$3 = i4;
                    aiAutoAdjustRepo$getPresetImageById$2.label = 3;
                    bVar2 = bVarE;
                    aVar2 = aVar;
                    str4 = str5;
                    try {
                        if (aVar2.a(bVar2, j2, false, str4, null, aiAutoAdjustRepo$getPresetImageById$2) != coroutineSingletonsO) {
                            bVarE = bVar2;
                            j = j2;
                            i = i5;
                            i2 = i7;
                            i3 = i6;
                            objM1420constructorimpl = Result.m1420constructorimpl(str4);
                            j3 = j;
                            i8 = i;
                            i9 = i2;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl == null) {
                                return (String) objM1420constructorimpl;
                            }
                            aVar3 = com.picsart.editor.analytics.a.a;
                            aiAutoAdjustRepo$getPresetImageById$2.L$0 = null;
                            aiAutoAdjustRepo$getPresetImageById$2.L$1 = null;
                            aiAutoAdjustRepo$getPresetImageById$2.L$2 = null;
                            aiAutoAdjustRepo$getPresetImageById$2.L$3 = null;
                            aiAutoAdjustRepo$getPresetImageById$2.L$4 = null;
                            aiAutoAdjustRepo$getPresetImageById$2.L$5 = null;
                            aiAutoAdjustRepo$getPresetImageById$2.L$6 = null;
                            aiAutoAdjustRepo$getPresetImageById$2.L$7 = null;
                            aiAutoAdjustRepo$getPresetImageById$2.L$8 = thM1423exceptionOrNullimpl;
                            aiAutoAdjustRepo$getPresetImageById$2.L$9 = null;
                            aiAutoAdjustRepo$getPresetImageById$2.I$0 = i3;
                            aiAutoAdjustRepo$getPresetImageById$2.I$1 = i9;
                            aiAutoAdjustRepo$getPresetImageById$2.I$2 = i8;
                            aiAutoAdjustRepo$getPresetImageById$2.J$0 = j3;
                            aiAutoAdjustRepo$getPresetImageById$2.I$3 = 0;
                            aiAutoAdjustRepo$getPresetImageById$2.label = 4;
                            if (aVar3.a(bVarE, j3, true, null, null, aiAutoAdjustRepo$getPresetImageById$2) != coroutineSingletonsO) {
                                throw thM1423exceptionOrNullimpl;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        bVarE = bVar2;
                        j = j2;
                        i = i5;
                        i2 = i7;
                        i3 = i6;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            } catch (Throwable th5) {
                th = th5;
                j = j2;
                i = i12;
                i2 = i13;
                i3 = i14;
                bVarE = bVar3;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                j3 = j;
                i8 = i;
                i9 = i2;
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                    return (String) objM1420constructorimpl;
                }
                aVar3 = com.picsart.editor.analytics.a.a;
                aiAutoAdjustRepo$getPresetImageById$2.L$0 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$1 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$2 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$3 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$4 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$5 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$6 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$7 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$8 = thM1423exceptionOrNullimpl;
                aiAutoAdjustRepo$getPresetImageById$2.L$9 = null;
                aiAutoAdjustRepo$getPresetImageById$2.I$0 = i3;
                aiAutoAdjustRepo$getPresetImageById$2.I$1 = i9;
                aiAutoAdjustRepo$getPresetImageById$2.I$2 = i8;
                aiAutoAdjustRepo$getPresetImageById$2.J$0 = j3;
                aiAutoAdjustRepo$getPresetImageById$2.I$3 = 0;
                aiAutoAdjustRepo$getPresetImageById$2.label = 4;
                if (aVar3.a(bVarE, j3, true, null, null, aiAutoAdjustRepo$getPresetImageById$2) != coroutineSingletonsO) {
                    throw thM1423exceptionOrNullimpl;
                }
                return coroutineSingletonsO;
            }
            return coroutineSingletonsO;
        }
        bitmap2 = (Bitmap) aiAutoAdjustRepo$getPresetImageById$2.L$1;
        String str6 = (String) aiAutoAdjustRepo$getPresetImageById$2.L$0;
        kotlin.b.b(obj);
        objP = obj;
        str2 = str6;
        String str7 = (String) objP;
        if (str7 == null) {
            return null;
        }
        String str8 = (String) this.d.get(str2);
        if (str8 != null) {
            return str8;
        }
        bVarE = e(new SizeF(bitmap2.getWidth(), bitmap2.getHeight()), ProcessingType.ThumbGeneration);
        com.picsart.editor.analytics.a aVar5 = com.picsart.editor.analytics.a.a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            c cVar = this.b;
            aiAutoAdjustRepo$getPresetImageById$2.L$0 = str2;
            aiAutoAdjustRepo$getPresetImageById$2.L$1 = null;
            aiAutoAdjustRepo$getPresetImageById$2.L$2 = null;
            aiAutoAdjustRepo$getPresetImageById$2.L$3 = this;
            aiAutoAdjustRepo$getPresetImageById$2.L$4 = null;
            aiAutoAdjustRepo$getPresetImageById$2.L$5 = null;
            aiAutoAdjustRepo$getPresetImageById$2.L$6 = bVarE;
            aiAutoAdjustRepo$getPresetImageById$2.L$7 = null;
            aiAutoAdjustRepo$getPresetImageById$2.L$8 = aVar5;
            aiAutoAdjustRepo$getPresetImageById$2.L$9 = null;
            aiAutoAdjustRepo$getPresetImageById$2.I$0 = 0;
            aiAutoAdjustRepo$getPresetImageById$2.I$1 = 0;
            aiAutoAdjustRepo$getPresetImageById$2.I$2 = 0;
            aiAutoAdjustRepo$getPresetImageById$2.J$0 = jCurrentTimeMillis;
            aiAutoAdjustRepo$getPresetImageById$2.I$3 = 0;
            aiAutoAdjustRepo$getPresetImageById$2.I$4 = 0;
            aiAutoAdjustRepo$getPresetImageById$2.label = 2;
            Object objD = cVar.d(str2, str7, aiAutoAdjustRepo$getPresetImageById$2);
            if (objD != coroutineSingletonsO) {
                str3 = str2;
                obj = objD;
                j2 = jCurrentTimeMillis;
                i4 = 0;
                i5 = 0;
                i6 = 0;
                aVar = aVar5;
                bVar = this;
                i7 = 0;
                bVar.d.put(str3, (String) obj);
                String str9 = (String) obj;
                aiAutoAdjustRepo$getPresetImageById$2.L$0 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$1 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$2 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$3 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$4 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$5 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$6 = bVarE;
                aiAutoAdjustRepo$getPresetImageById$2.L$7 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$8 = null;
                aiAutoAdjustRepo$getPresetImageById$2.L$9 = str9;
                aiAutoAdjustRepo$getPresetImageById$2.I$0 = i6;
                aiAutoAdjustRepo$getPresetImageById$2.I$1 = i7;
                aiAutoAdjustRepo$getPresetImageById$2.I$2 = i5;
                aiAutoAdjustRepo$getPresetImageById$2.J$0 = j2;
                aiAutoAdjustRepo$getPresetImageById$2.I$3 = i4;
                aiAutoAdjustRepo$getPresetImageById$2.label = 3;
                bVar2 = bVarE;
                aVar2 = aVar;
                str4 = str9;
                if (aVar2.a(bVar2, j2, false, str4, null, aiAutoAdjustRepo$getPresetImageById$2) != coroutineSingletonsO) {
                    bVarE = bVar2;
                    j = j2;
                    i = i5;
                    i2 = i7;
                    i3 = i6;
                    objM1420constructorimpl = Result.m1420constructorimpl(str4);
                    j3 = j;
                    i8 = i;
                    i9 = i2;
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl == null) {
                        return (String) objM1420constructorimpl;
                    }
                    aVar3 = com.picsart.editor.analytics.a.a;
                    aiAutoAdjustRepo$getPresetImageById$2.L$0 = null;
                    aiAutoAdjustRepo$getPresetImageById$2.L$1 = null;
                    aiAutoAdjustRepo$getPresetImageById$2.L$2 = null;
                    aiAutoAdjustRepo$getPresetImageById$2.L$3 = null;
                    aiAutoAdjustRepo$getPresetImageById$2.L$4 = null;
                    aiAutoAdjustRepo$getPresetImageById$2.L$5 = null;
                    aiAutoAdjustRepo$getPresetImageById$2.L$6 = null;
                    aiAutoAdjustRepo$getPresetImageById$2.L$7 = null;
                    aiAutoAdjustRepo$getPresetImageById$2.L$8 = thM1423exceptionOrNullimpl;
                    aiAutoAdjustRepo$getPresetImageById$2.L$9 = null;
                    aiAutoAdjustRepo$getPresetImageById$2.I$0 = i3;
                    aiAutoAdjustRepo$getPresetImageById$2.I$1 = i9;
                    aiAutoAdjustRepo$getPresetImageById$2.I$2 = i8;
                    aiAutoAdjustRepo$getPresetImageById$2.J$0 = j3;
                    aiAutoAdjustRepo$getPresetImageById$2.I$3 = 0;
                    aiAutoAdjustRepo$getPresetImageById$2.label = 4;
                    if (aVar3.a(bVarE, j3, true, null, null, aiAutoAdjustRepo$getPresetImageById$2) != coroutineSingletonsO) {
                        throw thM1423exceptionOrNullimpl;
                    }
                }
            }
        } catch (Throwable th6) {
            th = th6;
            j = jCurrentTimeMillis;
            i = 0;
            i2 = 0;
            i3 = 0;
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            j3 = j;
            i8 = i;
            i9 = i2;
            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl == null) {
                return (String) objM1420constructorimpl;
            }
            aVar3 = com.picsart.editor.analytics.a.a;
            aiAutoAdjustRepo$getPresetImageById$2.L$0 = null;
            aiAutoAdjustRepo$getPresetImageById$2.L$1 = null;
            aiAutoAdjustRepo$getPresetImageById$2.L$2 = null;
            aiAutoAdjustRepo$getPresetImageById$2.L$3 = null;
            aiAutoAdjustRepo$getPresetImageById$2.L$4 = null;
            aiAutoAdjustRepo$getPresetImageById$2.L$5 = null;
            aiAutoAdjustRepo$getPresetImageById$2.L$6 = null;
            aiAutoAdjustRepo$getPresetImageById$2.L$7 = null;
            aiAutoAdjustRepo$getPresetImageById$2.L$8 = thM1423exceptionOrNullimpl;
            aiAutoAdjustRepo$getPresetImageById$2.L$9 = null;
            aiAutoAdjustRepo$getPresetImageById$2.I$0 = i3;
            aiAutoAdjustRepo$getPresetImageById$2.I$1 = i9;
            aiAutoAdjustRepo$getPresetImageById$2.I$2 = i8;
            aiAutoAdjustRepo$getPresetImageById$2.J$0 = j3;
            aiAutoAdjustRepo$getPresetImageById$2.I$3 = 0;
            aiAutoAdjustRepo$getPresetImageById$2.label = 4;
            if (aVar3.a(bVarE, j3, true, null, null, aiAutoAdjustRepo$getPresetImageById$2) != coroutineSingletonsO) {
                throw thM1423exceptionOrNullimpl;
            }
            return coroutineSingletonsO;
        }
        return coroutineSingletonsO;
    }

    public final myobfuscated.p2223xz.b e(SizeF sizeF, ProcessingType processingType) {
        EffectAnalyticsInfo effectAnalyticsInfo = this.a;
        String sourceSid = effectAnalyticsInfo.getSourceSid();
        if (sourceSid == null) {
            sourceSid = "";
        }
        String origin = effectAnalyticsInfo.getOrigin();
        if (origin == null) {
            origin = "";
        }
        String source = effectAnalyticsInfo.getSource();
        return new myobfuscated.p2223xz.b(new myobfuscated.p2223xz.a(sourceSid, origin, source != null ? source : ""), ToolType.EFFECTS, TechnologyInfo.ColorCorrection, null, Boolean.valueOf(this.b.j), sizeF, processingType, 840);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0059, code lost:
    
        if (r5.b.b(r6, r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(android.graphics.Bitmap r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof com.socialin.android.photo.effectsnew.beautifyFilter.AiAutoAdjustRepo$prepareAIAdjust$1
            if (r0 == 0) goto L13
            r0 = r7
            com.socialin.android.photo.effectsnew.beautifyFilter.AiAutoAdjustRepo$prepareAIAdjust$1 r0 = (com.socialin.android.photo.effectsnew.beautifyFilter.AiAutoAdjustRepo$prepareAIAdjust$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.socialin.android.photo.effectsnew.beautifyFilter.AiAutoAdjustRepo$prepareAIAdjust$1 r0 = new com.socialin.android.photo.effectsnew.beautifyFilter.AiAutoAdjustRepo$prepareAIAdjust$1
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L40
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            java.lang.Object r6 = r0.L$0
            android.graphics.Bitmap r6 = (android.graphics.Bitmap) r6
            kotlin.b.b(r7)
            goto L5c
        L30:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L38:
            java.lang.Object r6 = r0.L$0
            android.graphics.Bitmap r6 = (android.graphics.Bitmap) r6
            kotlin.b.b(r7)
            goto L4e
        L40:
            kotlin.b.b(r7)
            r0.L$0 = r6
            r0.label = r4
            java.lang.Object r7 = r5.g(r6, r0)
            if (r7 != r1) goto L4e
            goto L5b
        L4e:
            r7 = 0
            r0.L$0 = r7
            r0.label = r3
            com.socialin.android.photo.effectsnew.beautifyFilter.c r7 = r5.b
            java.lang.Object r6 = r7.b(r6, r0)
            if (r6 != r1) goto L5c
        L5b:
            return r1
        L5c:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.photo.effectsnew.beautifyFilter.b.f(android.graphics.Bitmap, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:108:0x03e4 A[Catch: all -> 0x005b, TryCatch #13 {all -> 0x005b, blocks: (B:14:0x0056, B:113:0x0429, B:106:0x03de, B:108:0x03e4, B:109:0x03f9, B:105:0x03d5, B:36:0x013d, B:118:0x0455, B:82:0x030a, B:84:0x0310, B:114:0x042a, B:81:0x02ff, B:54:0x01f6), top: B:148:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x03f9 A[Catch: all -> 0x005b, TryCatch #13 {all -> 0x005b, blocks: (B:14:0x0056, B:113:0x0429, B:106:0x03de, B:108:0x03e4, B:109:0x03f9, B:105:0x03d5, B:36:0x013d, B:118:0x0455, B:82:0x030a, B:84:0x0310, B:114:0x042a, B:81:0x02ff, B:54:0x01f6), top: B:148:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0427  */
    /* JADX WARN: Code duplicated, block: B:112:0x0428  */
    /* JADX WARN: Code duplicated, block: B:114:0x042a A[Catch: all -> 0x005b, TryCatch #13 {all -> 0x005b, blocks: (B:14:0x0056, B:113:0x0429, B:106:0x03de, B:108:0x03e4, B:109:0x03f9, B:105:0x03d5, B:36:0x013d, B:118:0x0455, B:82:0x030a, B:84:0x0310, B:114:0x042a, B:81:0x02ff, B:54:0x01f6), top: B:148:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x0454  */
    /* JADX WARN: Code duplicated, block: B:64:0x0297  */
    /* JADX WARN: Code duplicated, block: B:70:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:84:0x0310 A[Catch: all -> 0x005b, TRY_LEAVE, TryCatch #13 {all -> 0x005b, blocks: (B:14:0x0056, B:113:0x0429, B:106:0x03de, B:108:0x03e4, B:109:0x03f9, B:105:0x03d5, B:36:0x013d, B:118:0x0455, B:82:0x030a, B:84:0x0310, B:114:0x042a, B:81:0x02ff, B:54:0x01f6), top: B:148:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0348  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:92:0x037d  */
    /* JADX WARN: Code duplicated, block: B:96:0x03b2  */
    public final Object g(Bitmap bitmap, ContinuationImpl continuationImpl) throws Throwable {
        AiAutoAdjustRepo$uploadImages$1 aiAutoAdjustRepo$uploadImages$1;
        myobfuscated.p2223xz.b bVarE;
        Bitmap bitmap2;
        b bVar;
        long j;
        Bitmap bitmap3;
        myobfuscated.p2223xz.b bVar2;
        myobfuscated.p2223xz.b bVar3;
        int i;
        int i2;
        com.picsart.editor.analytics.a aVar;
        long j2;
        int i3;
        int i4;
        int i5;
        b bVar4;
        Bitmap bitmap4;
        myobfuscated.p2223xz.b bVar5;
        int i6;
        myobfuscated.p2223xz.b bVar6;
        int i7;
        com.picsart.editor.analytics.a aVar2;
        b bVar7;
        String str;
        String str2;
        myobfuscated.p2223xz.b bVar8;
        int i8;
        int i9;
        Bitmap bitmap5;
        b bVar9;
        Object objM1420constructorimpl;
        long j3;
        myobfuscated.p2223xz.b bVar10;
        Throwable thM1423exceptionOrNullimpl;
        com.picsart.editor.analytics.a aVar3;
        String str3;
        com.picsart.editor.analytics.a aVar4;
        long jCurrentTimeMillis;
        int i10;
        b bVar11;
        String str4;
        long j4;
        int i11;
        G gM;
        com.picsart.editor.analytics.a aVar5;
        b bVar12;
        int i12;
        int i13;
        myobfuscated.p2223xz.b bVar13;
        String str5;
        int i14;
        int i15;
        long j5;
        com.picsart.editor.analytics.a aVar6;
        myobfuscated.p2223xz.b bVar14;
        String str6;
        String str7;
        String str8;
        Object objM1420constructorimpl2;
        long j6;
        int i16;
        int i17;
        Throwable thM1423exceptionOrNullimpl2;
        com.picsart.editor.analytics.a aVar7;
        if (continuationImpl instanceof AiAutoAdjustRepo$uploadImages$1) {
            aiAutoAdjustRepo$uploadImages$1 = (AiAutoAdjustRepo$uploadImages$1) continuationImpl;
            int i18 = aiAutoAdjustRepo$uploadImages$1.label;
            if ((i18 & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiAutoAdjustRepo$uploadImages$1.label = i18 - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiAutoAdjustRepo$uploadImages$1 = new AiAutoAdjustRepo$uploadImages$1(this, continuationImpl);
            }
        } else {
            aiAutoAdjustRepo$uploadImages$1 = new AiAutoAdjustRepo$uploadImages$1(this, continuationImpl);
        }
        AiAutoAdjustRepo$uploadImages$1 aiAutoAdjustRepo$uploadImages$2 = aiAutoAdjustRepo$uploadImages$1;
        Object objM = aiAutoAdjustRepo$uploadImages$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        try {
            switch (aiAutoAdjustRepo$uploadImages$2.label) {
                case 0:
                    kotlin.b.b(objM);
                    bVarE = e(new SizeF(bitmap.getWidth(), bitmap.getHeight()), ProcessingType.ImageUpload);
                    Bitmap bitmapB = b(bitmap);
                    com.picsart.editor.analytics.a aVar8 = com.picsart.editor.analytics.a.a;
                    myobfuscated.p2223xz.b bVarA = myobfuscated.p2223xz.b.a(bVarE, null, null, new SizeF(bitmapB.getWidth(), bitmapB.getHeight()), null, ProcessingType.ThumbUpload, 0L, false, 863);
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    try {
                        AiAutoAdjustRepo$uploadImages$2$smallUploadedImage$1$1 aiAutoAdjustRepo$uploadImages$2$smallUploadedImage$1$1 = new AiAutoAdjustRepo$uploadImages$2$smallUploadedImage$1$1(this, bitmapB, null);
                        bitmap2 = bitmap;
                        try {
                            aiAutoAdjustRepo$uploadImages$2.L$0 = bitmap2;
                            aiAutoAdjustRepo$uploadImages$2.L$1 = this;
                            aiAutoAdjustRepo$uploadImages$2.L$2 = bVarE;
                            aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$5 = bVarA;
                            aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$7 = aVar8;
                            aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                            aiAutoAdjustRepo$uploadImages$2.I$0 = 0;
                            aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                            aiAutoAdjustRepo$uploadImages$2.J$0 = jCurrentTimeMillis2;
                            aiAutoAdjustRepo$uploadImages$2.I$2 = 0;
                            aiAutoAdjustRepo$uploadImages$2.I$3 = 0;
                            aiAutoAdjustRepo$uploadImages$2.label = 1;
                            objM = m.m(aiAutoAdjustRepo$uploadImages$2$smallUploadedImage$1$1, aiAutoAdjustRepo$uploadImages$2);
                            if (objM != coroutineSingletonsO) {
                                bVar = this;
                                aVar = aVar8;
                                j2 = jCurrentTimeMillis2;
                                bitmap3 = bitmap2;
                                bVar2 = bVarA;
                                i3 = 0;
                                i4 = 0;
                                i = 0;
                                i2 = 0;
                                aiAutoAdjustRepo$uploadImages$2.L$0 = bitmap3;
                                aiAutoAdjustRepo$uploadImages$2.L$1 = bVar;
                                aiAutoAdjustRepo$uploadImages$2.L$2 = bVarE;
                                aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$5 = bVar2;
                                aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$7 = aVar;
                                aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                aiAutoAdjustRepo$uploadImages$2.I$0 = i2;
                                aiAutoAdjustRepo$uploadImages$2.I$1 = i;
                                aiAutoAdjustRepo$uploadImages$2.J$0 = j2;
                                aiAutoAdjustRepo$uploadImages$2.I$2 = i4;
                                aiAutoAdjustRepo$uploadImages$2.I$3 = i3;
                                aiAutoAdjustRepo$uploadImages$2.label = 2;
                                objM = ((F) objM).p(aiAutoAdjustRepo$uploadImages$2);
                                if (objM != coroutineSingletonsO) {
                                    myobfuscated.p2223xz.b bVar15 = bVarE;
                                    i5 = i;
                                    bVar4 = bVar;
                                    bitmap4 = bitmap3;
                                    bVar5 = bVar15;
                                    i6 = i4;
                                    bVar6 = bVar2;
                                    i7 = i2;
                                    aVar2 = aVar;
                                    try {
                                        str = (String) objM;
                                        aiAutoAdjustRepo$uploadImages$2.L$0 = bitmap4;
                                        aiAutoAdjustRepo$uploadImages$2.L$1 = bVar4;
                                        aiAutoAdjustRepo$uploadImages$2.L$2 = bVar5;
                                        aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$5 = bVar6;
                                        aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$7 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$8 = str;
                                        aiAutoAdjustRepo$uploadImages$2.I$0 = i7;
                                        aiAutoAdjustRepo$uploadImages$2.I$1 = i5;
                                        aiAutoAdjustRepo$uploadImages$2.J$0 = j2;
                                        aiAutoAdjustRepo$uploadImages$2.I$2 = i6;
                                        aiAutoAdjustRepo$uploadImages$2.label = 3;
                                        bVar7 = bVar4;
                                        try {
                                            if (aVar2.a(bVar6, j2, false, str, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                                str2 = str;
                                                bVar3 = bVar5;
                                                bVar8 = bVar6;
                                                j = j2;
                                                i8 = i7;
                                                i9 = i5;
                                                bitmap5 = bitmap4;
                                                bVar9 = bVar7;
                                                objM1420constructorimpl = Result.m1420constructorimpl(str2);
                                                i = i9;
                                                bVar = bVar9;
                                                myobfuscated.p2223xz.b bVar16 = bVar8;
                                                i2 = i8;
                                                j3 = j;
                                                bVar10 = bVar16;
                                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                                if (thM1423exceptionOrNullimpl == null) {
                                                    str3 = (String) objM1420constructorimpl;
                                                    aVar4 = com.picsart.editor.analytics.a.a;
                                                    jCurrentTimeMillis = System.currentTimeMillis();
                                                    try {
                                                        AiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$1 aiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$1 = new AiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$1(bVar, bitmap5, null);
                                                        aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                                        aiAutoAdjustRepo$uploadImages$2.L$1 = bVar;
                                                        aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                                        aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                                        aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                                        aiAutoAdjustRepo$uploadImages$2.L$5 = bVar3;
                                                        aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                                        aiAutoAdjustRepo$uploadImages$2.L$7 = aVar4;
                                                        aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                                        aiAutoAdjustRepo$uploadImages$2.L$9 = str3;
                                                        aiAutoAdjustRepo$uploadImages$2.I$0 = i2;
                                                        aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                                                        aiAutoAdjustRepo$uploadImages$2.I$2 = 0;
                                                        aiAutoAdjustRepo$uploadImages$2.I$3 = 0;
                                                        aiAutoAdjustRepo$uploadImages$2.J$0 = jCurrentTimeMillis;
                                                        aiAutoAdjustRepo$uploadImages$2.label = 5;
                                                        gM = m.m(aiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$1, aiAutoAdjustRepo$uploadImages$2);
                                                        if (gM != coroutineSingletonsO) {
                                                            aVar5 = aVar4;
                                                            objM = gM;
                                                            i10 = i2;
                                                            bVar12 = bVar;
                                                            i12 = 0;
                                                            i13 = 0;
                                                            bVar13 = bVar3;
                                                            str5 = str3;
                                                            j4 = jCurrentTimeMillis;
                                                            i11 = 0;
                                                            try {
                                                                aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                                                aiAutoAdjustRepo$uploadImages$2.L$1 = bVar12;
                                                                aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                                                aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                                                aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                                                aiAutoAdjustRepo$uploadImages$2.L$5 = bVar13;
                                                                aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                                                aiAutoAdjustRepo$uploadImages$2.L$7 = aVar5;
                                                                aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                                                aiAutoAdjustRepo$uploadImages$2.L$9 = str5;
                                                                aiAutoAdjustRepo$uploadImages$2.I$0 = i10;
                                                                aiAutoAdjustRepo$uploadImages$2.I$1 = i12;
                                                                aiAutoAdjustRepo$uploadImages$2.I$2 = i13;
                                                                aiAutoAdjustRepo$uploadImages$2.I$3 = i11;
                                                                aiAutoAdjustRepo$uploadImages$2.J$0 = j4;
                                                                aiAutoAdjustRepo$uploadImages$2.label = 6;
                                                                objM = ((F) objM).p(aiAutoAdjustRepo$uploadImages$2);
                                                                if (objM != coroutineSingletonsO) {
                                                                    i14 = i11;
                                                                    com.picsart.editor.analytics.a aVar9 = aVar5;
                                                                    i15 = i10;
                                                                    j5 = j4;
                                                                    aVar6 = aVar9;
                                                                    bVar14 = bVar13;
                                                                    str6 = str5;
                                                                    try {
                                                                        str7 = (String) objM;
                                                                        aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                                                        aiAutoAdjustRepo$uploadImages$2.L$1 = bVar12;
                                                                        aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                                                        aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                                                        aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                                                        aiAutoAdjustRepo$uploadImages$2.L$5 = bVar14;
                                                                        aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                                                        aiAutoAdjustRepo$uploadImages$2.L$7 = null;
                                                                        aiAutoAdjustRepo$uploadImages$2.L$8 = str6;
                                                                        aiAutoAdjustRepo$uploadImages$2.L$9 = str7;
                                                                        aiAutoAdjustRepo$uploadImages$2.I$0 = i15;
                                                                        aiAutoAdjustRepo$uploadImages$2.I$1 = i12;
                                                                        aiAutoAdjustRepo$uploadImages$2.I$2 = i14;
                                                                        aiAutoAdjustRepo$uploadImages$2.J$0 = j5;
                                                                        aiAutoAdjustRepo$uploadImages$2.label = 7;
                                                                        if (aVar6.a(bVar14, j5, false, str7, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                                                            bVar3 = bVar14;
                                                                            j4 = j5;
                                                                            str8 = str7;
                                                                            i11 = i14;
                                                                            i10 = i15;
                                                                            str4 = str6;
                                                                            bVar11 = bVar12;
                                                                            objM1420constructorimpl2 = Result.m1420constructorimpl(str8);
                                                                            j6 = j4;
                                                                            i16 = i11;
                                                                            i17 = i10;
                                                                            thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                                                            if (thM1423exceptionOrNullimpl2 == null) {
                                                                                bVar11.f.Y(str4);
                                                                                Result.m1420constructorimpl(myobfuscated.Ik0.e.a(bVar11.g.Y((String) objM1420constructorimpl2)));
                                                                                return w.a;
                                                                            }
                                                                            aVar7 = com.picsart.editor.analytics.a.a;
                                                                            aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                                                            aiAutoAdjustRepo$uploadImages$2.L$1 = null;
                                                                            aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                                                            aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                                                            aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                                                            aiAutoAdjustRepo$uploadImages$2.L$5 = null;
                                                                            aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                                                            aiAutoAdjustRepo$uploadImages$2.L$7 = thM1423exceptionOrNullimpl2;
                                                                            aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                                                            aiAutoAdjustRepo$uploadImages$2.L$9 = null;
                                                                            aiAutoAdjustRepo$uploadImages$2.I$0 = i17;
                                                                            aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                                                                            aiAutoAdjustRepo$uploadImages$2.I$2 = i16;
                                                                            aiAutoAdjustRepo$uploadImages$2.J$0 = j6;
                                                                            aiAutoAdjustRepo$uploadImages$2.label = 8;
                                                                            if (aVar7.a(bVar3, j6, true, null, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                                                                throw thM1423exceptionOrNullimpl2;
                                                                            }
                                                                        }
                                                                    } catch (Throwable th) {
                                                                        th = th;
                                                                        bVar3 = bVar14;
                                                                        j4 = j5;
                                                                        i11 = i14;
                                                                        i10 = i15;
                                                                        str4 = str6;
                                                                        bVar11 = bVar12;
                                                                        objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                                                                    }
                                                                }
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                str4 = str5;
                                                                bVar3 = bVar13;
                                                                bVar11 = bVar12;
                                                                objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                                                                j6 = j4;
                                                                i16 = i11;
                                                                i17 = i10;
                                                                thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                                                if (thM1423exceptionOrNullimpl2 == null) {
                                                                    bVar11.f.Y(str4);
                                                                    Result.m1420constructorimpl(myobfuscated.Ik0.e.a(bVar11.g.Y((String) objM1420constructorimpl2)));
                                                                    return w.a;
                                                                }
                                                                aVar7 = com.picsart.editor.analytics.a.a;
                                                                aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                                                aiAutoAdjustRepo$uploadImages$2.L$1 = null;
                                                                aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                                                aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                                                aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                                                aiAutoAdjustRepo$uploadImages$2.L$5 = null;
                                                                aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                                                aiAutoAdjustRepo$uploadImages$2.L$7 = thM1423exceptionOrNullimpl2;
                                                                aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                                                aiAutoAdjustRepo$uploadImages$2.L$9 = null;
                                                                aiAutoAdjustRepo$uploadImages$2.I$0 = i17;
                                                                aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                                                                aiAutoAdjustRepo$uploadImages$2.I$2 = i16;
                                                                aiAutoAdjustRepo$uploadImages$2.J$0 = j6;
                                                                aiAutoAdjustRepo$uploadImages$2.label = 8;
                                                                if (aVar7.a(bVar3, j6, true, null, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                                                    return coroutineSingletonsO;
                                                                }
                                                                throw thM1423exceptionOrNullimpl2;
                                                            }
                                                        }
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        i10 = i2;
                                                        bVar11 = bVar;
                                                        str4 = str3;
                                                        j4 = jCurrentTimeMillis;
                                                        i11 = 0;
                                                        objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                                                    }
                                                } else {
                                                    aVar3 = com.picsart.editor.analytics.a.a;
                                                    aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                                    aiAutoAdjustRepo$uploadImages$2.L$1 = null;
                                                    aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                                    aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                                    aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                                    aiAutoAdjustRepo$uploadImages$2.L$5 = null;
                                                    aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                                    aiAutoAdjustRepo$uploadImages$2.L$7 = thM1423exceptionOrNullimpl;
                                                    aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                                    aiAutoAdjustRepo$uploadImages$2.I$0 = i2;
                                                    aiAutoAdjustRepo$uploadImages$2.I$1 = i;
                                                    aiAutoAdjustRepo$uploadImages$2.J$0 = j3;
                                                    aiAutoAdjustRepo$uploadImages$2.I$2 = 0;
                                                    aiAutoAdjustRepo$uploadImages$2.label = 4;
                                                    if (aVar3.a(bVar10, j3, true, null, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                                        throw thM1423exceptionOrNullimpl;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            i2 = i7;
                                            i = i5;
                                            bVar3 = bVar5;
                                            bVar2 = bVar6;
                                            j = j2;
                                            bitmap3 = bitmap4;
                                            bVar = bVar7;
                                            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                            j3 = j;
                                            bVar10 = bVar2;
                                            bitmap5 = bitmap3;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        bVar7 = bVar4;
                                    }
                                }
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            bVar = this;
                            j = jCurrentTimeMillis2;
                            bitmap3 = bitmap2;
                            bVar2 = bVarA;
                            bVar3 = bVarE;
                            i = 0;
                            i2 = 0;
                            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                            j3 = j;
                            bVar10 = bVar2;
                            bitmap5 = bitmap3;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl == null) {
                                str3 = (String) objM1420constructorimpl;
                                aVar4 = com.picsart.editor.analytics.a.a;
                                jCurrentTimeMillis = System.currentTimeMillis();
                                AiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$1 aiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$2 = new AiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$1(bVar, bitmap5, null);
                                aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$1 = bVar;
                                aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$5 = bVar3;
                                aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$7 = aVar4;
                                aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$9 = str3;
                                aiAutoAdjustRepo$uploadImages$2.I$0 = i2;
                                aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                                aiAutoAdjustRepo$uploadImages$2.I$2 = 0;
                                aiAutoAdjustRepo$uploadImages$2.I$3 = 0;
                                aiAutoAdjustRepo$uploadImages$2.J$0 = jCurrentTimeMillis;
                                aiAutoAdjustRepo$uploadImages$2.label = 5;
                                gM = m.m(aiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$2, aiAutoAdjustRepo$uploadImages$2);
                                if (gM != coroutineSingletonsO) {
                                    aVar5 = aVar4;
                                    objM = gM;
                                    i10 = i2;
                                    bVar12 = bVar;
                                    i12 = 0;
                                    i13 = 0;
                                    bVar13 = bVar3;
                                    str5 = str3;
                                    j4 = jCurrentTimeMillis;
                                    i11 = 0;
                                    aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$1 = bVar12;
                                    aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$5 = bVar13;
                                    aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$7 = aVar5;
                                    aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$9 = str5;
                                    aiAutoAdjustRepo$uploadImages$2.I$0 = i10;
                                    aiAutoAdjustRepo$uploadImages$2.I$1 = i12;
                                    aiAutoAdjustRepo$uploadImages$2.I$2 = i13;
                                    aiAutoAdjustRepo$uploadImages$2.I$3 = i11;
                                    aiAutoAdjustRepo$uploadImages$2.J$0 = j4;
                                    aiAutoAdjustRepo$uploadImages$2.label = 6;
                                    objM = ((F) objM).p(aiAutoAdjustRepo$uploadImages$2);
                                    if (objM != coroutineSingletonsO) {
                                        i14 = i11;
                                        com.picsart.editor.analytics.a aVar10 = aVar5;
                                        i15 = i10;
                                        j5 = j4;
                                        aVar6 = aVar10;
                                        bVar14 = bVar13;
                                        str6 = str5;
                                        str7 = (String) objM;
                                        aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$1 = bVar12;
                                        aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$5 = bVar14;
                                        aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$7 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$8 = str6;
                                        aiAutoAdjustRepo$uploadImages$2.L$9 = str7;
                                        aiAutoAdjustRepo$uploadImages$2.I$0 = i15;
                                        aiAutoAdjustRepo$uploadImages$2.I$1 = i12;
                                        aiAutoAdjustRepo$uploadImages$2.I$2 = i14;
                                        aiAutoAdjustRepo$uploadImages$2.J$0 = j5;
                                        aiAutoAdjustRepo$uploadImages$2.label = 7;
                                        if (aVar6.a(bVar14, j5, false, str7, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                            bVar3 = bVar14;
                                            j4 = j5;
                                            str8 = str7;
                                            i11 = i14;
                                            i10 = i15;
                                            str4 = str6;
                                            bVar11 = bVar12;
                                            objM1420constructorimpl2 = Result.m1420constructorimpl(str8);
                                            j6 = j4;
                                            i16 = i11;
                                            i17 = i10;
                                            thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                            if (thM1423exceptionOrNullimpl2 == null) {
                                                bVar11.f.Y(str4);
                                                Result.m1420constructorimpl(myobfuscated.Ik0.e.a(bVar11.g.Y((String) objM1420constructorimpl2)));
                                                return w.a;
                                            }
                                            aVar7 = com.picsart.editor.analytics.a.a;
                                            aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$1 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$5 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$7 = thM1423exceptionOrNullimpl2;
                                            aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$9 = null;
                                            aiAutoAdjustRepo$uploadImages$2.I$0 = i17;
                                            aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                                            aiAutoAdjustRepo$uploadImages$2.I$2 = i16;
                                            aiAutoAdjustRepo$uploadImages$2.J$0 = j6;
                                            aiAutoAdjustRepo$uploadImages$2.label = 8;
                                            if (aVar7.a(bVar3, j6, true, null, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                                throw thM1423exceptionOrNullimpl2;
                                            }
                                        }
                                    }
                                }
                            } else {
                                aVar3 = com.picsart.editor.analytics.a.a;
                                aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$1 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$5 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$7 = thM1423exceptionOrNullimpl;
                                aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                aiAutoAdjustRepo$uploadImages$2.I$0 = i2;
                                aiAutoAdjustRepo$uploadImages$2.I$1 = i;
                                aiAutoAdjustRepo$uploadImages$2.J$0 = j3;
                                aiAutoAdjustRepo$uploadImages$2.I$2 = 0;
                                aiAutoAdjustRepo$uploadImages$2.label = 4;
                                if (aVar3.a(bVar10, j3, true, null, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                    throw thM1423exceptionOrNullimpl;
                                }
                            }
                            return coroutineSingletonsO;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        bitmap2 = bitmap;
                    }
                    return coroutineSingletonsO;
                case 1:
                    i3 = aiAutoAdjustRepo$uploadImages$2.I$3;
                    i4 = aiAutoAdjustRepo$uploadImages$2.I$2;
                    j2 = aiAutoAdjustRepo$uploadImages$2.J$0;
                    i = aiAutoAdjustRepo$uploadImages$2.I$1;
                    i2 = aiAutoAdjustRepo$uploadImages$2.I$0;
                    aVar = (com.picsart.editor.analytics.a) aiAutoAdjustRepo$uploadImages$2.L$7;
                    bVar2 = (myobfuscated.p2223xz.b) aiAutoAdjustRepo$uploadImages$2.L$5;
                    bVarE = (myobfuscated.p2223xz.b) aiAutoAdjustRepo$uploadImages$2.L$2;
                    bVar = (b) aiAutoAdjustRepo$uploadImages$2.L$1;
                    bitmap3 = (Bitmap) aiAutoAdjustRepo$uploadImages$2.L$0;
                    try {
                        kotlin.b.b(objM);
                        aiAutoAdjustRepo$uploadImages$2.L$0 = bitmap3;
                        aiAutoAdjustRepo$uploadImages$2.L$1 = bVar;
                        aiAutoAdjustRepo$uploadImages$2.L$2 = bVarE;
                        aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$5 = bVar2;
                        aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$7 = aVar;
                        aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                        aiAutoAdjustRepo$uploadImages$2.I$0 = i2;
                        aiAutoAdjustRepo$uploadImages$2.I$1 = i;
                        aiAutoAdjustRepo$uploadImages$2.J$0 = j2;
                        aiAutoAdjustRepo$uploadImages$2.I$2 = i4;
                        aiAutoAdjustRepo$uploadImages$2.I$3 = i3;
                        aiAutoAdjustRepo$uploadImages$2.label = 2;
                        objM = ((F) objM).p(aiAutoAdjustRepo$uploadImages$2);
                        if (objM != coroutineSingletonsO) {
                            myobfuscated.p2223xz.b bVar17 = bVarE;
                            i5 = i;
                            bVar4 = bVar;
                            bitmap4 = bitmap3;
                            bVar5 = bVar17;
                            i6 = i4;
                            bVar6 = bVar2;
                            i7 = i2;
                            aVar2 = aVar;
                            str = (String) objM;
                            aiAutoAdjustRepo$uploadImages$2.L$0 = bitmap4;
                            aiAutoAdjustRepo$uploadImages$2.L$1 = bVar4;
                            aiAutoAdjustRepo$uploadImages$2.L$2 = bVar5;
                            aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$5 = bVar6;
                            aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$7 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$8 = str;
                            aiAutoAdjustRepo$uploadImages$2.I$0 = i7;
                            aiAutoAdjustRepo$uploadImages$2.I$1 = i5;
                            aiAutoAdjustRepo$uploadImages$2.J$0 = j2;
                            aiAutoAdjustRepo$uploadImages$2.I$2 = i6;
                            aiAutoAdjustRepo$uploadImages$2.label = 3;
                            bVar7 = bVar4;
                            if (aVar2.a(bVar6, j2, false, str, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                str2 = str;
                                bVar3 = bVar5;
                                bVar8 = bVar6;
                                j = j2;
                                i8 = i7;
                                i9 = i5;
                                bitmap5 = bitmap4;
                                bVar9 = bVar7;
                                objM1420constructorimpl = Result.m1420constructorimpl(str2);
                                i = i9;
                                bVar = bVar9;
                                myobfuscated.p2223xz.b bVar18 = bVar8;
                                i2 = i8;
                                j3 = j;
                                bVar10 = bVar18;
                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                if (thM1423exceptionOrNullimpl == null) {
                                    str3 = (String) objM1420constructorimpl;
                                    aVar4 = com.picsart.editor.analytics.a.a;
                                    jCurrentTimeMillis = System.currentTimeMillis();
                                    AiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$1 aiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$3 = new AiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$1(bVar, bitmap5, null);
                                    aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$1 = bVar;
                                    aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$5 = bVar3;
                                    aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$7 = aVar4;
                                    aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$9 = str3;
                                    aiAutoAdjustRepo$uploadImages$2.I$0 = i2;
                                    aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                                    aiAutoAdjustRepo$uploadImages$2.I$2 = 0;
                                    aiAutoAdjustRepo$uploadImages$2.I$3 = 0;
                                    aiAutoAdjustRepo$uploadImages$2.J$0 = jCurrentTimeMillis;
                                    aiAutoAdjustRepo$uploadImages$2.label = 5;
                                    gM = m.m(aiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$3, aiAutoAdjustRepo$uploadImages$2);
                                    if (gM != coroutineSingletonsO) {
                                        aVar5 = aVar4;
                                        objM = gM;
                                        i10 = i2;
                                        bVar12 = bVar;
                                        i12 = 0;
                                        i13 = 0;
                                        bVar13 = bVar3;
                                        str5 = str3;
                                        j4 = jCurrentTimeMillis;
                                        i11 = 0;
                                        aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$1 = bVar12;
                                        aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$5 = bVar13;
                                        aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$7 = aVar5;
                                        aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$9 = str5;
                                        aiAutoAdjustRepo$uploadImages$2.I$0 = i10;
                                        aiAutoAdjustRepo$uploadImages$2.I$1 = i12;
                                        aiAutoAdjustRepo$uploadImages$2.I$2 = i13;
                                        aiAutoAdjustRepo$uploadImages$2.I$3 = i11;
                                        aiAutoAdjustRepo$uploadImages$2.J$0 = j4;
                                        aiAutoAdjustRepo$uploadImages$2.label = 6;
                                        objM = ((F) objM).p(aiAutoAdjustRepo$uploadImages$2);
                                        if (objM != coroutineSingletonsO) {
                                            i14 = i11;
                                            com.picsart.editor.analytics.a aVar11 = aVar5;
                                            i15 = i10;
                                            j5 = j4;
                                            aVar6 = aVar11;
                                            bVar14 = bVar13;
                                            str6 = str5;
                                            str7 = (String) objM;
                                            aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$1 = bVar12;
                                            aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$5 = bVar14;
                                            aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$7 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$8 = str6;
                                            aiAutoAdjustRepo$uploadImages$2.L$9 = str7;
                                            aiAutoAdjustRepo$uploadImages$2.I$0 = i15;
                                            aiAutoAdjustRepo$uploadImages$2.I$1 = i12;
                                            aiAutoAdjustRepo$uploadImages$2.I$2 = i14;
                                            aiAutoAdjustRepo$uploadImages$2.J$0 = j5;
                                            aiAutoAdjustRepo$uploadImages$2.label = 7;
                                            if (aVar6.a(bVar14, j5, false, str7, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                                bVar3 = bVar14;
                                                j4 = j5;
                                                str8 = str7;
                                                i11 = i14;
                                                i10 = i15;
                                                str4 = str6;
                                                bVar11 = bVar12;
                                                objM1420constructorimpl2 = Result.m1420constructorimpl(str8);
                                                j6 = j4;
                                                i16 = i11;
                                                i17 = i10;
                                                thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                                if (thM1423exceptionOrNullimpl2 == null) {
                                                    bVar11.f.Y(str4);
                                                    Result.m1420constructorimpl(myobfuscated.Ik0.e.a(bVar11.g.Y((String) objM1420constructorimpl2)));
                                                    return w.a;
                                                }
                                                aVar7 = com.picsart.editor.analytics.a.a;
                                                aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                                aiAutoAdjustRepo$uploadImages$2.L$1 = null;
                                                aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                                aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                                aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                                aiAutoAdjustRepo$uploadImages$2.L$5 = null;
                                                aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                                aiAutoAdjustRepo$uploadImages$2.L$7 = thM1423exceptionOrNullimpl2;
                                                aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                                aiAutoAdjustRepo$uploadImages$2.L$9 = null;
                                                aiAutoAdjustRepo$uploadImages$2.I$0 = i17;
                                                aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                                                aiAutoAdjustRepo$uploadImages$2.I$2 = i16;
                                                aiAutoAdjustRepo$uploadImages$2.J$0 = j6;
                                                aiAutoAdjustRepo$uploadImages$2.label = 8;
                                                if (aVar7.a(bVar3, j6, true, null, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                                    throw thM1423exceptionOrNullimpl2;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    aVar3 = com.picsart.editor.analytics.a.a;
                                    aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$1 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$5 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$7 = thM1423exceptionOrNullimpl;
                                    aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                    aiAutoAdjustRepo$uploadImages$2.I$0 = i2;
                                    aiAutoAdjustRepo$uploadImages$2.I$1 = i;
                                    aiAutoAdjustRepo$uploadImages$2.J$0 = j3;
                                    aiAutoAdjustRepo$uploadImages$2.I$2 = 0;
                                    aiAutoAdjustRepo$uploadImages$2.label = 4;
                                    if (aVar3.a(bVar10, j3, true, null, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                        throw thM1423exceptionOrNullimpl;
                                    }
                                }
                            }
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        j = j2;
                        bVar3 = bVarE;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                        j3 = j;
                        bVar10 = bVar2;
                        bitmap5 = bitmap3;
                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                        if (thM1423exceptionOrNullimpl == null) {
                            str3 = (String) objM1420constructorimpl;
                            aVar4 = com.picsart.editor.analytics.a.a;
                            jCurrentTimeMillis = System.currentTimeMillis();
                            AiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$1 aiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$4 = new AiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$1(bVar, bitmap5, null);
                            aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$1 = bVar;
                            aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$5 = bVar3;
                            aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$7 = aVar4;
                            aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$9 = str3;
                            aiAutoAdjustRepo$uploadImages$2.I$0 = i2;
                            aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                            aiAutoAdjustRepo$uploadImages$2.I$2 = 0;
                            aiAutoAdjustRepo$uploadImages$2.I$3 = 0;
                            aiAutoAdjustRepo$uploadImages$2.J$0 = jCurrentTimeMillis;
                            aiAutoAdjustRepo$uploadImages$2.label = 5;
                            gM = m.m(aiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$4, aiAutoAdjustRepo$uploadImages$2);
                            if (gM != coroutineSingletonsO) {
                                aVar5 = aVar4;
                                objM = gM;
                                i10 = i2;
                                bVar12 = bVar;
                                i12 = 0;
                                i13 = 0;
                                bVar13 = bVar3;
                                str5 = str3;
                                j4 = jCurrentTimeMillis;
                                i11 = 0;
                                aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$1 = bVar12;
                                aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$5 = bVar13;
                                aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$7 = aVar5;
                                aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$9 = str5;
                                aiAutoAdjustRepo$uploadImages$2.I$0 = i10;
                                aiAutoAdjustRepo$uploadImages$2.I$1 = i12;
                                aiAutoAdjustRepo$uploadImages$2.I$2 = i13;
                                aiAutoAdjustRepo$uploadImages$2.I$3 = i11;
                                aiAutoAdjustRepo$uploadImages$2.J$0 = j4;
                                aiAutoAdjustRepo$uploadImages$2.label = 6;
                                objM = ((F) objM).p(aiAutoAdjustRepo$uploadImages$2);
                                if (objM != coroutineSingletonsO) {
                                    i14 = i11;
                                    com.picsart.editor.analytics.a aVar12 = aVar5;
                                    i15 = i10;
                                    j5 = j4;
                                    aVar6 = aVar12;
                                    bVar14 = bVar13;
                                    str6 = str5;
                                    str7 = (String) objM;
                                    aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$1 = bVar12;
                                    aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$5 = bVar14;
                                    aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$7 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$8 = str6;
                                    aiAutoAdjustRepo$uploadImages$2.L$9 = str7;
                                    aiAutoAdjustRepo$uploadImages$2.I$0 = i15;
                                    aiAutoAdjustRepo$uploadImages$2.I$1 = i12;
                                    aiAutoAdjustRepo$uploadImages$2.I$2 = i14;
                                    aiAutoAdjustRepo$uploadImages$2.J$0 = j5;
                                    aiAutoAdjustRepo$uploadImages$2.label = 7;
                                    if (aVar6.a(bVar14, j5, false, str7, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                        bVar3 = bVar14;
                                        j4 = j5;
                                        str8 = str7;
                                        i11 = i14;
                                        i10 = i15;
                                        str4 = str6;
                                        bVar11 = bVar12;
                                        objM1420constructorimpl2 = Result.m1420constructorimpl(str8);
                                        j6 = j4;
                                        i16 = i11;
                                        i17 = i10;
                                        thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                        if (thM1423exceptionOrNullimpl2 == null) {
                                            bVar11.f.Y(str4);
                                            Result.m1420constructorimpl(myobfuscated.Ik0.e.a(bVar11.g.Y((String) objM1420constructorimpl2)));
                                            return w.a;
                                        }
                                        aVar7 = com.picsart.editor.analytics.a.a;
                                        aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$1 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$5 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$7 = thM1423exceptionOrNullimpl2;
                                        aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$9 = null;
                                        aiAutoAdjustRepo$uploadImages$2.I$0 = i17;
                                        aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                                        aiAutoAdjustRepo$uploadImages$2.I$2 = i16;
                                        aiAutoAdjustRepo$uploadImages$2.J$0 = j6;
                                        aiAutoAdjustRepo$uploadImages$2.label = 8;
                                        if (aVar7.a(bVar3, j6, true, null, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                            throw thM1423exceptionOrNullimpl2;
                                        }
                                    }
                                }
                            }
                        } else {
                            aVar3 = com.picsart.editor.analytics.a.a;
                            aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$1 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$5 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$7 = thM1423exceptionOrNullimpl;
                            aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                            aiAutoAdjustRepo$uploadImages$2.I$0 = i2;
                            aiAutoAdjustRepo$uploadImages$2.I$1 = i;
                            aiAutoAdjustRepo$uploadImages$2.J$0 = j3;
                            aiAutoAdjustRepo$uploadImages$2.I$2 = 0;
                            aiAutoAdjustRepo$uploadImages$2.label = 4;
                            if (aVar3.a(bVar10, j3, true, null, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                throw thM1423exceptionOrNullimpl;
                            }
                        }
                        return coroutineSingletonsO;
                    }
                    return coroutineSingletonsO;
                case 2:
                    i6 = aiAutoAdjustRepo$uploadImages$2.I$2;
                    long j7 = aiAutoAdjustRepo$uploadImages$2.J$0;
                    int i19 = aiAutoAdjustRepo$uploadImages$2.I$1;
                    int i20 = aiAutoAdjustRepo$uploadImages$2.I$0;
                    aVar2 = (com.picsart.editor.analytics.a) aiAutoAdjustRepo$uploadImages$2.L$7;
                    myobfuscated.p2223xz.b bVar19 = (myobfuscated.p2223xz.b) aiAutoAdjustRepo$uploadImages$2.L$5;
                    myobfuscated.p2223xz.b bVar20 = (myobfuscated.p2223xz.b) aiAutoAdjustRepo$uploadImages$2.L$2;
                    b bVar21 = (b) aiAutoAdjustRepo$uploadImages$2.L$1;
                    bitmap4 = (Bitmap) aiAutoAdjustRepo$uploadImages$2.L$0;
                    try {
                        kotlin.b.b(objM);
                        bVar5 = bVar20;
                        i7 = i20;
                        bVar4 = bVar21;
                        i5 = i19;
                        j2 = j7;
                        bVar6 = bVar19;
                        str = (String) objM;
                        aiAutoAdjustRepo$uploadImages$2.L$0 = bitmap4;
                        aiAutoAdjustRepo$uploadImages$2.L$1 = bVar4;
                        aiAutoAdjustRepo$uploadImages$2.L$2 = bVar5;
                        aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$5 = bVar6;
                        aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$7 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$8 = str;
                        aiAutoAdjustRepo$uploadImages$2.I$0 = i7;
                        aiAutoAdjustRepo$uploadImages$2.I$1 = i5;
                        aiAutoAdjustRepo$uploadImages$2.J$0 = j2;
                        aiAutoAdjustRepo$uploadImages$2.I$2 = i6;
                        aiAutoAdjustRepo$uploadImages$2.label = 3;
                        bVar7 = bVar4;
                        if (aVar2.a(bVar6, j2, false, str, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                            str2 = str;
                            bVar3 = bVar5;
                            bVar8 = bVar6;
                            j = j2;
                            i8 = i7;
                            i9 = i5;
                            bitmap5 = bitmap4;
                            bVar9 = bVar7;
                            objM1420constructorimpl = Result.m1420constructorimpl(str2);
                            i = i9;
                            bVar = bVar9;
                            myobfuscated.p2223xz.b bVar110 = bVar8;
                            i2 = i8;
                            j3 = j;
                            bVar10 = bVar110;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl == null) {
                                str3 = (String) objM1420constructorimpl;
                                aVar4 = com.picsart.editor.analytics.a.a;
                                jCurrentTimeMillis = System.currentTimeMillis();
                                AiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$1 aiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$5 = new AiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$1(bVar, bitmap5, null);
                                aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$1 = bVar;
                                aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$5 = bVar3;
                                aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$7 = aVar4;
                                aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$9 = str3;
                                aiAutoAdjustRepo$uploadImages$2.I$0 = i2;
                                aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                                aiAutoAdjustRepo$uploadImages$2.I$2 = 0;
                                aiAutoAdjustRepo$uploadImages$2.I$3 = 0;
                                aiAutoAdjustRepo$uploadImages$2.J$0 = jCurrentTimeMillis;
                                aiAutoAdjustRepo$uploadImages$2.label = 5;
                                gM = m.m(aiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$5, aiAutoAdjustRepo$uploadImages$2);
                                if (gM != coroutineSingletonsO) {
                                    aVar5 = aVar4;
                                    objM = gM;
                                    i10 = i2;
                                    bVar12 = bVar;
                                    i12 = 0;
                                    i13 = 0;
                                    bVar13 = bVar3;
                                    str5 = str3;
                                    j4 = jCurrentTimeMillis;
                                    i11 = 0;
                                    aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$1 = bVar12;
                                    aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$5 = bVar13;
                                    aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$7 = aVar5;
                                    aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$9 = str5;
                                    aiAutoAdjustRepo$uploadImages$2.I$0 = i10;
                                    aiAutoAdjustRepo$uploadImages$2.I$1 = i12;
                                    aiAutoAdjustRepo$uploadImages$2.I$2 = i13;
                                    aiAutoAdjustRepo$uploadImages$2.I$3 = i11;
                                    aiAutoAdjustRepo$uploadImages$2.J$0 = j4;
                                    aiAutoAdjustRepo$uploadImages$2.label = 6;
                                    objM = ((F) objM).p(aiAutoAdjustRepo$uploadImages$2);
                                    if (objM != coroutineSingletonsO) {
                                        i14 = i11;
                                        com.picsart.editor.analytics.a aVar13 = aVar5;
                                        i15 = i10;
                                        j5 = j4;
                                        aVar6 = aVar13;
                                        bVar14 = bVar13;
                                        str6 = str5;
                                        str7 = (String) objM;
                                        aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$1 = bVar12;
                                        aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$5 = bVar14;
                                        aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$7 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$8 = str6;
                                        aiAutoAdjustRepo$uploadImages$2.L$9 = str7;
                                        aiAutoAdjustRepo$uploadImages$2.I$0 = i15;
                                        aiAutoAdjustRepo$uploadImages$2.I$1 = i12;
                                        aiAutoAdjustRepo$uploadImages$2.I$2 = i14;
                                        aiAutoAdjustRepo$uploadImages$2.J$0 = j5;
                                        aiAutoAdjustRepo$uploadImages$2.label = 7;
                                        if (aVar6.a(bVar14, j5, false, str7, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                            bVar3 = bVar14;
                                            j4 = j5;
                                            str8 = str7;
                                            i11 = i14;
                                            i10 = i15;
                                            str4 = str6;
                                            bVar11 = bVar12;
                                            objM1420constructorimpl2 = Result.m1420constructorimpl(str8);
                                            j6 = j4;
                                            i16 = i11;
                                            i17 = i10;
                                            thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                            if (thM1423exceptionOrNullimpl2 == null) {
                                                bVar11.f.Y(str4);
                                                Result.m1420constructorimpl(myobfuscated.Ik0.e.a(bVar11.g.Y((String) objM1420constructorimpl2)));
                                                return w.a;
                                            }
                                            aVar7 = com.picsart.editor.analytics.a.a;
                                            aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$1 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$5 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$7 = thM1423exceptionOrNullimpl2;
                                            aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                            aiAutoAdjustRepo$uploadImages$2.L$9 = null;
                                            aiAutoAdjustRepo$uploadImages$2.I$0 = i17;
                                            aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                                            aiAutoAdjustRepo$uploadImages$2.I$2 = i16;
                                            aiAutoAdjustRepo$uploadImages$2.J$0 = j6;
                                            aiAutoAdjustRepo$uploadImages$2.label = 8;
                                            if (aVar7.a(bVar3, j6, true, null, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                                throw thM1423exceptionOrNullimpl2;
                                            }
                                        }
                                    }
                                }
                            } else {
                                aVar3 = com.picsart.editor.analytics.a.a;
                                aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$1 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$5 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$7 = thM1423exceptionOrNullimpl;
                                aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                aiAutoAdjustRepo$uploadImages$2.I$0 = i2;
                                aiAutoAdjustRepo$uploadImages$2.I$1 = i;
                                aiAutoAdjustRepo$uploadImages$2.J$0 = j3;
                                aiAutoAdjustRepo$uploadImages$2.I$2 = 0;
                                aiAutoAdjustRepo$uploadImages$2.label = 4;
                                if (aVar3.a(bVar10, j3, true, null, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                    throw thM1423exceptionOrNullimpl;
                                }
                            }
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        bVar2 = bVar19;
                        bVar3 = bVar20;
                        j = j7;
                        i2 = i20;
                        bitmap3 = bitmap4;
                        i = i19;
                        bVar = bVar21;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                        j3 = j;
                        bVar10 = bVar2;
                        bitmap5 = bitmap3;
                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                        if (thM1423exceptionOrNullimpl == null) {
                            str3 = (String) objM1420constructorimpl;
                            aVar4 = com.picsart.editor.analytics.a.a;
                            jCurrentTimeMillis = System.currentTimeMillis();
                            AiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$1 aiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$6 = new AiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$1(bVar, bitmap5, null);
                            aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$1 = bVar;
                            aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$5 = bVar3;
                            aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$7 = aVar4;
                            aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$9 = str3;
                            aiAutoAdjustRepo$uploadImages$2.I$0 = i2;
                            aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                            aiAutoAdjustRepo$uploadImages$2.I$2 = 0;
                            aiAutoAdjustRepo$uploadImages$2.I$3 = 0;
                            aiAutoAdjustRepo$uploadImages$2.J$0 = jCurrentTimeMillis;
                            aiAutoAdjustRepo$uploadImages$2.label = 5;
                            gM = m.m(aiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$6, aiAutoAdjustRepo$uploadImages$2);
                            if (gM != coroutineSingletonsO) {
                                aVar5 = aVar4;
                                objM = gM;
                                i10 = i2;
                                bVar12 = bVar;
                                i12 = 0;
                                i13 = 0;
                                bVar13 = bVar3;
                                str5 = str3;
                                j4 = jCurrentTimeMillis;
                                i11 = 0;
                                aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$1 = bVar12;
                                aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$5 = bVar13;
                                aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$7 = aVar5;
                                aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$9 = str5;
                                aiAutoAdjustRepo$uploadImages$2.I$0 = i10;
                                aiAutoAdjustRepo$uploadImages$2.I$1 = i12;
                                aiAutoAdjustRepo$uploadImages$2.I$2 = i13;
                                aiAutoAdjustRepo$uploadImages$2.I$3 = i11;
                                aiAutoAdjustRepo$uploadImages$2.J$0 = j4;
                                aiAutoAdjustRepo$uploadImages$2.label = 6;
                                objM = ((F) objM).p(aiAutoAdjustRepo$uploadImages$2);
                                if (objM != coroutineSingletonsO) {
                                    i14 = i11;
                                    com.picsart.editor.analytics.a aVar14 = aVar5;
                                    i15 = i10;
                                    j5 = j4;
                                    aVar6 = aVar14;
                                    bVar14 = bVar13;
                                    str6 = str5;
                                    str7 = (String) objM;
                                    aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$1 = bVar12;
                                    aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$5 = bVar14;
                                    aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$7 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$8 = str6;
                                    aiAutoAdjustRepo$uploadImages$2.L$9 = str7;
                                    aiAutoAdjustRepo$uploadImages$2.I$0 = i15;
                                    aiAutoAdjustRepo$uploadImages$2.I$1 = i12;
                                    aiAutoAdjustRepo$uploadImages$2.I$2 = i14;
                                    aiAutoAdjustRepo$uploadImages$2.J$0 = j5;
                                    aiAutoAdjustRepo$uploadImages$2.label = 7;
                                    if (aVar6.a(bVar14, j5, false, str7, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                        bVar3 = bVar14;
                                        j4 = j5;
                                        str8 = str7;
                                        i11 = i14;
                                        i10 = i15;
                                        str4 = str6;
                                        bVar11 = bVar12;
                                        objM1420constructorimpl2 = Result.m1420constructorimpl(str8);
                                        j6 = j4;
                                        i16 = i11;
                                        i17 = i10;
                                        thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                        if (thM1423exceptionOrNullimpl2 == null) {
                                            bVar11.f.Y(str4);
                                            Result.m1420constructorimpl(myobfuscated.Ik0.e.a(bVar11.g.Y((String) objM1420constructorimpl2)));
                                            return w.a;
                                        }
                                        aVar7 = com.picsart.editor.analytics.a.a;
                                        aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$1 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$5 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$7 = thM1423exceptionOrNullimpl2;
                                        aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                        aiAutoAdjustRepo$uploadImages$2.L$9 = null;
                                        aiAutoAdjustRepo$uploadImages$2.I$0 = i17;
                                        aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                                        aiAutoAdjustRepo$uploadImages$2.I$2 = i16;
                                        aiAutoAdjustRepo$uploadImages$2.J$0 = j6;
                                        aiAutoAdjustRepo$uploadImages$2.label = 8;
                                        if (aVar7.a(bVar3, j6, true, null, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                            throw thM1423exceptionOrNullimpl2;
                                        }
                                    }
                                }
                            }
                        } else {
                            aVar3 = com.picsart.editor.analytics.a.a;
                            aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$1 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$5 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$7 = thM1423exceptionOrNullimpl;
                            aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                            aiAutoAdjustRepo$uploadImages$2.I$0 = i2;
                            aiAutoAdjustRepo$uploadImages$2.I$1 = i;
                            aiAutoAdjustRepo$uploadImages$2.J$0 = j3;
                            aiAutoAdjustRepo$uploadImages$2.I$2 = 0;
                            aiAutoAdjustRepo$uploadImages$2.label = 4;
                            if (aVar3.a(bVar10, j3, true, null, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                throw thM1423exceptionOrNullimpl;
                            }
                        }
                        return coroutineSingletonsO;
                    }
                    return coroutineSingletonsO;
                case 3:
                    j = aiAutoAdjustRepo$uploadImages$2.J$0;
                    i9 = aiAutoAdjustRepo$uploadImages$2.I$1;
                    i8 = aiAutoAdjustRepo$uploadImages$2.I$0;
                    str2 = (String) aiAutoAdjustRepo$uploadImages$2.L$8;
                    bVar8 = (myobfuscated.p2223xz.b) aiAutoAdjustRepo$uploadImages$2.L$5;
                    bVar3 = (myobfuscated.p2223xz.b) aiAutoAdjustRepo$uploadImages$2.L$2;
                    bVar9 = (b) aiAutoAdjustRepo$uploadImages$2.L$1;
                    bitmap5 = (Bitmap) aiAutoAdjustRepo$uploadImages$2.L$0;
                    try {
                        kotlin.b.b(objM);
                        objM1420constructorimpl = Result.m1420constructorimpl(str2);
                        i = i9;
                        bVar = bVar9;
                        myobfuscated.p2223xz.b bVar111 = bVar8;
                        i2 = i8;
                        j3 = j;
                        bVar10 = bVar111;
                    } catch (Throwable th10) {
                        th = th10;
                        i = i9;
                        bVar = bVar9;
                        bitmap3 = bitmap5;
                        bVar2 = bVar8;
                        i2 = i8;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                        j3 = j;
                        bVar10 = bVar2;
                        bitmap5 = bitmap3;
                    }
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl == null) {
                        str3 = (String) objM1420constructorimpl;
                        aVar4 = com.picsart.editor.analytics.a.a;
                        jCurrentTimeMillis = System.currentTimeMillis();
                        AiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$1 aiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$7 = new AiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$1(bVar, bitmap5, null);
                        aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$1 = bVar;
                        aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$5 = bVar3;
                        aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$7 = aVar4;
                        aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$9 = str3;
                        aiAutoAdjustRepo$uploadImages$2.I$0 = i2;
                        aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                        aiAutoAdjustRepo$uploadImages$2.I$2 = 0;
                        aiAutoAdjustRepo$uploadImages$2.I$3 = 0;
                        aiAutoAdjustRepo$uploadImages$2.J$0 = jCurrentTimeMillis;
                        aiAutoAdjustRepo$uploadImages$2.label = 5;
                        gM = m.m(aiAutoAdjustRepo$uploadImages$2$originalUploadedImage$1$7, aiAutoAdjustRepo$uploadImages$2);
                        if (gM != coroutineSingletonsO) {
                            aVar5 = aVar4;
                            objM = gM;
                            i10 = i2;
                            bVar12 = bVar;
                            i12 = 0;
                            i13 = 0;
                            bVar13 = bVar3;
                            str5 = str3;
                            j4 = jCurrentTimeMillis;
                            i11 = 0;
                            aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$1 = bVar12;
                            aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$5 = bVar13;
                            aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$7 = aVar5;
                            aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$9 = str5;
                            aiAutoAdjustRepo$uploadImages$2.I$0 = i10;
                            aiAutoAdjustRepo$uploadImages$2.I$1 = i12;
                            aiAutoAdjustRepo$uploadImages$2.I$2 = i13;
                            aiAutoAdjustRepo$uploadImages$2.I$3 = i11;
                            aiAutoAdjustRepo$uploadImages$2.J$0 = j4;
                            aiAutoAdjustRepo$uploadImages$2.label = 6;
                            objM = ((F) objM).p(aiAutoAdjustRepo$uploadImages$2);
                            if (objM != coroutineSingletonsO) {
                                i14 = i11;
                                com.picsart.editor.analytics.a aVar15 = aVar5;
                                i15 = i10;
                                j5 = j4;
                                aVar6 = aVar15;
                                bVar14 = bVar13;
                                str6 = str5;
                                str7 = (String) objM;
                                aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$1 = bVar12;
                                aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$5 = bVar14;
                                aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$7 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$8 = str6;
                                aiAutoAdjustRepo$uploadImages$2.L$9 = str7;
                                aiAutoAdjustRepo$uploadImages$2.I$0 = i15;
                                aiAutoAdjustRepo$uploadImages$2.I$1 = i12;
                                aiAutoAdjustRepo$uploadImages$2.I$2 = i14;
                                aiAutoAdjustRepo$uploadImages$2.J$0 = j5;
                                aiAutoAdjustRepo$uploadImages$2.label = 7;
                                if (aVar6.a(bVar14, j5, false, str7, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                    bVar3 = bVar14;
                                    j4 = j5;
                                    str8 = str7;
                                    i11 = i14;
                                    i10 = i15;
                                    str4 = str6;
                                    bVar11 = bVar12;
                                    objM1420constructorimpl2 = Result.m1420constructorimpl(str8);
                                    j6 = j4;
                                    i16 = i11;
                                    i17 = i10;
                                    thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                    if (thM1423exceptionOrNullimpl2 == null) {
                                        bVar11.f.Y(str4);
                                        Result.m1420constructorimpl(myobfuscated.Ik0.e.a(bVar11.g.Y((String) objM1420constructorimpl2)));
                                        return w.a;
                                    }
                                    aVar7 = com.picsart.editor.analytics.a.a;
                                    aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$1 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$5 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$7 = thM1423exceptionOrNullimpl2;
                                    aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                    aiAutoAdjustRepo$uploadImages$2.L$9 = null;
                                    aiAutoAdjustRepo$uploadImages$2.I$0 = i17;
                                    aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                                    aiAutoAdjustRepo$uploadImages$2.I$2 = i16;
                                    aiAutoAdjustRepo$uploadImages$2.J$0 = j6;
                                    aiAutoAdjustRepo$uploadImages$2.label = 8;
                                    if (aVar7.a(bVar3, j6, true, null, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                        throw thM1423exceptionOrNullimpl2;
                                    }
                                }
                            }
                        }
                    } else {
                        aVar3 = com.picsart.editor.analytics.a.a;
                        aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$1 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$5 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$7 = thM1423exceptionOrNullimpl;
                        aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                        aiAutoAdjustRepo$uploadImages$2.I$0 = i2;
                        aiAutoAdjustRepo$uploadImages$2.I$1 = i;
                        aiAutoAdjustRepo$uploadImages$2.J$0 = j3;
                        aiAutoAdjustRepo$uploadImages$2.I$2 = 0;
                        aiAutoAdjustRepo$uploadImages$2.label = 4;
                        if (aVar3.a(bVar10, j3, true, null, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                            throw thM1423exceptionOrNullimpl;
                        }
                    }
                    return coroutineSingletonsO;
                case 4:
                    Throwable th11 = (Throwable) aiAutoAdjustRepo$uploadImages$2.L$7;
                    kotlin.b.b(objM);
                    throw th11;
                case 5:
                    j4 = aiAutoAdjustRepo$uploadImages$2.J$0;
                    i11 = aiAutoAdjustRepo$uploadImages$2.I$3;
                    int i21 = aiAutoAdjustRepo$uploadImages$2.I$2;
                    i12 = aiAutoAdjustRepo$uploadImages$2.I$1;
                    int i22 = aiAutoAdjustRepo$uploadImages$2.I$0;
                    str5 = (String) aiAutoAdjustRepo$uploadImages$2.L$9;
                    aVar5 = (com.picsart.editor.analytics.a) aiAutoAdjustRepo$uploadImages$2.L$7;
                    bVar13 = (myobfuscated.p2223xz.b) aiAutoAdjustRepo$uploadImages$2.L$5;
                    bVar12 = (b) aiAutoAdjustRepo$uploadImages$2.L$1;
                    try {
                        kotlin.b.b(objM);
                        i13 = i21;
                        i10 = i22;
                        aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$1 = bVar12;
                        aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$5 = bVar13;
                        aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$7 = aVar5;
                        aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$9 = str5;
                        aiAutoAdjustRepo$uploadImages$2.I$0 = i10;
                        aiAutoAdjustRepo$uploadImages$2.I$1 = i12;
                        aiAutoAdjustRepo$uploadImages$2.I$2 = i13;
                        aiAutoAdjustRepo$uploadImages$2.I$3 = i11;
                        aiAutoAdjustRepo$uploadImages$2.J$0 = j4;
                        aiAutoAdjustRepo$uploadImages$2.label = 6;
                        objM = ((F) objM).p(aiAutoAdjustRepo$uploadImages$2);
                        if (objM != coroutineSingletonsO) {
                            i14 = i11;
                            com.picsart.editor.analytics.a aVar16 = aVar5;
                            i15 = i10;
                            j5 = j4;
                            aVar6 = aVar16;
                            bVar14 = bVar13;
                            str6 = str5;
                            str7 = (String) objM;
                            aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$1 = bVar12;
                            aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$5 = bVar14;
                            aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$7 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$8 = str6;
                            aiAutoAdjustRepo$uploadImages$2.L$9 = str7;
                            aiAutoAdjustRepo$uploadImages$2.I$0 = i15;
                            aiAutoAdjustRepo$uploadImages$2.I$1 = i12;
                            aiAutoAdjustRepo$uploadImages$2.I$2 = i14;
                            aiAutoAdjustRepo$uploadImages$2.J$0 = j5;
                            aiAutoAdjustRepo$uploadImages$2.label = 7;
                            if (aVar6.a(bVar14, j5, false, str7, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                bVar3 = bVar14;
                                j4 = j5;
                                str8 = str7;
                                i11 = i14;
                                i10 = i15;
                                str4 = str6;
                                bVar11 = bVar12;
                                objM1420constructorimpl2 = Result.m1420constructorimpl(str8);
                                j6 = j4;
                                i16 = i11;
                                i17 = i10;
                                thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                                if (thM1423exceptionOrNullimpl2 == null) {
                                    bVar11.f.Y(str4);
                                    Result.m1420constructorimpl(myobfuscated.Ik0.e.a(bVar11.g.Y((String) objM1420constructorimpl2)));
                                    return w.a;
                                }
                                aVar7 = com.picsart.editor.analytics.a.a;
                                aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$1 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$5 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$7 = thM1423exceptionOrNullimpl2;
                                aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                                aiAutoAdjustRepo$uploadImages$2.L$9 = null;
                                aiAutoAdjustRepo$uploadImages$2.I$0 = i17;
                                aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                                aiAutoAdjustRepo$uploadImages$2.I$2 = i16;
                                aiAutoAdjustRepo$uploadImages$2.J$0 = j6;
                                aiAutoAdjustRepo$uploadImages$2.label = 8;
                                if (aVar7.a(bVar3, j6, true, null, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                    throw thM1423exceptionOrNullimpl2;
                                }
                            }
                        }
                    } catch (Throwable th12) {
                        th = th12;
                        i10 = i22;
                        str4 = str5;
                        bVar3 = bVar13;
                        bVar11 = bVar12;
                        objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                        j6 = j4;
                        i16 = i11;
                        i17 = i10;
                        thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                        if (thM1423exceptionOrNullimpl2 == null) {
                            bVar11.f.Y(str4);
                            Result.m1420constructorimpl(myobfuscated.Ik0.e.a(bVar11.g.Y((String) objM1420constructorimpl2)));
                            return w.a;
                        }
                        aVar7 = com.picsart.editor.analytics.a.a;
                        aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$1 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$5 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$7 = thM1423exceptionOrNullimpl2;
                        aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$9 = null;
                        aiAutoAdjustRepo$uploadImages$2.I$0 = i17;
                        aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                        aiAutoAdjustRepo$uploadImages$2.I$2 = i16;
                        aiAutoAdjustRepo$uploadImages$2.J$0 = j6;
                        aiAutoAdjustRepo$uploadImages$2.label = 8;
                        if (aVar7.a(bVar3, j6, true, null, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                            return coroutineSingletonsO;
                        }
                        throw thM1423exceptionOrNullimpl2;
                    }
                    return coroutineSingletonsO;
                case 6:
                    j4 = aiAutoAdjustRepo$uploadImages$2.J$0;
                    i11 = aiAutoAdjustRepo$uploadImages$2.I$3;
                    int i23 = aiAutoAdjustRepo$uploadImages$2.I$1;
                    int i24 = aiAutoAdjustRepo$uploadImages$2.I$0;
                    str4 = (String) aiAutoAdjustRepo$uploadImages$2.L$9;
                    com.picsart.editor.analytics.a aVar17 = (com.picsart.editor.analytics.a) aiAutoAdjustRepo$uploadImages$2.L$7;
                    myobfuscated.p2223xz.b bVar22 = (myobfuscated.p2223xz.b) aiAutoAdjustRepo$uploadImages$2.L$5;
                    b bVar23 = (b) aiAutoAdjustRepo$uploadImages$2.L$1;
                    try {
                        kotlin.b.b(objM);
                        i14 = i11;
                        bVar12 = bVar23;
                        str6 = str4;
                        i12 = i23;
                        j5 = j4;
                        aVar6 = aVar17;
                        bVar14 = bVar22;
                        i15 = i24;
                        str7 = (String) objM;
                        aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$1 = bVar12;
                        aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$5 = bVar14;
                        aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$7 = null;
                        aiAutoAdjustRepo$uploadImages$2.L$8 = str6;
                        aiAutoAdjustRepo$uploadImages$2.L$9 = str7;
                        aiAutoAdjustRepo$uploadImages$2.I$0 = i15;
                        aiAutoAdjustRepo$uploadImages$2.I$1 = i12;
                        aiAutoAdjustRepo$uploadImages$2.I$2 = i14;
                        aiAutoAdjustRepo$uploadImages$2.J$0 = j5;
                        aiAutoAdjustRepo$uploadImages$2.label = 7;
                        if (aVar6.a(bVar14, j5, false, str7, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                            bVar3 = bVar14;
                            j4 = j5;
                            str8 = str7;
                            i11 = i14;
                            i10 = i15;
                            str4 = str6;
                            bVar11 = bVar12;
                            objM1420constructorimpl2 = Result.m1420constructorimpl(str8);
                            j6 = j4;
                            i16 = i11;
                            i17 = i10;
                            thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                            if (thM1423exceptionOrNullimpl2 == null) {
                                bVar11.f.Y(str4);
                                Result.m1420constructorimpl(myobfuscated.Ik0.e.a(bVar11.g.Y((String) objM1420constructorimpl2)));
                                return w.a;
                            }
                            aVar7 = com.picsart.editor.analytics.a.a;
                            aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$1 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$5 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$7 = thM1423exceptionOrNullimpl2;
                            aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                            aiAutoAdjustRepo$uploadImages$2.L$9 = null;
                            aiAutoAdjustRepo$uploadImages$2.I$0 = i17;
                            aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                            aiAutoAdjustRepo$uploadImages$2.I$2 = i16;
                            aiAutoAdjustRepo$uploadImages$2.J$0 = j6;
                            aiAutoAdjustRepo$uploadImages$2.label = 8;
                            if (aVar7.a(bVar3, j6, true, null, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                                throw thM1423exceptionOrNullimpl2;
                            }
                        }
                    } catch (Throwable th13) {
                        th = th13;
                        i10 = i24;
                        bVar3 = bVar22;
                        bVar11 = bVar23;
                        objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                    }
                    return coroutineSingletonsO;
                case 7:
                    j4 = aiAutoAdjustRepo$uploadImages$2.J$0;
                    i11 = aiAutoAdjustRepo$uploadImages$2.I$2;
                    i10 = aiAutoAdjustRepo$uploadImages$2.I$0;
                    str8 = (String) aiAutoAdjustRepo$uploadImages$2.L$9;
                    str4 = (String) aiAutoAdjustRepo$uploadImages$2.L$8;
                    bVar3 = (myobfuscated.p2223xz.b) aiAutoAdjustRepo$uploadImages$2.L$5;
                    bVar11 = (b) aiAutoAdjustRepo$uploadImages$2.L$1;
                    try {
                        kotlin.b.b(objM);
                        objM1420constructorimpl2 = Result.m1420constructorimpl(str8);
                        break;
                    } catch (Throwable th14) {
                        th = th14;
                        objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th));
                    }
                    j6 = j4;
                    i16 = i11;
                    i17 = i10;
                    thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                    if (thM1423exceptionOrNullimpl2 == null) {
                        bVar11.f.Y(str4);
                        Result.m1420constructorimpl(myobfuscated.Ik0.e.a(bVar11.g.Y((String) objM1420constructorimpl2)));
                        return w.a;
                    }
                    aVar7 = com.picsart.editor.analytics.a.a;
                    aiAutoAdjustRepo$uploadImages$2.L$0 = null;
                    aiAutoAdjustRepo$uploadImages$2.L$1 = null;
                    aiAutoAdjustRepo$uploadImages$2.L$2 = null;
                    aiAutoAdjustRepo$uploadImages$2.L$3 = null;
                    aiAutoAdjustRepo$uploadImages$2.L$4 = null;
                    aiAutoAdjustRepo$uploadImages$2.L$5 = null;
                    aiAutoAdjustRepo$uploadImages$2.L$6 = null;
                    aiAutoAdjustRepo$uploadImages$2.L$7 = thM1423exceptionOrNullimpl2;
                    aiAutoAdjustRepo$uploadImages$2.L$8 = null;
                    aiAutoAdjustRepo$uploadImages$2.L$9 = null;
                    aiAutoAdjustRepo$uploadImages$2.I$0 = i17;
                    aiAutoAdjustRepo$uploadImages$2.I$1 = 0;
                    aiAutoAdjustRepo$uploadImages$2.I$2 = i16;
                    aiAutoAdjustRepo$uploadImages$2.J$0 = j6;
                    aiAutoAdjustRepo$uploadImages$2.label = 8;
                    if (aVar7.a(bVar3, j6, true, null, null, aiAutoAdjustRepo$uploadImages$2) != coroutineSingletonsO) {
                        return coroutineSingletonsO;
                    }
                    throw thM1423exceptionOrNullimpl2;
                case 8:
                    Throwable th15 = (Throwable) aiAutoAdjustRepo$uploadImages$2.L$7;
                    kotlin.b.b(objM);
                    throw th15;
                default:
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        } catch (Throwable th16) {
            Result.m1420constructorimpl(kotlin.b.a(th16));
        }
    }
}
