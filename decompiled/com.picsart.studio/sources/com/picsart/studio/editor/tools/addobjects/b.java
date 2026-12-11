package com.picsart.studio.editor.tools.addobjects;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.common.FontModel;
import com.picsart.editor.addobjects.core.items.text.TextArtStyle;
import com.picsart.shopNew.lib_shop.service.d;
import com.picsart.shopNew.lib_shop.utils.ShopPackageQuery;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.templates.colors.ColorData$DataType;
import com.unity3d.services.UnityAdsConstants;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.GR.c;
import myobfuscated.OZ.f;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.e;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes8.dex */
public abstract class b {
    public static final boolean a(Bitmap bitmap, Bitmap bitmap2) {
        j.j(bitmap, "bitmap1");
        j.j(bitmap2, "bitmap2");
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bitmap.getRowBytes() * bitmap.getHeight());
        j.i(byteBufferAllocate, "allocate(...)");
        bitmap.copyPixelsToBuffer(byteBufferAllocate);
        ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(bitmap2.getRowBytes() * bitmap2.getHeight());
        j.i(byteBufferAllocate2, "allocate(...)");
        bitmap2.copyPixelsToBuffer(byteBufferAllocate2);
        return !Arrays.equals(byteBufferAllocate.array(), byteBufferAllocate2.array());
    }

    public static final Bitmap b(Typeface typeface) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(100, 100, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(1);
        paint.setColor(-16777216);
        paint.setTextSize(50.0f);
        paint.setTypeface(typeface);
        canvas.drawText("A", UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 50.0f, paint);
        return bitmapCreateBitmap;
    }

    public static final ArrayList c(boolean z) {
        Integer numValueOf = Integer.valueOf(R.string.effect_param_blendmode_add);
        Integer numValueOf2 = Integer.valueOf(R.string.effect_param_blendmode_lighten);
        Integer numValueOf3 = Integer.valueOf(R.string.effect_param_blendmode_multiply);
        Integer numValueOf4 = Integer.valueOf(R.string.effect_param_blendmode_screen);
        Integer numValueOf5 = Integer.valueOf(R.string.effect_param_blendmode_normal);
        return z ? l.e(numValueOf5, numValueOf4, numValueOf3, numValueOf2, numValueOf) : l.e(numValueOf5, numValueOf4, numValueOf3, Integer.valueOf(R.string.effect_param_blendmode_darken), numValueOf2, Integer.valueOf(R.string.effect_param_blendmode_overlay), numValueOf);
    }

    public static final Pair d(ColorData$DataType colorData$DataType, int i, int i2, Boolean bool) {
        j.j(colorData$DataType, "colorType");
        int i3 = myobfuscated.AZ.b.a[colorData$DataType.ordinal()];
        if (i3 == 1) {
            return new Pair(Integer.valueOf(i), 2);
        }
        if (i3 == 2) {
            return new Pair(Integer.valueOf(i), Integer.valueOf(j.e(bool, Boolean.TRUE) ? 1 : 2));
        }
        if (i3 == 3) {
            return new Pair(-1, Integer.valueOf(i2));
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final Integer e(f fVar, TextArtStyle textArtStyle, int i, myobfuscated.F30.j jVar) {
        j.j(fVar, "viewModel");
        List list = (List) fVar.p2().d();
        if (list == null) {
            list = EmptyList.INSTANCE;
        }
        Integer num = null;
        if (list.isEmpty()) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (i >= 0 && i < list.size()) {
            num = numValueOf;
        }
        int iIntValue = num != null ? num.intValue() : 0;
        FontModel fontModel = (FontModel) list.get(iIntValue);
        if (textArtStyle != null) {
            textArtStyle.setTypefaceSpec(fontModel.g);
        }
        fVar.u1(fontModel);
        if (jVar != null) {
            jVar.run();
        }
        return Integer.valueOf(iIntValue);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0101 A[Catch: IllegalStateException -> 0x0048, CancellationException -> 0x0119, TryCatch #2 {CancellationException -> 0x0119, IllegalStateException -> 0x0048, blocks: (B:13:0x0043, B:42:0x0101, B:44:0x010d, B:45:0x010f, B:37:0x00e0), top: B:52:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x010d A[Catch: IllegalStateException -> 0x0048, CancellationException -> 0x0119, TryCatch #2 {CancellationException -> 0x0119, IllegalStateException -> 0x0048, blocks: (B:13:0x0043, B:42:0x0101, B:44:0x010d, B:45:0x010f, B:37:0x00e0), top: B:52:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object f(boolean z, ArrayList arrayList, f fVar, TextArtStyle textArtStyle, ContinuationImpl continuationImpl) {
        AddObjectUtilsKt$updateFontPackageInfo$1 addObjectUtilsKt$updateFontPackageInfo$1;
        List list;
        f fVar2;
        List list2;
        if (continuationImpl instanceof AddObjectUtilsKt$updateFontPackageInfo$1) {
            addObjectUtilsKt$updateFontPackageInfo$1 = (AddObjectUtilsKt$updateFontPackageInfo$1) continuationImpl;
            int i = addObjectUtilsKt$updateFontPackageInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                addObjectUtilsKt$updateFontPackageInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                addObjectUtilsKt$updateFontPackageInfo$1 = new AddObjectUtilsKt$updateFontPackageInfo$1(continuationImpl);
            }
        } else {
            addObjectUtilsKt$updateFontPackageInfo$1 = new AddObjectUtilsKt$updateFontPackageInfo$1(continuationImpl);
        }
        Object objP = addObjectUtilsKt$updateFontPackageInfo$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = addObjectUtilsKt$updateFontPackageInfo$1.label;
        w wVar = w.a;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    z = addObjectUtilsKt$updateFontPackageInfo$1.Z$0;
                    textArtStyle = (TextArtStyle) addObjectUtilsKt$updateFontPackageInfo$1.L$2;
                    fVar = (f) addObjectUtilsKt$updateFontPackageInfo$1.L$1;
                    List list3 = (List) addObjectUtilsKt$updateFontPackageInfo$1.L$0;
                    kotlin.b.b(objP);
                    list = list3;
                } else {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    z = addObjectUtilsKt$updateFontPackageInfo$1.Z$0;
                    fVar2 = (f) addObjectUtilsKt$updateFontPackageInfo$1.L$1;
                    kotlin.b.b(objP);
                }
                if (z) {
                    list2 = (List) fVar2.p2().d();
                    if (list2 == null) {
                        list2 = EmptyList.INSTANCE;
                    }
                    fVar2.q3(list2);
                    return wVar;
                }
                return wVar;
            }
            ArrayList arrayListW = c.w(objP);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String fontPackageName = ((FontModel) it.next()).g.getFontPackageName();
                if (fontPackageName != null) {
                    arrayListW.add(fontPackageName);
                }
            }
            if (!arrayListW.isEmpty()) {
                addObjectUtilsKt$updateFontPackageInfo$1.L$0 = arrayList;
                addObjectUtilsKt$updateFontPackageInfo$1.L$1 = fVar;
                addObjectUtilsKt$updateFontPackageInfo$1.L$2 = textArtStyle;
                addObjectUtilsKt$updateFontPackageInfo$1.L$3 = arrayListW;
                addObjectUtilsKt$updateFontPackageInfo$1.Z$0 = z;
                addObjectUtilsKt$updateFontPackageInfo$1.I$0 = 0;
                addObjectUtilsKt$updateFontPackageInfo$1.label = 1;
                C4255l c4255l = new C4255l(1, AbstractC3235h.w(addObjectUtilsKt$updateFontPackageInfo$1));
                c4255l.q();
                d dVar = new d();
                ShopPackageQuery shopPackageQuery = new ShopPackageQuery();
                shopPackageQuery.o = arrayListW;
                dVar.l(shopPackageQuery, new myobfuscated.AZ.c(c4255l, 0));
                objP = c4255l.p();
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
                list = arrayList;
                if (objP != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            return wVar;
            List list4 = (List) objP;
            if (z && list4 != null) {
                e eVar = J.d;
                AddObjectUtilsKt$updateFontPackageInfo$3 addObjectUtilsKt$updateFontPackageInfo$3 = new AddObjectUtilsKt$updateFontPackageInfo$3(textArtStyle, list4, list, null);
                addObjectUtilsKt$updateFontPackageInfo$1.L$0 = null;
                addObjectUtilsKt$updateFontPackageInfo$1.L$1 = fVar;
                addObjectUtilsKt$updateFontPackageInfo$1.L$2 = null;
                addObjectUtilsKt$updateFontPackageInfo$1.L$3 = null;
                addObjectUtilsKt$updateFontPackageInfo$1.L$4 = null;
                addObjectUtilsKt$updateFontPackageInfo$1.L$5 = null;
                addObjectUtilsKt$updateFontPackageInfo$1.Z$0 = z;
                addObjectUtilsKt$updateFontPackageInfo$1.label = 2;
                if (AbstractC4256m.W(eVar, addObjectUtilsKt$updateFontPackageInfo$3, addObjectUtilsKt$updateFontPackageInfo$1) != coroutineSingletons) {
                    fVar2 = fVar;
                    if (z) {
                        list2 = (List) fVar2.p2().d();
                        if (list2 == null) {
                            list2 = EmptyList.INSTANCE;
                        }
                        fVar2.q3(list2);
                        return wVar;
                    }
                }
                return coroutineSingletons;
            }
            return wVar;
        } catch (CancellationException e) {
            throw e;
        } catch (IllegalStateException e2) {
            myobfuscated.KL.a.d("AddObjectUtils", null, e2);
            return wVar;
        }
    }
}
