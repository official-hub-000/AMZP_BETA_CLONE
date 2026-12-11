package com.picsart.studio.editor.tool.miniapphost;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserImageLoaded;
import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.media.miniapp.MiniAppHostStartFlow;
import com.picsart.editor.data.service.bitmap.f;
import com.picsart.studio.common.constants.SourceParam;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1962uM.l;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class d extends myobfuscated.p1503no.c {
    public final MiniAppHostStartFlow c;
    public final e d;
    public final com.picsart.studio.editor.tool.miniapphost.analytics.a e;
    public final f f;
    public final String g;
    public final myobfuscated.XC.b h;
    public final com.picsart.studio.editor.tool.miniapp.repo.a i;
    public final String j;
    public final L k;
    public final t l;
    public final H m;
    public final s n;
    public u0 o;
    public final H p;
    public final s q;
    public u0 r;
    public final myobfuscated.JY.b s;
    public Boolean t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(myobfuscated.p026Au.b bVar, MiniAppHostStartFlow miniAppHostStartFlow, e eVar, com.picsart.studio.editor.tool.miniapphost.analytics.a aVar, myobfuscated.p552aN.d dVar, myobfuscated.p2339zb0.c cVar, f fVar, String str, myobfuscated.XC.b bVar2, com.picsart.studio.editor.tool.miniapp.repo.a aVar2, String str2) {
        super(bVar);
        j.j(str, "toolDirectory");
        this.c = miniAppHostStartFlow;
        this.d = eVar;
        this.e = aVar;
        this.f = fVar;
        this.g = str;
        this.h = bVar2;
        this.i = aVar2;
        this.j = str2;
        L lC = y.c(null);
        this.k = lC;
        this.l = AbstractC2948h.e(lC);
        H hB = y.b(0, 0, null, 7);
        this.m = hB;
        this.n = AbstractC2948h.d(hB);
        H hB2 = y.b(0, 0, null, 7);
        this.p = hB2;
        this.q = AbstractC2948h.d(hB2);
        this.s = aVar.a();
        com.picsart.base.a.d(this, new MiniAppHostViewModel$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:35:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:43:0x0103  */
    /* JADX WARN: Code duplicated, block: B:44:0x010a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0114  */
    /* JADX WARN: Code duplicated, block: B:48:0x011b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0129  */
    /* JADX WARN: Code duplicated, block: B:52:0x0132  */
    /* JADX WARN: Code duplicated, block: B:55:0x015f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0162  */
    /* JADX WARN: Code duplicated, block: B:59:0x0169  */
    /* JADX WARN: Code duplicated, block: B:62:0x0188  */
    /* JADX WARN: Code duplicated, block: B:70:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    public static final Object q4(d dVar, l lVar, ContinuationImpl continuationImpl) {
        MiniAppHostViewModel$createMiniAppChooserItem$1 miniAppHostViewModel$createMiniAppChooserItem$1;
        l lVar2;
        Pair pair;
        boolean zBooleanValue;
        Bitmap bitmap;
        int width;
        Bitmap bitmap2;
        int height;
        String strB;
        Bitmap bitmap3;
        int height2;
        Bitmap bitmap4;
        int width2;
        String value;
        MediaItemLoaded mediaItemLoaded;
        String strA;
        String strC;
        String strB2;
        String str;
        String strD;
        String str2;
        String strValueOf;
        String str3;
        String str4;
        String str5;
        ChooserItemLoaded chooserItemLoaded;
        String str6;
        String str7;
        String str8;
        String str9;
        ChooserItemLoaded chooserItemLoaded2;
        myobfuscated.KY.b bVar;
        myobfuscated.KY.a miniAppConfig;
        l lVar3 = lVar;
        String str10 = dVar.j;
        myobfuscated.JY.b bVar2 = dVar.s;
        if (continuationImpl instanceof MiniAppHostViewModel$createMiniAppChooserItem$1) {
            miniAppHostViewModel$createMiniAppChooserItem$1 = (MiniAppHostViewModel$createMiniAppChooserItem$1) continuationImpl;
            int i = miniAppHostViewModel$createMiniAppChooserItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppHostViewModel$createMiniAppChooserItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppHostViewModel$createMiniAppChooserItem$1 = new MiniAppHostViewModel$createMiniAppChooserItem$1(dVar, continuationImpl);
            }
        } else {
            miniAppHostViewModel$createMiniAppChooserItem$1 = new MiniAppHostViewModel$createMiniAppChooserItem$1(dVar, continuationImpl);
        }
        Object objB = miniAppHostViewModel$createMiniAppChooserItem$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = miniAppHostViewModel$createMiniAppChooserItem$1.label;
        String packageId = null;
        int i3 = 0;
        if (i2 == 0) {
            kotlin.b.b(objB);
            com.picsart.studio.editor.tool.miniapp.repo.a aVar = dVar.i;
            miniAppHostViewModel$createMiniAppChooserItem$1.L$0 = lVar3;
            miniAppHostViewModel$createMiniAppChooserItem$1.L$1 = null;
            miniAppHostViewModel$createMiniAppChooserItem$1.I$0 = 0;
            miniAppHostViewModel$createMiniAppChooserItem$1.label = 1;
            objB = aVar.b(lVar3, miniAppHostViewModel$createMiniAppChooserItem$1);
            if (objB != objO) {
            }
            return objO;
        }
        if (i2 == 1) {
            lVar3 = (l) miniAppHostViewModel$createMiniAppChooserItem$1.L$0;
            kotlin.b.b(objB);
        } else {
            if (i2 == 2) {
                pair = (Pair) miniAppHostViewModel$createMiniAppChooserItem$1.L$1;
                lVar2 = (l) miniAppHostViewModel$createMiniAppChooserItem$1.L$0;
                kotlin.b.b(objB);
                zBooleanValue = ((Boolean) objB).booleanValue();
                bitmap = (Bitmap) pair.getSecond();
                if (bitmap != null) {
                    width = bitmap.getWidth();
                } else {
                    width = 0;
                }
                bitmap2 = (Bitmap) pair.getSecond();
                if (bitmap2 != null) {
                    height = bitmap2.getHeight();
                } else {
                    height = 0;
                }
                ChooserImageLoaded chooserImageLoaded = new ChooserImageLoaded(width, height, 26622);
                String strA2 = lVar2.a();
                SourceType sourceType = SourceType.PICSART;
                String value2 = sourceType.getValue();
                String str11 = (String) pair.getFirst();
                if (dVar.c == MiniAppHostStartFlow.CHOOSER_MULTISELECT) {
                    strB = (String) pair.getFirst();
                } else {
                    strB = lVar2.b();
                }
                String str12 = strB;
                bitmap3 = (Bitmap) pair.getSecond();
                if (bitmap3 != null) {
                    height2 = bitmap3.getHeight();
                } else {
                    height2 = 0;
                }
                bitmap4 = (Bitmap) pair.getSecond();
                if (bitmap4 != null) {
                    width2 = bitmap4.getWidth();
                } else {
                    width2 = 0;
                }
                String str13 = (String) pair.getFirst();
                MediaType mediaType = MediaType.PHOTO;
                if (zBooleanValue) {
                    value = SourceParam.AI_TEXT_TO_IMAGE.getValue();
                } else {
                    value = str10;
                }
                mediaItemLoaded = new MediaItemLoaded(mediaType, null, strA2, value2, str12, sourceType, "fte", false, str13, width2, height2, str11, 0, chooserImageLoaded, null, 0, 0L, null, null, value, null, 1560706);
                strA = bVar2.a();
                strC = bVar2.c();
                strB2 = bVar2.b();
                if (zBooleanValue) {
                    str = "ai_text_to_image";
                } else {
                    str = str10;
                }
                strD = bVar2.d();
                if (zBooleanValue) {
                    e eVar = dVar.d;
                    miniAppHostViewModel$createMiniAppChooserItem$1.L$0 = null;
                    miniAppHostViewModel$createMiniAppChooserItem$1.L$1 = null;
                    miniAppHostViewModel$createMiniAppChooserItem$1.L$2 = strA;
                    miniAppHostViewModel$createMiniAppChooserItem$1.L$3 = strC;
                    miniAppHostViewModel$createMiniAppChooserItem$1.L$4 = strB2;
                    miniAppHostViewModel$createMiniAppChooserItem$1.L$5 = str;
                    miniAppHostViewModel$createMiniAppChooserItem$1.L$6 = strD;
                    miniAppHostViewModel$createMiniAppChooserItem$1.L$7 = mediaItemLoaded;
                    miniAppHostViewModel$createMiniAppChooserItem$1.Z$0 = zBooleanValue;
                    miniAppHostViewModel$createMiniAppChooserItem$1.I$0 = 0;
                    miniAppHostViewModel$createMiniAppChooserItem$1.label = 3;
                    objB = eVar.b(miniAppHostViewModel$createMiniAppChooserItem$1);
                    if (objB != objO) {
                        str6 = strC;
                        str7 = strD;
                        str8 = strB2;
                        str9 = str;
                        chooserItemLoaded2 = mediaItemLoaded;
                    }
                    return objO;
                }
                str2 = strC;
                strValueOf = str10;
                str3 = strD;
                str4 = strB2;
                str5 = str;
                chooserItemLoaded = mediaItemLoaded;
                return new ChooserResultModel(chooserItemLoaded, i3, null, new AnalyticsInfo(str4, str5, str3, (String) null, (String) null, (String) null, strA, str2, (String) null, (String) null, (String) null, (String) null, 0, (String) null, strValueOf, 28472), null, false, null, null, null, null, null, null, null, null, 131060);
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i3 = miniAppHostViewModel$createMiniAppChooserItem$1.I$0;
            chooserItemLoaded2 = (ChooserItemLoaded) miniAppHostViewModel$createMiniAppChooserItem$1.L$7;
            str7 = (String) miniAppHostViewModel$createMiniAppChooserItem$1.L$6;
            str9 = (String) miniAppHostViewModel$createMiniAppChooserItem$1.L$5;
            str8 = (String) miniAppHostViewModel$createMiniAppChooserItem$1.L$4;
            str6 = (String) miniAppHostViewModel$createMiniAppChooserItem$1.L$3;
            strA = (String) miniAppHostViewModel$createMiniAppChooserItem$1.L$2;
            kotlin.b.b(objB);
        }
        bVar = (myobfuscated.KY.b) objB;
        if (bVar != null && (miniAppConfig = bVar.getMiniAppConfig()) != null) {
            packageId = miniAppConfig.getPackageId();
        }
        chooserItemLoaded = chooserItemLoaded2;
        str3 = str7;
        strValueOf = String.valueOf(packageId);
        str5 = str9;
        str4 = str8;
        str2 = str6;
        return new ChooserResultModel(chooserItemLoaded, i3, null, new AnalyticsInfo(str4, str5, str3, (String) null, (String) null, (String) null, strA, str2, (String) null, (String) null, (String) null, (String) null, 0, (String) null, strValueOf, 28472), null, false, null, null, null, null, null, null, null, null, 131060);
        Pair pair2 = (Pair) objB;
        if (pair2 == null) {
            return null;
        }
        miniAppHostViewModel$createMiniAppChooserItem$1.L$0 = lVar3;
        miniAppHostViewModel$createMiniAppChooserItem$1.L$1 = pair2;
        miniAppHostViewModel$createMiniAppChooserItem$1.label = 2;
        Object objR4 = dVar.r4(miniAppHostViewModel$createMiniAppChooserItem$1);
        if (objR4 != objO) {
            lVar2 = lVar3;
            pair = pair2;
            objB = objR4;
            zBooleanValue = ((Boolean) objB).booleanValue();
            bitmap = (Bitmap) pair.getSecond();
            if (bitmap != null) {
                width = bitmap.getWidth();
            } else {
                width = 0;
            }
            bitmap2 = (Bitmap) pair.getSecond();
            if (bitmap2 != null) {
                height = bitmap2.getHeight();
            } else {
                height = 0;
            }
            ChooserImageLoaded chooserImageLoaded2 = new ChooserImageLoaded(width, height, 26622);
            String strA3 = lVar2.a();
            SourceType sourceType2 = SourceType.PICSART;
            String value3 = sourceType2.getValue();
            String str14 = (String) pair.getFirst();
            if (dVar.c == MiniAppHostStartFlow.CHOOSER_MULTISELECT) {
                strB = (String) pair.getFirst();
            } else {
                strB = lVar2.b();
            }
            String str15 = strB;
            bitmap3 = (Bitmap) pair.getSecond();
            if (bitmap3 != null) {
                height2 = bitmap3.getHeight();
            } else {
                height2 = 0;
            }
            bitmap4 = (Bitmap) pair.getSecond();
            if (bitmap4 != null) {
                width2 = bitmap4.getWidth();
            } else {
                width2 = 0;
            }
            String str16 = (String) pair.getFirst();
            MediaType mediaType2 = MediaType.PHOTO;
            if (zBooleanValue) {
                value = SourceParam.AI_TEXT_TO_IMAGE.getValue();
            } else {
                value = str10;
            }
            mediaItemLoaded = new MediaItemLoaded(mediaType2, null, strA3, value3, str15, sourceType2, "fte", false, str16, width2, height2, str14, 0, chooserImageLoaded2, null, 0, 0L, null, null, value, null, 1560706);
            strA = bVar2.a();
            strC = bVar2.c();
            strB2 = bVar2.b();
            if (zBooleanValue) {
                str = "ai_text_to_image";
            } else {
                str = str10;
            }
            strD = bVar2.d();
            if (zBooleanValue) {
                e eVar2 = dVar.d;
                miniAppHostViewModel$createMiniAppChooserItem$1.L$0 = null;
                miniAppHostViewModel$createMiniAppChooserItem$1.L$1 = null;
                miniAppHostViewModel$createMiniAppChooserItem$1.L$2 = strA;
                miniAppHostViewModel$createMiniAppChooserItem$1.L$3 = strC;
                miniAppHostViewModel$createMiniAppChooserItem$1.L$4 = strB2;
                miniAppHostViewModel$createMiniAppChooserItem$1.L$5 = str;
                miniAppHostViewModel$createMiniAppChooserItem$1.L$6 = strD;
                miniAppHostViewModel$createMiniAppChooserItem$1.L$7 = mediaItemLoaded;
                miniAppHostViewModel$createMiniAppChooserItem$1.Z$0 = zBooleanValue;
                miniAppHostViewModel$createMiniAppChooserItem$1.I$0 = 0;
                miniAppHostViewModel$createMiniAppChooserItem$1.label = 3;
                objB = eVar2.b(miniAppHostViewModel$createMiniAppChooserItem$1);
                if (objB != objO) {
                    str6 = strC;
                    str7 = strD;
                    str8 = strB2;
                    str9 = str;
                    chooserItemLoaded2 = mediaItemLoaded;
                    bVar = (myobfuscated.KY.b) objB;
                    if (bVar != null) {
                        packageId = miniAppConfig.getPackageId();
                    }
                    chooserItemLoaded = chooserItemLoaded2;
                    str3 = str7;
                    strValueOf = String.valueOf(packageId);
                    str5 = str9;
                    str4 = str8;
                    str2 = str6;
                }
            } else {
                str2 = strC;
                strValueOf = str10;
                str3 = strD;
                str4 = strB2;
                str5 = str;
                chooserItemLoaded = mediaItemLoaded;
            }
            return new ChooserResultModel(chooserItemLoaded, i3, null, new AnalyticsInfo(str4, str5, str3, (String) null, (String) null, (String) null, strA, str2, (String) null, (String) null, (String) null, (String) null, 0, (String) null, strValueOf, 28472), null, false, null, null, null, null, null, null, null, null, 131060);
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r4(ContinuationImpl continuationImpl) {
        MiniAppHostViewModel$isText2ImageMiniApp$1 miniAppHostViewModel$isText2ImageMiniApp$1;
        boolean zBooleanValue;
        if (continuationImpl instanceof MiniAppHostViewModel$isText2ImageMiniApp$1) {
            miniAppHostViewModel$isText2ImageMiniApp$1 = (MiniAppHostViewModel$isText2ImageMiniApp$1) continuationImpl;
            int i = miniAppHostViewModel$isText2ImageMiniApp$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppHostViewModel$isText2ImageMiniApp$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppHostViewModel$isText2ImageMiniApp$1 = new MiniAppHostViewModel$isText2ImageMiniApp$1(this, continuationImpl);
            }
        } else {
            miniAppHostViewModel$isText2ImageMiniApp$1 = new MiniAppHostViewModel$isText2ImageMiniApp$1(this, continuationImpl);
        }
        Object objH = miniAppHostViewModel$isText2ImageMiniApp$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = miniAppHostViewModel$isText2ImageMiniApp$1.label;
        boolean zBooleanValue2 = true;
        if (i2 == 0) {
            kotlin.b.b(objH);
            Boolean bool = this.t;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                if (this.j.length() != 0) {
                    MiniAppHostViewModel$isText2ImageMiniApp$2$1 miniAppHostViewModel$isText2ImageMiniApp$2$1 = new MiniAppHostViewModel$isText2ImageMiniApp$2$1(this, null);
                    miniAppHostViewModel$isText2ImageMiniApp$1.L$0 = null;
                    miniAppHostViewModel$isText2ImageMiniApp$1.I$0 = 0;
                    miniAppHostViewModel$isText2ImageMiniApp$1.label = 1;
                    objH = com.picsart.base.a.h(this, miniAppHostViewModel$isText2ImageMiniApp$2$1, miniAppHostViewModel$isText2ImageMiniApp$1);
                    if (objH == coroutineSingletonsO) {
                        return coroutineSingletonsO;
                    }
                }
                this.t = myobfuscated.Ik0.e.a(zBooleanValue2);
                zBooleanValue = zBooleanValue2;
            }
            return myobfuscated.Ik0.e.a(zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objH);
        zBooleanValue2 = ((Boolean) objH).booleanValue();
        this.t = myobfuscated.Ik0.e.a(zBooleanValue2);
        zBooleanValue = zBooleanValue2;
        return myobfuscated.Ik0.e.a(zBooleanValue);
    }
}
