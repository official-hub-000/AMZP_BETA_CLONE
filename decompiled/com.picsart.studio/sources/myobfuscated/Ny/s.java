package myobfuscated.Ny;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.Size;
import android.view.View;
import android.view.animation.Animation;
import android.widget.ImageView;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.ds.cascade.molecules.credit.CreditsInfoCardStatus;
import com.ds.picsart.view.moleculs.credirs.PicsartCreditsInfoCard;
import com.getkeepsafe.relinker.MissingLibraryException;
import com.ironsource.B5;
import com.ironsource.X3;
import com.kakao.sdk.common.model.ApplicationContextInfo;
import com.kakao.sdk.common.model.ApprovalType;
import com.kakao.sdk.common.model.ServerHosts;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.analytics.EventParams;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ObjectTool;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.sticker.ModelType;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.editor.addobjects.core.items.AlignmentAnalyticsData;
import com.picsart.editor.addobjects.core.items.CalloutItem;
import com.picsart.editor.addobjects.core.items.ImageItem;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.LensFlareItem;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.editor.addobjects.core.items.PhotoStickerItem;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.SvgStickerItem;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.editor.addobjects.core.items.shape.ShapeItem;
import com.picsart.editor.addobjects.core.items.shape.ShapePathProperties;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.subscription.TextProcessorParam;
import com.tiktok.util.TTConst;
import com.tokens.spacing.Spacings;
import com.vk.api.sdk.exceptions.VKApiException;
import com.vk.api.sdk.exceptions.VKApiExecutionException;
import com.vk.api.sdk.exceptions.VKApiIllegalResponseException;
import j$.util.DesugarCollections;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import kotlin.collections.builders.MapBuilder;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.FC.C3187j;
import myobfuscated.L3.C3640c;
import myobfuscated.P0.x;
import myobfuscated.Ql0.A;
import myobfuscated.Ql0.C3827g;
import myobfuscated.R4.C3839c;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p257Mg.D;
import okio.ByteString;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public abstract class s {
    public static ApplicationContextInfo a;
    public static ServerHosts b;
    public static boolean c;
    public static ApprovalType d;
    public static volatile myobfuscated.p602b5.c e;
    public static volatile myobfuscated.p602b5.b f;

    public static myobfuscated.p292Ob.e A(Integer num, String str, int i, boolean z, boolean z2, List list, myobfuscated.Qk0.a aVar, int i2) {
        myobfuscated.p054Cb.h fVar;
        String str2 = (i2 & 2) != 0 ? null : str;
        int i3 = (i2 & 4) != 0 ? -1 : i;
        boolean z3 = (i2 & 8) != 0 ? false : z;
        boolean z4 = (i2 & 32) != 0 ? false : z2;
        List list2 = (i2 & 64) != 0 ? EmptyList.INSTANCE : list;
        myobfuscated.Qk0.a eVar = (i2 & 128) != 0 ? new com.facebook.imageformat.e(25) : aVar;
        myobfuscated.Rk0.j.j(list2, "colors");
        if (num == null) {
            fVar = new myobfuscated.p054Cb.f(R.string.select_color);
        } else if (z4 || num.intValue() == 0) {
            fVar = new myobfuscated.p054Cb.f(R.string.background_transparent);
        } else if (list2.size() > 1) {
            fVar = myobfuscated.p577ai.s.b(u.X0(list2, " - ", null, null, new myobfuscated.O10.d(3), 30));
        } else {
            fVar = myobfuscated.p577ai.s.b(String.format(Locale.ROOT, "#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(num.intValue() & 16777215)}, 1)));
        }
        return new myobfuscated.p292Ob.e(num, str2, i3, fVar, z3, z4, list2, eVar);
    }

    public static final myobfuscated.p1391mP.a A0(myobfuscated.PP.a aVar) {
        List listA = aVar.getAmounts();
        if (listA == null) {
            listA = EmptyList.INSTANCE;
        }
        return new myobfuscated.p1391mP.a(listA);
    }

    public static boolean B(int[] iArr, int[] iArr2) {
        for (int i = 5; i >= 0; i--) {
            if (iArr[i] != iArr2[i]) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x004e A[PHI: r5
      0x004e: PHI (r5v14 java.lang.String) = (r5v2 java.lang.String), (r5v15 java.lang.String) binds: [B:38:0x005f, B:30:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    public static final void B0(myobfuscated.p065Co.b bVar, String str, String str2, ImageItem imageItem, String str3, String str4, String str5, String str6, List list, StickerItemLoaded stickerItemLoaded, String str7, String str8, String str9, String str10, int i, String str11, String str12, myobfuscated.p294Oi.j jVar) {
        String strO;
        String str13;
        Resource resourceH;
        String type;
        ModelType modelType;
        Resource resourceH2 = imageItem.s;
        if (resourceH2 == null) {
            resourceH2 = stickerItemLoaded != null ? stickerItemLoaded.h() : null;
        }
        String str14 = str == null ? "" : str;
        String str15 = str3 == null ? "" : str3;
        String strValueOf = String.valueOf(str2);
        String value = ObjectTool.STICKER.getValue();
        String str16 = str7 == null ? "" : str7;
        String str17 = str8 == null ? "" : str8;
        String str18 = str10 == null ? "" : str10;
        String str19 = str9 == null ? "" : str9;
        boolean zW1 = imageItem.w1();
        if (resourceH2 == null || (strO = resourceH2.o()) == null) {
            strO = (stickerItemLoaded == null || (resourceH = stickerItemLoaded.h()) == null) ? null : resourceH.o();
            if (strO == null) {
                str13 = "";
            } else {
                str13 = strO;
            }
        } else {
            str13 = strO;
        }
        String strH = resourceH2 != null ? resourceH2.h() : null;
        String str20 = strH == null ? "" : strH;
        String strJ = resourceH2 != null ? resourceH2.j() : null;
        String str21 = strJ == null ? "" : strJ;
        String strB = resourceH2 != null ? resourceH2.B() : null;
        String str22 = strB == null ? "" : strB;
        if (stickerItemLoaded == null || (modelType = stickerItemLoaded.F) == null || (type = modelType.getType()) == null) {
            type = ModelType.BITMAP.getType();
        }
        String str23 = type;
        String strD0 = imageItem.D0();
        boolean z = imageItem.D != 255;
        boolean zG2 = imageItem.g2();
        boolean zT2 = imageItem.t2();
        boolean z2 = imageItem.u;
        SimpleTransform simpleTransform = imageItem.L;
        ChooserAnalyticsData chooserAnalyticsData = new ChooserAnalyticsData(str14, "video_editor", str15, strValueOf, value, false, str16, str17, str19, str18, false, zW1, str13, str21, str20, str22, str4, str5, i, null, null, null, null, null, null, null, null, "apply", null, null, str6, strD0, str23, str11, str12, Boolean.valueOf(z), null, list, null, null, Boolean.valueOf(zG2), Boolean.valueOf(zT2), Boolean.valueOf(z2), Float.valueOf(simpleTransform.d / simpleTransform.e), false, null, null, null, null, jVar, -916448, -63453634, 7);
        if (imageItem.C0 && imageItem.k3() != 0) {
            chooserAnalyticsData.R = x(imageItem);
        }
        if (imageItem.g.a) {
            chooserAnalyticsData.c0 = r(imageItem);
        }
        bVar.a.invoke(com.picsart.chooser.a.f(chooserAnalyticsData));
    }

    public static int C(int i) {
        int i2 = i & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
        int i3 = (i2 | (i2 << 8)) & 16711935;
        int i4 = (i3 | (i3 << 4)) & 252645135;
        int i5 = (i4 | (i4 << 2)) & 858993459;
        return (i5 | (i5 << 1)) & 1431655765;
    }

    public static long D(int i) {
        int i2 = ((i >>> 8) ^ i) & 65280;
        int i3 = i ^ (i2 ^ (i2 << 8));
        int i4 = ((i3 >>> 4) ^ i3) & 15728880;
        int i5 = i3 ^ (i4 ^ (i4 << 4));
        int i6 = ((i5 >>> 2) ^ i5) & 202116108;
        int i7 = i5 ^ (i6 ^ (i6 << 2));
        int i8 = ((i7 >>> 1) ^ i7) & 572662306;
        int i9 = i7 ^ (i8 ^ (i8 << 1));
        return ((((long) (i9 >>> 1)) & 1431655765) << 32) | (1431655765 & ((long) i9));
    }

    public static long D0(long j) {
        long j2 = ((j >>> 1) ^ j) & 2459565876494606882L;
        long j3 = j ^ (j2 ^ (j2 << 1));
        long j4 = ((j3 >>> 2) ^ j3) & 868082074056920076L;
        long j5 = j3 ^ (j4 ^ (j4 << 2));
        long j6 = ((j5 >>> 4) ^ j5) & 67555025218437360L;
        long j7 = j5 ^ (j6 ^ (j6 << 4));
        long j8 = ((j7 >>> 8) ^ j7) & 280375465148160L;
        long j9 = j7 ^ (j8 ^ (j8 << 8));
        long j10 = ((j9 >>> 16) ^ j9) & 4294901760L;
        return j9 ^ (j10 ^ (j10 << 16));
    }

    public static void E(long j, long[] jArr, int i) {
        long j2 = ((j >>> 16) ^ j) & 4294901760L;
        long j3 = j ^ (j2 ^ (j2 << 16));
        long j4 = ((j3 >>> 8) ^ j3) & 280375465148160L;
        long j5 = j3 ^ (j4 ^ (j4 << 8));
        long j6 = ((j5 >>> 4) ^ j5) & 67555025218437360L;
        long j7 = j5 ^ (j6 ^ (j6 << 4));
        long j8 = ((j7 >>> 2) ^ j7) & 868082074056920076L;
        long j9 = j7 ^ (j8 ^ (j8 << 2));
        long j10 = ((j9 >>> 1) ^ j9) & 2459565876494606882L;
        long j11 = j9 ^ (j10 ^ (j10 << 1));
        jArr[i] = j11 & 6148914691236517205L;
        jArr[i + 1] = (j11 >>> 1) & 6148914691236517205L;
    }

    public static Class E0(Class cls) {
        if (cls == Integer.TYPE) {
            return Integer.class;
        }
        if (cls == Float.TYPE) {
            return Float.class;
        }
        if (cls == Byte.TYPE) {
            return Byte.class;
        }
        if (cls == Double.TYPE) {
            return Double.class;
        }
        if (cls == Long.TYPE) {
            return Long.class;
        }
        if (cls == Character.TYPE) {
            return Character.class;
        }
        if (cls == Boolean.TYPE) {
            return Boolean.class;
        }
        if (cls == Short.TYPE) {
            return Short.class;
        }
        return cls == Void.TYPE ? Void.class : cls;
    }

    public static int F(int i) {
        int i2 = i & 255;
        int i3 = (i2 | (i2 << 4)) & 3855;
        int i4 = (i3 | (i3 << 2)) & 13107;
        return (i4 | (i4 << 1)) & 21845;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0022  */
    /* JADX WARN: Code duplicated, block: B:19:0x002e  */
    /* JADX WARN: Code duplicated, block: B:20:0x0030  */
    /* JADX WARN: Code duplicated, block: B:21:0x003a  */
    /* JADX WARN: Code duplicated, block: B:24:0x0047  */
    /* JADX WARN: Code duplicated, block: B:27:0x0053  */
    /* JADX WARN: Code duplicated, block: B:30:0x0069  */
    /* JADX WARN: Code duplicated, block: B:45:0x0094 A[EDGE_INSN: B:45:0x0094->B:41:0x0094 BREAK  A[LOOP:0: B:11:0x0018->B:49:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0075 A[SYNTHETIC] */
    public static final List G(C3187j c3187j, int i, int i2) {
        TreeMap treeMap;
        Pair pair;
        Iterator it;
        boolean z;
        int iIntValue;
        TreeMap treeMap2;
        myobfuscated.Rk0.j.j(c3187j, "<this>");
        LinkedHashMap linkedHashMap = c3187j.a;
        if (i == i2) {
            return EmptyList.INSTANCE;
        }
        boolean z2 = i2 > i;
        ArrayList arrayList = new ArrayList();
        do {
            if (!z2) {
                if (i <= i2) {
                    return arrayList;
                }
                if (z2) {
                    treeMap2 = (TreeMap) linkedHashMap.get(Integer.valueOf(i));
                    if (treeMap2 == null) {
                        pair = null;
                    } else {
                        pair = new Pair(treeMap2, treeMap2.descendingKeySet());
                    }
                } else {
                    treeMap = (TreeMap) linkedHashMap.get(Integer.valueOf(i));
                    if (treeMap == null) {
                        pair = null;
                    } else {
                        pair = new Pair(treeMap, treeMap.keySet());
                    }
                }
                if (pair == null) {
                    Map map = (Map) pair.component1();
                    it = ((Iterable) pair.component2()).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            z = false;
                            break;
                            break;
                        }
                        iIntValue = ((Number) it.next()).intValue();
                        if (!z2) {
                            if (i + 1 <= iIntValue) {
                                continue;
                            }
                        } else if (i2 <= iIntValue) {
                            continue;
                        }
                    }
                } else {
                    break;
                    break;
                }
            } else {
                if (i >= i2) {
                    return arrayList;
                }
                if (z2) {
                    treeMap2 = (TreeMap) linkedHashMap.get(Integer.valueOf(i));
                    if (treeMap2 == null) {
                        pair = null;
                    } else {
                        pair = new Pair(treeMap2, treeMap2.descendingKeySet());
                    }
                } else {
                    treeMap = (TreeMap) linkedHashMap.get(Integer.valueOf(i));
                    if (treeMap == null) {
                        pair = null;
                    } else {
                        pair = new Pair(treeMap, treeMap.keySet());
                    }
                }
                if (pair == null) {
                    Map map2 = (Map) pair.component1();
                    it = ((Iterable) pair.component2()).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            z = false;
                            break;
                        }
                        iIntValue = ((Number) it.next()).intValue();
                        if (!z2) {
                            if (i2 <= iIntValue && iIntValue < i) {
                                Object obj = map2.get(Integer.valueOf(iIntValue));
                                myobfuscated.Rk0.j.g(obj);
                                arrayList.add(obj);
                                z = true;
                                i = iIntValue;
                                break;
                                break;
                            }
                        } else if (i + 1 <= iIntValue && iIntValue <= i2) {
                            Object obj2 = map2.get(Integer.valueOf(iIntValue));
                            myobfuscated.Rk0.j.g(obj2);
                            arrayList.add(obj2);
                            z = true;
                            i = iIntValue;
                            break;
                        }
                    }
                } else {
                    break;
                }
            }
        } while (z);
        return null;
    }

    public static final myobfuscated.Q60.a H(Map map, myobfuscated.T60.n nVar, String str) {
        myobfuscated.Q60.a aVar;
        Iterator it = l(nVar, str).iterator();
        do {
            aVar = null;
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            if (map != null) {
                aVar = (myobfuscated.Q60.a) map.get(str2);
            }
        } while (aVar == null);
        return aVar;
    }

    public static int[] I(BigInteger bigInteger) {
        if (bigInteger.signum() < 0 || bigInteger.bitLength() > 192) {
            throw new IllegalArgumentException();
        }
        int[] iArr = new int[6];
        int i = 0;
        while (bigInteger.signum() != 0) {
            iArr[i] = bigInteger.intValue();
            bigInteger = bigInteger.shiftRight(32);
            i++;
        }
        return iArr;
    }

    public static long[] J(BigInteger bigInteger) {
        if (bigInteger.signum() < 0 || bigInteger.bitLength() > 192) {
            throw new IllegalArgumentException();
        }
        long[] jArr = new long[3];
        int i = 0;
        while (bigInteger.signum() != 0) {
            jArr[i] = bigInteger.longValue();
            bigInteger = bigInteger.shiftRight(64);
            i++;
        }
        return jArr;
    }

    public static int K(int[] iArr) {
        return iArr[0] & 1;
    }

    public static final myobfuscated.p1639pm0.a L() {
        myobfuscated.p1639pm0.a aVar = new myobfuscated.p1639pm0.a();
        aVar.a(myobfuscated.Tf0.b.a, myobfuscated.p1744rL.q.J(new myobfuscated.QY.f(12)));
        return aVar;
    }

    public static final PhotoStickerItem M(myobfuscated.p1294l20.i iVar) {
        Bitmap bitmapA = iVar.h().a();
        Parcelable.Creator<PhotoStickerItem> creator = PhotoStickerItem.CREATOR;
        String strD = com.picsart.editor.base.a.d();
        myobfuscated.Rk0.j.j(strD, "cacheDir");
        PhotoStickerItem photoStickerItem = new PhotoStickerItem();
        photoStickerItem.L0 = strD;
        photoStickerItem.Z0 = false;
        photoStickerItem.f4(false);
        photoStickerItem.L4(bitmapA);
        photoStickerItem.s = iVar.h.a();
        photoStickerItem.h1 = iVar.f;
        photoStickerItem.H1(myobfuscated.p1128ii.f.v(iVar.i));
        return photoStickerItem;
    }

    public static final RasterItem N(myobfuscated.p1294l20.d dVar) {
        Bitmap bitmapA = dVar.h().a();
        CopyOnWriteArrayList copyOnWriteArrayList = RasterItem.P1;
        RasterItem rasterItemI = myobfuscated.p1999up.b.i(com.picsart.editor.base.a.d(), false);
        rasterItemI.f4(false);
        rasterItemI.L4(bitmapA);
        rasterItemI.h1 = dVar.f;
        rasterItemI.s = dVar.h.a();
        rasterItemI.H1(myobfuscated.p1128ii.f.v(dVar.i));
        return rasterItemI;
    }

    public static final Size O(Size size, int i) {
        return (i <= 0 || i > Math.max(size.getWidth(), size.getHeight())) ? new Size(size.getWidth(), size.getHeight()) : AbstractC4124a.f(new Size(size.getWidth(), size.getHeight()), new Size(i, i));
    }

    public static final TextItem P(Context context, com.picsart.media.transcoder.model.b bVar) {
        myobfuscated.Rk0.j.j(bVar, "<this>");
        myobfuscated.Rk0.j.j(context, "context");
        com.picsart.editor.addobjects.core.items.text.a aVar = TextItem.p2;
        return com.picsart.studio.editor.video.modelnew.a.a(context, bVar);
    }

    public static final myobfuscated.p294Oi.e Q(ShapeItem shapeItem) {
        boolean z;
        boolean z2;
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        String value = EventParam.GRADIENT_ANGLE_CHANGED.getValue();
        Collection collectionValues = shapeItem.b1.a.values();
        boolean z3 = true;
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                if (((ShapePathProperties) it.next()).o.f) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        jVar.o(Boolean.valueOf(z), value);
        eVar.o(jVar);
        myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
        String value2 = EventParam.GRADIENT_COLOR1_CHANGED.getValue();
        Collection collectionValues2 = shapeItem.b1.a.values();
        if (!(collectionValues2 instanceof Collection) || !collectionValues2.isEmpty()) {
            Iterator it2 = collectionValues2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z2 = false;
                    break;
                }
                if (((ShapePathProperties) it2.next()).o.d) {
                    z2 = true;
                    break;
                }
            }
        } else {
            z2 = false;
            break;
        }
        jVar2.o(Boolean.valueOf(z2), value2);
        eVar.o(jVar2);
        myobfuscated.p294Oi.j jVar3 = new myobfuscated.p294Oi.j();
        String value3 = EventParam.GRADIENT_COLOR2_CHANGED.getValue();
        Collection collectionValues3 = shapeItem.b1.a.values();
        if ((collectionValues3 instanceof Collection) && collectionValues3.isEmpty()) {
            z3 = false;
        } else {
            Iterator it3 = collectionValues3.iterator();
            while (it3.hasNext()) {
                if (((ShapePathProperties) it3.next()).o.e) {
                }
            }
            z3 = false;
        }
        jVar3.o(Boolean.valueOf(z3), value3);
        eVar.o(jVar3);
        return eVar;
    }

    public static boolean R(int[] iArr, int[] iArr2) {
        for (int i = 5; i >= 0; i--) {
            int i2 = iArr[i] ^ RecyclerView.UNDEFINED_DURATION;
            int i3 = Integer.MIN_VALUE ^ iArr2[i];
            if (i2 < i3) {
                return false;
            }
            if (i2 > i3) {
                return true;
            }
        }
        return true;
    }

    public static final void S(PicsartCreditsInfoCard picsartCreditsInfoCard, myobfuscated.l70.e eVar, Animation animation, myobfuscated.Qk0.a aVar) {
        CreditsInfoCardStatus creditsInfoCardStatus;
        MonetizationBadge monetizationBadge;
        myobfuscated.Rk0.j.j(eVar, "creditInfoData");
        int i = eVar.e;
        if (eVar.i) {
            creditsInfoCardStatus = CreditsInfoCardStatus.WARNING;
        } else if (i == 0) {
            creditsInfoCardStatus = CreditsInfoCardStatus.ERROR;
        } else {
            creditsInfoCardStatus = i <= 5 ? CreditsInfoCardStatus.WARNING : CreditsInfoCardStatus.DEFAULT;
        }
        picsartCreditsInfoCard.setStatus(creditsInfoCardStatus);
        String str = eVar.f;
        myobfuscated.Rk0.j.j(str, "tierType");
        if (str.equals("free")) {
            monetizationBadge = MonetizationBadge.FREE;
        } else if (str.equals(TierType.PRO.getValue()) || str.equals(TierType.MAX.getValue()) || str.equals(TierType.LITE.getValue()) || str.equals(TierType.OLD_GOLD.getValue())) {
            monetizationBadge = MonetizationBadge.PRO;
        } else {
            monetizationBadge = str.equals(TierType.ULTRA.getValue()) ? MonetizationBadge.ULTRA : MonetizationBadge.PLUS;
        }
        picsartCreditsInfoCard.setBadge(monetizationBadge);
        picsartCreditsInfoCard.setPercent(eVar.d);
        picsartCreditsInfoCard.setCredits(myobfuscated.p577ai.s.b(String.valueOf(i)));
        String str2 = eVar.a;
        picsartCreditsInfoCard.setPlanCredits(str2 != null ? myobfuscated.p577ai.s.b(str2) : null);
        String str3 = eVar.b;
        picsartCreditsInfoCard.setAddOnCredits(str3 != null ? myobfuscated.p577ai.s.b(str3) : null);
        String str4 = eVar.c;
        picsartCreditsInfoCard.setDescription(str4 != null ? myobfuscated.p577ai.s.b(str4) : null);
        picsartCreditsInfoCard.setVisibility(0);
        picsartCreditsInfoCard.setTranslationY(-picsartCreditsInfoCard.getResources().getDisplayMetrics().heightPixels);
        picsartCreditsInfoCard.animate().translationY(Spacings.S4.getPxValue()).setListener(new com.picsart.studio.editor.aicredits.a(picsartCreditsInfoCard, animation, aVar)).setDuration(ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS).start();
    }

    public static void T(int i, byte[] bArr, int i2) {
        bArr[i2] = (byte) (i >>> 24);
        bArr[i2 + 1] = (byte) (i >>> 16);
        bArr[i2 + 2] = (byte) (i >>> 8);
        bArr[i2 + 3] = (byte) i;
    }

    public static final boolean U(r rVar) {
        myobfuscated.Rk0.j.j(rVar, "<this>");
        return !myobfuscated.Rk0.j.e(rVar.j, Card.TYPE_PHOTO);
    }

    public static final boolean V(C3640c c3640c, int i, int i2) {
        myobfuscated.Rk0.j.j(c3640c, "<this>");
        if (i > i2 && c3640c.l) {
            return false;
        }
        Set set = c3640c.m;
        return c3640c.k && (set == null || !set.contains(Integer.valueOf(i)));
    }

    public static boolean W(int[] iArr) {
        if (iArr[0] != 1) {
            return false;
        }
        for (int i = 1; i < 6; i++) {
            if (iArr[i] != 0) {
                return false;
            }
        }
        return true;
    }

    public static boolean X(Class cls) {
        return myobfuscated.A7.b.C(cls) && cls.isPrimitive();
    }

    public static boolean Y(int[] iArr) {
        for (int i = 0; i < 6; i++) {
            if (iArr[i] != 0) {
                return false;
            }
        }
        return true;
    }

    public static boolean Z(long[] jArr) {
        for (int i = 0; i < 3; i++) {
            if (jArr[i] != 0) {
                return false;
            }
        }
        return true;
    }

    public static final long a(int i, int i2) {
        if (i < 0) {
            throw new IllegalArgumentException(("start cannot be negative. [start: " + i + ", end: " + i2 + ']').toString());
        }
        if (i2 >= 0) {
            long j = (((long) i2) & 4294967295L) | (((long) i) << 32);
            int i3 = x.c;
            return j;
        }
        throw new IllegalArgumentException(("end cannot be negative. [start: " + i + ", end: " + i2 + ']').toString());
    }

    public static boolean a0(long[] jArr) {
        for (int i = 0; i < 9; i++) {
            if (jArr[i] != 0) {
                return false;
            }
        }
        return true;
    }

    public static int b(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = (((long) iArr[0]) & 4294967295L) + (((long) iArr2[0]) & 4294967295L);
        iArr3[0] = (int) j;
        long j2 = (((long) iArr[1]) & 4294967295L) + (((long) iArr2[1]) & 4294967295L) + (j >>> 32);
        iArr3[1] = (int) j2;
        long j3 = (((long) iArr[2]) & 4294967295L) + (((long) iArr2[2]) & 4294967295L) + (j2 >>> 32);
        iArr3[2] = (int) j3;
        long j4 = (((long) iArr[3]) & 4294967295L) + (((long) iArr2[3]) & 4294967295L) + (j3 >>> 32);
        iArr3[3] = (int) j4;
        long j5 = (((long) iArr[4]) & 4294967295L) + (((long) iArr2[4]) & 4294967295L) + (j4 >>> 32);
        iArr3[4] = (int) j5;
        long j6 = (((long) iArr[5]) & 4294967295L) + (((long) iArr2[5]) & 4294967295L) + (j5 >>> 32);
        iArr3[5] = (int) j6;
        return (int) (j6 >>> 32);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r9v20, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r9v23, types: [java.io.Closeable, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v30 */
    /* JADX WARN: Type inference failed for: r9v31 */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* JADX WARN: Type inference failed for: r9v33 */
    /* JADX WARN: Type inference failed for: r9v34 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9, types: [myobfuscated.w4.c] */
    public static void b0(Context context, String str) throws Throwable {
        ?? r16;
        ?? r9;
        String[] strArrX;
        char c2;
        myobfuscated.p310Pe.b bVar;
        ?? inputStream;
        ?? r12;
        ?? r10;
        myobfuscated.p224Kp.l lVar = new myobfuscated.p224Kp.l(17);
        if (context == null) {
            throw new IllegalArgumentException("Given context is null");
        }
        if (str == null || str.length() == 0) {
            throw new IllegalArgumentException("Given library is either null or empty");
        }
        int i = 1;
        boolean z = false;
        myobfuscated.p224Kp.l.M("Beginning load of %s...", str);
        myobfuscated.p310Pe.b bVar2 = (myobfuscated.p310Pe.b) lVar.c;
        HashSet hashSet = (HashSet) lVar.d;
        if (hashSet.contains(str)) {
            myobfuscated.p224Kp.l.M("%s already loaded previously!", str);
            return;
        }
        Object obj = null;
        try {
            bVar2.getClass();
            System.loadLibrary(str);
            hashSet.add(str);
            myobfuscated.p224Kp.l.M("%s (%s) was loaded normally!", str, null);
        } catch (UnsatisfiedLinkError e2) {
            myobfuscated.p224Kp.l.M("Loading the library normally failed: %s", Log.getStackTraceString(e2));
            myobfuscated.p224Kp.l.M("%s (%s) was not loaded normally, re-linking...", str, null);
            File fileI = lVar.I(context, str);
            if (fileI.exists()) {
                c2 = 0;
                bVar = bVar2;
                r16 = 0;
            } else {
                File dir = context.getDir("lib", 0);
                File fileI2 = lVar.I(context, str);
                bVar2.getClass();
                File[] fileArrListFiles = dir.listFiles(new myobfuscated.p310Pe.a(myobfuscated.p310Pe.b.z(str)));
                if (fileArrListFiles != null) {
                    int length = fileArrListFiles.length;
                    int i2 = 0;
                    while (i2 < length) {
                        File file = fileArrListFiles[i2];
                        Object obj2 = obj;
                        if (!file.getAbsolutePath().equals(fileI2.getAbsolutePath())) {
                            file.delete();
                        }
                        i2++;
                        obj = obj2;
                    }
                }
                r16 = obj;
                myobfuscated.p238Ld.c cVar = (myobfuscated.p238Ld.c) lVar.b;
                String[] strArr = Build.SUPPORTED_ABIS;
                if (strArr.length <= 0) {
                    String str2 = Build.CPU_ABI2;
                    strArr = (str2 == null || str2.length() == 0) ? new String[]{Build.CPU_ABI} : new String[]{Build.CPU_ABI, str2};
                }
                String strZ = myobfuscated.p310Pe.b.z(str);
                cVar.getClass();
                try {
                    myobfuscated.p2084w4.c cVarW = myobfuscated.p238Ld.c.w(context, strArr, strZ);
                    try {
                        if (cVarW == null) {
                            try {
                                strArrX = myobfuscated.p238Ld.c.x(context, strZ);
                            } catch (Exception e3) {
                                strArrX = new String[]{e3.toString()};
                            }
                            throw new MissingLibraryException(strZ, strArr, strArrX);
                        }
                        ZipFile zipFile = (ZipFile) cVarW.a;
                        int i3 = 0;
                        while (true) {
                            int i4 = i3 + 1;
                            if (i3 >= 5) {
                                c2 = z ? 1 : 0;
                                bVar = bVar2;
                                try {
                                    zipFile.close();
                                    break;
                                } catch (IOException unused) {
                                    break;
                                }
                            }
                            Object[] objArr = new Object[i];
                            objArr[z ? 1 : 0] = strZ;
                            myobfuscated.p224Kp.l.M("Found %s! Extracting...", objArr);
                            try {
                                if (fileI.exists() || fileI.createNewFile()) {
                                    try {
                                        inputStream = zipFile.getInputStream((ZipEntry) cVarW.b);
                                        try {
                                            FileOutputStream fileOutputStream = new FileOutputStream(fileI);
                                            try {
                                                byte[] bArr = new byte[4096];
                                                long j = 0;
                                                while (true) {
                                                    int i5 = inputStream.read(bArr);
                                                    if (i5 == -1) {
                                                        break;
                                                    }
                                                    fileOutputStream.write(bArr, z ? 1 : 0, i5);
                                                    j += (long) i5;
                                                    bVar2 = bVar2;
                                                    z = z ? 1 : 0 ? 1 : 0;
                                                }
                                                fileOutputStream.flush();
                                                fileOutputStream.getFD().sync();
                                                if (j == fileI.length()) {
                                                    myobfuscated.p238Ld.c.s(inputStream);
                                                    myobfuscated.p238Ld.c.s(fileOutputStream);
                                                    fileI.setReadable(true, z);
                                                    fileI.setExecutable(true, z);
                                                    fileI.setWritable(true);
                                                    try {
                                                        zipFile.close();
                                                    } catch (IOException unused2) {
                                                    }
                                                    c2 = z ? 1 : 0;
                                                    bVar = bVar2;
                                                    break;
                                                }
                                                myobfuscated.p238Ld.c.s(inputStream);
                                                myobfuscated.p238Ld.c.s(fileOutputStream);
                                            } catch (FileNotFoundException unused3) {
                                                r10 = inputStream;
                                                r12 = fileOutputStream;
                                                myobfuscated.p238Ld.c.s(r10);
                                                myobfuscated.p238Ld.c.s(r12);
                                                bVar2 = bVar2;
                                                i3 = i4;
                                                z = z;
                                                i = 1;
                                            } catch (IOException unused4) {
                                                r10 = inputStream;
                                                r12 = fileOutputStream;
                                                myobfuscated.p238Ld.c.s(r10);
                                                myobfuscated.p238Ld.c.s(r12);
                                                bVar2 = bVar2;
                                                i3 = i4;
                                                z = z;
                                                i = 1;
                                            } catch (Throwable th) {
                                                th = th;
                                                r16 = fileOutputStream;
                                                myobfuscated.p238Ld.c.s(inputStream);
                                                myobfuscated.p238Ld.c.s(r16);
                                                throw th;
                                            }
                                        } catch (FileNotFoundException unused5) {
                                            r12 = r16;
                                            r10 = inputStream;
                                        } catch (IOException unused6) {
                                            r12 = r16;
                                            r10 = inputStream;
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    } catch (FileNotFoundException unused7) {
                                        ?? r11 = r16;
                                        r12 = r11;
                                        r10 = r11;
                                    } catch (IOException unused8) {
                                        ?? r13 = r16;
                                        r12 = r13;
                                        r10 = r13;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        inputStream = r16;
                                    }
                                }
                            } catch (IOException unused9) {
                            }
                            z = z;
                            bVar2 = bVar2;
                            bVar2 = bVar2;
                            i3 = i4;
                            z = z;
                            i = 1;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        r9 = cVarW;
                        if (r9 != 0) {
                            try {
                                ((ZipFile) r9.a).close();
                            } catch (IOException unused10) {
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    r9 = r16;
                }
            }
            String absolutePath = fileI.getAbsolutePath();
            bVar.getClass();
            System.load(absolutePath);
            hashSet.add(str);
            ?? r0 = new Object[2];
            r0[c2] = str;
            r0[1] = r16;
            myobfuscated.p224Kp.l.M("%s (%s) was re-linked!", r0);
        }
    }

    public static int c(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = (((long) iArr[0]) & 4294967295L) + (((long) iArr2[0]) & 4294967295L) + (((long) iArr3[0]) & 4294967295L);
        iArr3[0] = (int) j;
        long j2 = (((long) iArr[1]) & 4294967295L) + (((long) iArr2[1]) & 4294967295L) + (((long) iArr3[1]) & 4294967295L) + (j >>> 32);
        iArr3[1] = (int) j2;
        long j3 = (((long) iArr[2]) & 4294967295L) + (((long) iArr2[2]) & 4294967295L) + (((long) iArr3[2]) & 4294967295L) + (j2 >>> 32);
        iArr3[2] = (int) j3;
        long j4 = (((long) iArr[3]) & 4294967295L) + (((long) iArr2[3]) & 4294967295L) + (((long) iArr3[3]) & 4294967295L) + (j3 >>> 32);
        iArr3[3] = (int) j4;
        long j5 = (((long) iArr[4]) & 4294967295L) + (((long) iArr2[4]) & 4294967295L) + (((long) iArr3[4]) & 4294967295L) + (j4 >>> 32);
        iArr3[4] = (int) j5;
        long j6 = (((long) iArr[5]) & 4294967295L) + (((long) iArr2[5]) & 4294967295L) + (((long) iArr3[5]) & 4294967295L) + (j5 >>> 32);
        iArr3[5] = (int) j6;
        return (int) (j6 >>> 32);
    }

    public static void c0(int i, long j, byte[] bArr) {
        T((int) (j >>> 32), bArr, i);
        T((int) (j & 4294967295L), bArr, i + 4);
    }

    public static final myobfuscated.p203Jk.e d(String str, String str2, String str3, Item item) {
        String value;
        String str4;
        AnalyticsInfo analyticsInfo;
        myobfuscated.Rk0.j.j(item, "selectedItem");
        if (item instanceof CalloutItem) {
            value = SourceParam.CALLOUT.getValue();
        } else if ((item instanceof SvgStickerItem) || (item instanceof PhotoStickerItem)) {
            value = SourceParam.STICKER.getValue();
        } else if ((item instanceof RasterItem) || (item instanceof GridCell)) {
            value = SourceParam.PHOTO.getValue();
        } else if (item instanceof TextItem) {
            value = SourceParam.TEXT.getValue();
        } else if (item instanceof LensFlareItem) {
            value = SourceParam.LENSFLARE.getValue();
        } else {
            value = item instanceof ShapeItem ? SourceParam.SHAPE.getValue() : null;
        }
        RasterItem rasterItem = item instanceof RasterItem ? (RasterItem) item : null;
        if (rasterItem == null || (analyticsInfo = rasterItem.h1) == null || (str4 = analyticsInfo.p) == null) {
            TextItem textItem = item instanceof TextItem ? (TextItem) item : null;
            str4 = textItem != null ? textItem.h1 : null;
        }
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SOURCE_SID.getValue(), str), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.ACTION.getValue(), str3), new Pair("object_type", value), new Pair(EventParam.SOURCE.getValue(), myobfuscated.Rk0.j.e(item.t, TTConst.TRACK_TYPE_AUTO) ? "default" : item.t));
        myobfuscated.p890fD.b.V(linkedHashMapI, new Pair(EventParams.MINI_APP_PACKAGE_ID.getValue(), str4));
        return new myobfuscated.p203Jk.e("add_object_action", linkedHashMapI);
    }

    public static void d0(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = ((long) iArr2[0]) & 4294967295L;
        long j2 = ((long) iArr2[1]) & 4294967295L;
        long j3 = ((long) iArr2[2]) & 4294967295L;
        long j4 = ((long) iArr2[3]) & 4294967295L;
        long j5 = ((long) iArr2[4]) & 4294967295L;
        long j6 = ((long) iArr2[5]) & 4294967295L;
        int i = 1;
        long j7 = ((long) iArr[0]) & 4294967295L;
        long j8 = j7 * j;
        iArr3[0] = (int) j8;
        long j9 = (j7 * j2) + (j8 >>> 32);
        iArr3[1] = (int) j9;
        long j10 = (j7 * j3) + (j9 >>> 32);
        iArr3[2] = (int) j10;
        long j11 = (j7 * j4) + (j10 >>> 32);
        iArr3[3] = (int) j11;
        long j12 = (j7 * j5) + (j11 >>> 32);
        iArr3[4] = (int) j12;
        long j13 = (j7 * j6) + (j12 >>> 32);
        iArr3[5] = (int) j13;
        int i2 = 6;
        iArr3[6] = (int) (j13 >>> 32);
        while (true) {
            int i3 = i;
            if (i3 >= i2) {
                return;
            }
            long j14 = ((long) iArr[i3]) & 4294967295L;
            long j15 = (j14 * j) + (((long) iArr3[i3]) & 4294967295L);
            iArr3[i3] = (int) j15;
            i = i3 + 1;
            long j16 = j5;
            long j17 = (j14 * j2) + (((long) iArr3[i]) & 4294967295L) + (j15 >>> 32);
            iArr3[i] = (int) j17;
            int i4 = i3 + 2;
            long j18 = (j14 * j3) + (((long) iArr3[i4]) & 4294967295L) + (j17 >>> 32);
            iArr3[i4] = (int) j18;
            int i5 = i3 + 3;
            long j19 = (j14 * j4) + (((long) iArr3[i5]) & 4294967295L) + (j18 >>> 32);
            iArr3[i5] = (int) j19;
            int i6 = i3 + 4;
            long j20 = (j14 * j16) + (((long) iArr3[i6]) & 4294967295L) + (j19 >>> 32);
            iArr3[i6] = (int) j20;
            int i7 = i3 + 5;
            long j21 = (j14 * j6) + (((long) iArr3[i7]) & 4294967295L) + (j20 >>> 32);
            iArr3[i7] = (int) j21;
            iArr3[i3 + 6] = (int) (j21 >>> 32);
            j5 = j16;
            i2 = 6;
        }
    }

    public static final myobfuscated.p203Jk.e e(String str, String str2, MaskedItem maskedItem, Boolean bool) {
        String str3;
        AnalyticsInfo analyticsInfo;
        String str4;
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SOURCE_SID.getValue(), str), new Pair(EventParam.ORIGIN.getValue(), "video_editor"), new Pair(EventParam.ACTION.getValue(), str2), new Pair("is_open", bool));
        linkedHashMapI.put(EventParam.SOURCE.getValue(), myobfuscated.Rk0.j.e(maskedItem.t, TTConst.TRACK_TYPE_AUTO) ? "default" : maskedItem.t);
        boolean z = maskedItem instanceof RasterItem;
        String value = null;
        RasterItem rasterItem = z ? (RasterItem) maskedItem : null;
        if (rasterItem != null && (analyticsInfo = rasterItem.h1) != null && (str4 = analyticsInfo.p) != null) {
            linkedHashMapI.put(EventParam.MINI_APP_PACKAGE_ID.getValue(), str4);
        }
        boolean z2 = maskedItem instanceof TextItem;
        TextItem textItem = z2 ? (TextItem) maskedItem : null;
        if (textItem != null && (str3 = textItem.h1) != null) {
            linkedHashMapI.put(EventParam.MINI_APP_PACKAGE_ID.getValue(), str3);
        }
        if (z2) {
            value = SourceParam.TEXT.getValue();
        } else if ((maskedItem instanceof SvgStickerItem) || (maskedItem instanceof PhotoStickerItem)) {
            value = SourceParam.STICKER.getValue();
        } else if ((maskedItem instanceof GridCell) || z) {
            value = SourceParam.PHOTO.getValue();
        } else if (maskedItem instanceof ShapeItem) {
            value = SourceParam.SHAPE.getValue();
        }
        linkedHashMapI.put("object_type", value);
        return new myobfuscated.p203Jk.e("add_object_screen_action", linkedHashMapI);
    }

    public static int e0(int[] iArr, int[] iArr2, int[] iArr3) {
        int i = 0;
        long j = ((long) iArr2[0]) & 4294967295L;
        long j2 = ((long) iArr2[1]) & 4294967295L;
        long j3 = ((long) iArr2[2]) & 4294967295L;
        long j4 = ((long) iArr2[3]) & 4294967295L;
        long j5 = ((long) iArr2[4]) & 4294967295L;
        long j6 = ((long) iArr2[5]) & 4294967295L;
        long j7 = 0;
        while (i < 6) {
            long j8 = j;
            int i2 = i;
            long j9 = ((long) iArr[i]) & 4294967295L;
            long j10 = (((long) iArr3[i2]) & 4294967295L) + (j9 * j8);
            iArr3[i2] = (int) j10;
            int i3 = i2 + 1;
            long j11 = (j9 * j2) + (((long) iArr3[i3]) & 4294967295L) + (j10 >>> 32);
            iArr3[i3] = (int) j11;
            int i4 = i2 + 2;
            long j12 = (j9 * j3) + (((long) iArr3[i4]) & 4294967295L) + (j11 >>> 32);
            iArr3[i4] = (int) j12;
            int i5 = i2 + 3;
            long j13 = (j9 * j4) + (((long) iArr3[i5]) & 4294967295L) + (j12 >>> 32);
            iArr3[i5] = (int) j13;
            int i6 = i2 + 4;
            long j14 = (j9 * j5) + (((long) iArr3[i6]) & 4294967295L) + (j13 >>> 32);
            iArr3[i6] = (int) j14;
            int i7 = i2 + 5;
            long j15 = (j9 * j6) + (((long) iArr3[i7]) & 4294967295L) + (j14 >>> 32);
            iArr3[i7] = (int) j15;
            int i8 = i2 + 6;
            long j16 = j7 + (((long) iArr3[i8]) & 4294967295L) + (j15 >>> 32);
            iArr3[i8] = (int) j16;
            j7 = j16 >>> 32;
            i = i3;
            j = j8;
        }
        return (int) j7;
    }

    public static int f(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        long j = (((long) iArr[i]) & 4294967295L) + (((long) iArr2[i2]) & 4294967295L) + (((long) i3) & 4294967295L);
        iArr2[i2] = (int) j;
        int i4 = i2 + 1;
        long j2 = (((long) iArr[i + 1]) & 4294967295L) + (((long) iArr2[i4]) & 4294967295L) + (j >>> 32);
        iArr2[i4] = (int) j2;
        int i5 = i2 + 2;
        long j3 = (((long) iArr[i + 2]) & 4294967295L) + (((long) iArr2[i5]) & 4294967295L) + (j2 >>> 32);
        iArr2[i5] = (int) j3;
        int i6 = i2 + 3;
        long j4 = (((long) iArr[i + 3]) & 4294967295L) + (((long) iArr2[i6]) & 4294967295L) + (j3 >>> 32);
        iArr2[i6] = (int) j4;
        int i7 = i2 + 4;
        long j5 = (((long) iArr[i + 4]) & 4294967295L) + (((long) iArr2[i7]) & 4294967295L) + (j4 >>> 32);
        iArr2[i7] = (int) j5;
        int i8 = i2 + 5;
        long j6 = (((long) iArr[i + 5]) & 4294967295L) + (4294967295L & ((long) iArr2[i8])) + (j5 >>> 32);
        iArr2[i8] = (int) j6;
        return (int) (j6 >>> 32);
    }

    public static myobfuscated.p602b5.b f0(Context context) {
        myobfuscated.p602b5.b bVar;
        Context applicationContext = context.getApplicationContext();
        myobfuscated.p602b5.b bVar2 = f;
        if (bVar2 != null) {
            return bVar2;
        }
        synchronized (myobfuscated.p602b5.b.class) {
            try {
                bVar = f;
                if (bVar == null) {
                    bVar = new myobfuscated.p602b5.b(new C3839c(applicationContext));
                    f = bVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return bVar;
    }

    public static int g(int[] iArr, int[] iArr2) {
        long j = (((long) iArr[6]) & 4294967295L) + (((long) iArr2[12]) & 4294967295L);
        int i = (int) j;
        iArr[6] = i;
        iArr2[12] = i;
        long j2 = (((long) iArr[7]) & 4294967295L) + (((long) iArr2[13]) & 4294967295L) + (j >>> 32);
        int i2 = (int) j2;
        iArr[7] = i2;
        iArr2[13] = i2;
        long j3 = (((long) iArr[8]) & 4294967295L) + (((long) iArr2[14]) & 4294967295L) + (j2 >>> 32);
        int i3 = (int) j3;
        iArr[8] = i3;
        iArr2[14] = i3;
        long j4 = (((long) iArr[9]) & 4294967295L) + (((long) iArr2[15]) & 4294967295L) + (j3 >>> 32);
        int i4 = (int) j4;
        iArr[9] = i4;
        iArr2[15] = i4;
        long j5 = (((long) iArr[10]) & 4294967295L) + (((long) iArr2[16]) & 4294967295L) + (j4 >>> 32);
        int i5 = (int) j5;
        iArr[10] = i5;
        iArr2[16] = i5;
        long j6 = (((long) iArr[11]) & 4294967295L) + (4294967295L & ((long) iArr2[17])) + (j5 >>> 32);
        int i6 = (int) j6;
        iArr[11] = i6;
        iArr2[17] = i6;
        return (int) (j6 >>> 32);
    }

    public static myobfuscated.p602b5.c g0(Context context) {
        myobfuscated.p602b5.c cVar;
        myobfuscated.p602b5.c cVar2 = e;
        if (cVar2 != null) {
            return cVar2;
        }
        synchronized (myobfuscated.p602b5.c.class) {
            try {
                cVar = e;
                if (cVar == null) {
                    cVar = new myobfuscated.p602b5.c(f0(context), new myobfuscated.Y7.e(27));
                    e = cVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    public static final myobfuscated.p203Jk.e h(String str, String str2, String str3, String str4, String str5) {
        return new myobfuscated.p203Jk.e("ai_text_error", kotlin.collections.a.g(new Pair(EventParam.SOURCE_SID.getValue(), str), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.SOURCE.getValue(), str3), new Pair(EventParam.TOOL.getValue(), str4), new Pair(EventParam.ERROR_MESSAGE.getValue(), str5)));
    }

    public static A h0(ByteString... byteStringArr) {
        if (byteStringArr.length == 0) {
            return new A(new ByteString[0], new int[]{0, -1});
        }
        ArrayList arrayListJ1 = t.j1(byteStringArr);
        w.u0(arrayListJ1);
        int size = arrayListJ1.size();
        ArrayList arrayList = new ArrayList(size);
        for (int iD = 0; iD < size; iD = myobfuscated.S6.a.d(-1, iD, 1, arrayList)) {
        }
        int length = byteStringArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            arrayList.set(myobfuscated.Ck0.l.j(arrayListJ1, byteStringArr[i]), Integer.valueOf(i2));
            i++;
            i2++;
        }
        if (((ByteString) arrayListJ1.get(0)).size() <= 0) {
            throw new IllegalArgumentException("the empty byte string is not a supported option");
        }
        int i3 = 0;
        while (i3 < arrayListJ1.size()) {
            ByteString byteString = (ByteString) arrayListJ1.get(i3);
            int i4 = i3 + 1;
            int i5 = i4;
            while (i5 < arrayListJ1.size()) {
                ByteString byteString2 = (ByteString) arrayListJ1.get(i5);
                if (!byteString2.startsWith(byteString)) {
                    break;
                }
                if (byteString2.size() == byteString.size()) {
                    throw new IllegalArgumentException(("duplicate option: " + byteString2).toString());
                }
                if (((Number) arrayList.get(i5)).intValue() > ((Number) arrayList.get(i3)).intValue()) {
                    arrayListJ1.remove(i5);
                    ((Number) arrayList.remove(i5)).intValue();
                } else {
                    i5++;
                }
            }
            i3 = i4;
        }
        C3827g c3827g = new C3827g();
        m(0L, c3827g, 0, arrayListJ1, 0, arrayListJ1.size(), arrayList);
        int i6 = (int) (c3827g.b / ((long) 4));
        int[] iArr = new int[i6];
        for (int i7 = 0; i7 < i6; i7++) {
            iArr[i7] = c3827g.readInt();
        }
        Object[] objArrCopyOf = Arrays.copyOf(byteStringArr, byteStringArr.length);
        myobfuscated.Rk0.j.i(objArrCopyOf, "copyOf(...)");
        return new A((ByteString[]) objArrCopyOf, iArr);
    }

    public static final myobfuscated.p203Jk.e i(String str, String str2, String str3, String str4, String str5) {
        return new myobfuscated.p203Jk.e("ai_text_insert_close", kotlin.collections.a.g(new Pair(EventParam.SOURCE_SID.getValue(), str), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.SOURCE.getValue(), str3), new Pair(EventParam.TOOL.getValue(), str4), new Pair(EventParam.REASON.getValue(), str5)));
    }

    public static VKApiException i0(String str, String str2, JSONObject jSONObject) {
        try {
            int iOptInt = jSONObject.optInt("error_code");
            Bundle bundle = null;
            if (iOptInt == 5) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ban_info");
                if (jSONObjectOptJSONObject != null) {
                    bundle = new Bundle();
                    bundle.putString("user_ban_info", jSONObjectOptJSONObject.toString());
                }
            } else if (iOptInt == 14) {
                bundle = new Bundle();
                bundle.putString("captcha_sid", jSONObject.getString("captcha_sid"));
                bundle.putString("captcha_img", jSONObject.getString("captcha_img"));
            } else if (iOptInt == 17) {
                bundle = new Bundle();
                bundle.putString("validation_url", jSONObject.getString("redirect_uri"));
            } else if (iOptInt == 24) {
                bundle = new Bundle();
                bundle.putString("confirmation_text", jSONObject.getString("confirmation_text"));
            } else if (iOptInt == 3609) {
                Bundle bundle2 = new Bundle();
                bundle2.putString("extend_hash", jSONObject.optString("extend_hash", null));
                bundle = bundle2;
            }
            if (str2 != null) {
                if (bundle == null) {
                    bundle = new Bundle(1);
                }
                bundle.putString("access_token", str2);
            }
            VKApiExecutionException.Companion.getClass();
            return myobfuscated.Nj0.b.a(bundle, str, jSONObject);
        } catch (Exception e2) {
            String string = jSONObject.toString();
            myobfuscated.Rk0.j.i(string, "errorJson.toString()");
            return new VKApiIllegalResponseException(string, e2);
        }
    }

    public static final myobfuscated.p203Jk.e j(int i, String str, String str2, String str3, String str4) {
        MapBuilder mapBuilder = new MapBuilder();
        myobfuscated.p890fD.b.R(mapBuilder, new Pair(EventParam.ACTION.getValue(), str));
        myobfuscated.p890fD.b.R(mapBuilder, new Pair(EventParam.POSITION.getValue(), Integer.valueOf(i)));
        myobfuscated.p890fD.b.V(mapBuilder, new Pair(EventParam.EDITOR_SID.getValue(), str2));
        myobfuscated.p890fD.b.V(mapBuilder, new Pair(EventParam.SELECTED_TEXT.getValue(), str3));
        myobfuscated.p890fD.b.V(mapBuilder, new Pair(EventParam.SELECTED_CATEGORY.getValue(), str4));
        return new myobfuscated.p203Jk.e("ai_writer_action", mapBuilder.build());
    }

    public static final void j0(LottieAnimationView lottieAnimationView, com.picsart.image.ImageItem imageItem) {
        if (lottieAnimationView != null) {
            if (lottieAnimationView.h.i()) {
                lottieAnimationView = null;
            }
            if (lottieAnimationView != null) {
                lottieAnimationView.setVisibility(0);
                if (imageItem != null) {
                    lottieAnimationView.setAnimation(myobfuscated.RU.g.b ? R.raw.collection_save_anim : R.raw.like_animation);
                }
                lottieAnimationView.d(new myobfuscated.p342Qt.d(lottieAnimationView, 0));
                lottieAnimationView.i();
            }
        }
    }

    public static final myobfuscated.p203Jk.e k(String str) {
        return new myobfuscated.p203Jk.e("ai_writer_tooltip_view", AbstractC5560a.r(EventParam.SOURCE.getValue(), str));
    }

    public static final myobfuscated.p203Jk.e k0(String str, String str2, String str3, String str4, String str5) {
        return new myobfuscated.p203Jk.e("prompt_screen_action", kotlin.collections.a.g(new Pair(EventParam.ACTION.getValue(), str), new Pair(EventParam.NAME.getValue(), str2), new Pair(EventParam.SOURCE.getValue(), str3), new Pair(EventParam.SOURCE_SID.getValue(), str4), new Pair(EventParam.ORIGIN.getValue(), str5), new Pair(EventParam.TOOL.getValue(), SourceParam.TEXT.getValue())));
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0040  */
    public static final List l(myobfuscated.T60.n nVar, String str) {
        String str2;
        Map map;
        Set setEntrySet;
        Object next;
        if (nVar == null) {
            return EmptyList.INSTANCE;
        }
        if (str == null || (map = nVar.q) == null || (setEntrySet = map.entrySet()) == null) {
            str2 = null;
        } else {
            Iterator it = setEntrySet.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!myobfuscated.Rk0.j.e(((myobfuscated.O90.a) ((Map.Entry) next).getValue()).c, str));
            Map.Entry entry = (Map.Entry) next;
            if (entry != null) {
                str2 = (String) entry.getKey();
            } else {
                str2 = null;
            }
        }
        myobfuscated.T60.p pVar = nVar.a;
        List listN0 = t.N0(new String[]{str, pVar != null ? pVar.d : null, str2});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listN0) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return u.G0(arrayList);
    }

    public static final myobfuscated.p203Jk.e l0(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        return new myobfuscated.p203Jk.e(str, kotlin.collections.a.g(new Pair(EventParam.SOURCE_SID.getValue(), str2), new Pair(EventParam.ORIGIN.getValue(), str3), new Pair(EventParam.SOURCE.getValue(), str4), new Pair(EventParam.TOOL.getValue(), str5), new Pair(EventParam.OPEN_TYPE.getValue(), str6), new Pair(EventParam.TYPE.getValue(), str7)));
    }

    public static void m(long j, C3827g c3827g, int i, ArrayList arrayList, int i2, int i3, ArrayList arrayList2) {
        int i4;
        int i5;
        ArrayList arrayList3;
        long j2;
        int i6;
        int i7 = i;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        if (i2 >= i3) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        for (int i8 = i2; i8 < i3; i8++) {
            if (((ByteString) arrayList4.get(i8)).size() < i7) {
                throw new IllegalArgumentException("Failed requirement.");
            }
        }
        ByteString byteString = (ByteString) arrayList.get(i2);
        ByteString byteString2 = (ByteString) arrayList4.get(i3 - 1);
        if (i7 == byteString.size()) {
            int iIntValue = ((Number) arrayList5.get(i2)).intValue();
            int i9 = i2 + 1;
            ByteString byteString3 = (ByteString) arrayList4.get(i9);
            i4 = i9;
            i5 = iIntValue;
            byteString = byteString3;
        } else {
            i4 = i2;
            i5 = -1;
        }
        if (byteString.getByte(i7) == byteString2.getByte(i7)) {
            int iMin = Math.min(byteString.size(), byteString2.size());
            int i10 = 0;
            for (int i11 = i7; i11 < iMin && byteString.getByte(i11) == byteString2.getByte(i11); i11++) {
                i10++;
            }
            long j3 = 4;
            long j4 = (c3827g.b / j3) + j + ((long) 2) + ((long) i10) + 1;
            c3827g.z(-i10);
            c3827g.z(i5);
            int i12 = i7 + i10;
            while (i7 < i12) {
                c3827g.z(byteString.getByte(i7) & 255);
                i7++;
            }
            if (i4 + 1 == i3) {
                if (i12 != ((ByteString) arrayList4.get(i4)).size()) {
                    throw new IllegalStateException("Check failed.");
                }
                c3827g.z(((Number) arrayList5.get(i4)).intValue());
                return;
            } else {
                C3827g c3827g2 = new C3827g();
                c3827g.z(((int) ((c3827g2.b / j3) + j4)) * (-1));
                m(j4, c3827g2, i12, arrayList4, i4, i3, arrayList5);
                c3827g.k1(c3827g2);
                return;
            }
        }
        int i13 = 1;
        for (int i14 = i4 + 1; i14 < i3; i14++) {
            if (((ByteString) arrayList4.get(i14 - 1)).getByte(i7) != ((ByteString) arrayList4.get(i14)).getByte(i7)) {
                i13++;
            }
        }
        long j5 = 4;
        long j6 = (c3827g.b / j5) + j + ((long) 2) + ((long) (i13 * 2));
        c3827g.z(i13);
        c3827g.z(i5);
        for (int i15 = i4; i15 < i3; i15++) {
            int i16 = ((ByteString) arrayList4.get(i15)).getByte(i7);
            if (i15 == i4 || i16 != ((ByteString) arrayList4.get(i15 - 1)).getByte(i7)) {
                c3827g.z(i16 & 255);
            }
        }
        C3827g c3827g3 = new C3827g();
        int i17 = i4;
        while (i17 < i3) {
            byte b2 = ((ByteString) arrayList4.get(i17)).getByte(i7);
            int i18 = i17 + 1;
            int i19 = i18;
            while (true) {
                if (i19 >= i3) {
                    i19 = i3;
                    break;
                } else if (b2 != ((ByteString) arrayList4.get(i19)).getByte(i7)) {
                    break;
                } else {
                    i19++;
                }
            }
            if (i18 == i19 && i7 + 1 == ((ByteString) arrayList4.get(i17)).size()) {
                c3827g.z(((Number) arrayList5.get(i17)).intValue());
                arrayList3 = arrayList5;
                j2 = j6;
                i6 = i19;
            } else {
                c3827g.z(((int) ((c3827g3.b / j5) + j6)) * (-1));
                arrayList3 = arrayList5;
                j2 = j6;
                i6 = i19;
                m(j2, c3827g3, i7 + 1, arrayList, i17, i6, arrayList3);
                arrayList4 = arrayList;
            }
            j6 = j2;
            i17 = i6;
            arrayList5 = arrayList3;
        }
        c3827g.k1(c3827g3);
    }

    public static final List m0(myobfuscated.T3.c cVar) {
        int iN = h.n(cVar, "id");
        int iN2 = h.n(cVar, "seq");
        int iN3 = h.n(cVar, "from");
        int iN4 = h.n(cVar, "to");
        ListBuilder listBuilderC = myobfuscated.Ck0.l.C();
        while (cVar.o1()) {
            listBuilderC.add(new myobfuscated.R3.a((int) cVar.getLong(iN), (int) cVar.getLong(iN2), cVar.R0(iN3), cVar.R0(iN4)));
        }
        return u.y1(listBuilderC.build());
    }

    public static final myobfuscated.p294Oi.e n(ShapeItem shapeItem) {
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        for (ShapePathProperties shapePathProperties : shapeItem.b1.e.values()) {
            String str = shapePathProperties.o.b;
            if (str != null) {
                myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
                jVar.q(EventParam.TYPE.getValue(), str);
                if (str.equals(SourceParam.COLOR.getValue())) {
                    jVar.q(EventParam.FILL.getValue(), shapePathProperties.o.c);
                }
                eVar.o(jVar);
            }
        }
        if (eVar.a.isEmpty()) {
            return null;
        }
        return eVar;
    }

    public static final myobfuscated.R3.d n0(myobfuscated.T3.a aVar, String str, boolean z) {
        myobfuscated.T3.c cVarS1 = aVar.s1("PRAGMA index_xinfo(`" + str + "`)");
        try {
            int iN = h.n(cVarS1, "seqno");
            int iN2 = h.n(cVarS1, "cid");
            int iN3 = h.n(cVarS1, "name");
            int iN4 = h.n(cVarS1, "desc");
            if (iN != -1 && iN2 != -1 && iN3 != -1 && iN4 != -1) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                while (cVarS1.o1()) {
                    if (((int) cVarS1.getLong(iN2)) >= 0) {
                        int i = (int) cVarS1.getLong(iN);
                        String strR0 = cVarS1.R0(iN3);
                        String str2 = cVarS1.getLong(iN4) > 0 ? "DESC" : "ASC";
                        linkedHashMap.put(Integer.valueOf(i), strR0);
                        linkedHashMap2.put(Integer.valueOf(i), str2);
                    }
                }
                List listZ1 = u.z1(linkedHashMap.entrySet(), new myobfuscated.A7.c(17));
                ArrayList arrayList = new ArrayList(w.s0(listZ1, 10));
                Iterator it = listZ1.iterator();
                while (it.hasNext()) {
                    arrayList.add((String) ((Map.Entry) it.next()).getValue());
                }
                List listH1 = u.H1(arrayList);
                List listZ2 = u.z1(linkedHashMap2.entrySet(), new myobfuscated.A7.c(18));
                ArrayList arrayList2 = new ArrayList(w.s0(listZ2, 10));
                Iterator it2 = listZ2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add((String) ((Map.Entry) it2.next()).getValue());
                }
                myobfuscated.R3.d dVar = new myobfuscated.R3.d(str, listH1, u.H1(arrayList2), z);
                myobfuscated.O1.c.q(cVarS1, null);
                return dVar;
            }
            myobfuscated.O1.c.q(cVarS1, null);
            return null;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                myobfuscated.O1.c.q(cVarS1, th);
                throw th2;
            }
        }
    }

    public static final myobfuscated.p203Jk.e o(String str, String str2, String str3, String str4, String str5, String[] strArr, myobfuscated.p233Ky.b[] bVarArr) {
        myobfuscated.p233Ky.b[] bVarArr2 = bVarArr;
        Pair pair = new Pair(EventParam.SOURCE_SID.getValue(), str);
        Pair pair2 = new Pair(EventParam.ORIGIN.getValue(), str2);
        Pair pair3 = new Pair(EventParam.SOURCE.getValue(), str3);
        Pair pair4 = new Pair(EventParam.ACTION.getValue(), str4);
        Pair pair5 = new Pair(EventParam.PROMPT.getValue(), str5);
        Pair pair6 = new Pair(EventParam.TOOL.getValue(), SourceParam.TEXT.getValue());
        Pair pair7 = new Pair(EventParam.GENERATED_TEXT.getValue(), strArr);
        String value = EventParam.SETTINGS.getValue();
        ArrayList arrayList = new ArrayList(bVarArr2.length);
        int length = bVarArr2.length;
        int i = 0;
        while (i < length) {
            myobfuscated.p233Ky.b bVar = bVarArr2[i];
            arrayList.add(kotlin.collections.a.g(new Pair("type", bVar.a), new Pair("value", bVar.b), new Pair("is_default", Boolean.valueOf(bVar.c))));
            i++;
            bVarArr2 = bVarArr;
        }
        return new myobfuscated.p203Jk.e("ai_text_action", kotlin.collections.a.g(pair, pair2, pair3, pair4, pair5, pair6, pair7, new Pair(value, arrayList)));
    }

    public static final void o0(ImageView imageView, int i) {
        myobfuscated.Ti0.c cVar = new myobfuscated.Ti0.c(new myobfuscated.Cf0.j(i, 6));
        imageView.setVisibility(0);
        imageView.setBackground(cVar);
    }

    public static final int p(String str) {
        myobfuscated.Rk0.j.j(str, "<this>");
        return Color.parseColor("#ff".concat(str));
    }

    public static final void p0(myobfuscated.p1294l20.d dVar, Resource resource) {
        if (resource != null) {
            String strB = resource.B();
            myobfuscated.Rk0.j.i(strB, "getSourceType(...)");
            String strH = resource.h();
            String strD = resource.D();
            myobfuscated.Rk0.j.i(strD, "getType(...)");
            String strJ = resource.j();
            myobfuscated.Rk0.j.i(strJ, "getPackageId(...)");
            String strO = resource.o();
            myobfuscated.Rk0.j.i(strO, "getResourceId(...)");
            dVar.h = new myobfuscated.p2107wM.k(strB, strH, strD, strJ, resource.t(), strO, resource.v());
        }
    }

    public static myobfuscated.p333Qh.e q(Context context) {
        myobfuscated.p333Qh.f fVar;
        synchronized (myobfuscated.p333Qh.b.class) {
            try {
                if (myobfuscated.p333Qh.b.a == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    myobfuscated.p333Qh.b.a = new myobfuscated.p333Qh.f(new myobfuscated.A2.i(context, 10, false));
                }
                fVar = myobfuscated.p333Qh.b.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return (myobfuscated.p333Qh.e) fVar.a.zza();
    }

    public static final void q0(View view, TextProcessorParam textProcessorParam) {
        myobfuscated.Rk0.j.j(textProcessorParam, X3.i.D0);
        myobfuscated.p2161x30.b bVarB = myobfuscated.p2161x30.b.b();
        Context context = view.getContext();
        CharSequence text = textProcessorParam.getText();
        int i = (int) (164 * Resources.getSystem().getDisplayMetrics().density);
        bVarB.getClass();
        myobfuscated.p2231y30.e eVarH = myobfuscated.p2161x30.b.h("", context, view, text, i);
        eVarH.f(80);
        eVarH.g = ((int) view.getX()) - (view.getMeasuredWidth() / 2);
        eVarH.C = -1;
        eVarH.B = ColorStateList.valueOf(-1);
        eVarH.s = true;
        eVarH.r = true;
        eVarH.b = false;
        eVarH.H = true;
        eVarH.v = myobfuscated.Ci0.f.b.c();
        eVarH.a().h();
    }

    public static final myobfuscated.p294Oi.e r(Item item) {
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        myobfuscated.p294Oi.e eVar2 = new myobfuscated.p294Oi.e();
        AlignmentAnalyticsData alignmentAnalyticsData = item.g;
        String str = alignmentAnalyticsData.b;
        if (str.length() <= 0) {
            str = null;
        }
        if (str != null) {
            eVar2.n(str);
        }
        String str2 = alignmentAnalyticsData.c;
        if (str2.length() <= 0) {
            str2 = null;
        }
        if (str2 != null) {
            eVar2.n(str2);
        }
        String str3 = alignmentAnalyticsData.d;
        String str4 = str3.length() > 0 ? str3 : null;
        if (str4 != null) {
            eVar2.n(str4);
        }
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.q("name", "align");
        jVar.n("value", eVar2);
        eVar.o(jVar);
        return eVar;
    }

    public static void r0(int[] iArr, int[] iArr2) {
        long j = ((long) iArr[0]) & 4294967295L;
        int i = 12;
        int i2 = 0;
        int i3 = 5;
        while (true) {
            int i4 = i3 - 1;
            long j2 = ((long) iArr[i3]) & 4294967295L;
            long j3 = j2 * j2;
            iArr2[i - 1] = (i2 << 31) | ((int) (j3 >>> 33));
            i -= 2;
            iArr2[i] = (int) (j3 >>> 1);
            i2 = (int) j3;
            if (i4 <= 0) {
                long j4 = j * j;
                long j5 = (j4 >>> 33) | (((long) (i2 << 31)) & 4294967295L);
                iArr2[0] = (int) j4;
                int i5 = ((int) (j4 >>> 32)) & 1;
                long j6 = ((long) iArr[1]) & 4294967295L;
                long j7 = ((long) iArr2[2]) & 4294967295L;
                long j8 = (j6 * j) + j5;
                int i6 = (int) j8;
                iArr2[1] = i5 | (i6 << 1);
                long j9 = ((long) iArr[2]) & 4294967295L;
                long j10 = ((long) iArr2[3]) & 4294967295L;
                long j11 = ((long) iArr2[4]) & 4294967295L;
                long j12 = (j9 * j) + j7 + (j8 >>> 32);
                int i7 = (int) j12;
                iArr2[2] = (i7 << 1) | (i6 >>> 31);
                long jL = myobfuscated.K9.q.l(j9, j6, j12 >>> 32, j10);
                long j13 = j11 + (jL >>> 32);
                long j14 = ((long) iArr[3]) & 4294967295L;
                long j15 = (((long) iArr2[5]) & 4294967295L) + (j13 >>> 32);
                long j16 = j13 & 4294967295L;
                long j17 = (((long) iArr2[6]) & 4294967295L) + (j15 >>> 32);
                long j18 = j15 & 4294967295L;
                long j19 = (j14 * j) + (jL & 4294967295L);
                int i8 = (int) j19;
                iArr2[3] = (i7 >>> 31) | (i8 << 1);
                int i9 = i8 >>> 31;
                long jL2 = myobfuscated.K9.q.l(j14, j6, j19 >>> 32, j16);
                long jL3 = myobfuscated.K9.q.l(j14, j9, jL2 >>> 32, j18);
                long j20 = j17 + (jL3 >>> 32);
                long j21 = ((long) iArr[4]) & 4294967295L;
                long j22 = (((long) iArr2[7]) & 4294967295L) + (j20 >>> 32);
                long j23 = j20 & 4294967295L;
                long j24 = (((long) iArr2[8]) & 4294967295L) + (j22 >>> 32);
                long j25 = j22 & 4294967295L;
                long j26 = (j21 * j) + (jL2 & 4294967295L);
                int i10 = (int) j26;
                iArr2[4] = i9 | (i10 << 1);
                int i11 = i10 >>> 31;
                long jL4 = myobfuscated.K9.q.l(j21, j6, j26 >>> 32, jL3 & 4294967295L);
                long jL5 = myobfuscated.K9.q.l(j21, j9, jL4 >>> 32, j23);
                long jL6 = myobfuscated.K9.q.l(j21, j14, jL5 >>> 32, j25);
                long j27 = j24 + (jL6 >>> 32);
                long j28 = ((long) iArr[5]) & 4294967295L;
                long j29 = (((long) iArr2[9]) & 4294967295L) + (j27 >>> 32);
                long j30 = j27 & 4294967295L;
                long j31 = (((long) iArr2[10]) & 4294967295L) + (j29 >>> 32);
                long j32 = j29 & 4294967295L;
                long j33 = (j28 * j) + (jL4 & 4294967295L);
                int i12 = (int) j33;
                iArr2[5] = i11 | (i12 << 1);
                int i13 = i12 >>> 31;
                long jL7 = myobfuscated.K9.q.l(j28, j6, j33 >>> 32, jL5 & 4294967295L);
                long jL8 = myobfuscated.K9.q.l(j28, j9, jL7 >>> 32, jL6 & 4294967295L);
                long jL9 = myobfuscated.K9.q.l(j28, j14, jL8 >>> 32, j30);
                long jL10 = myobfuscated.K9.q.l(j28, j21, jL9 >>> 32, j32);
                long j34 = j31 + (jL10 >>> 32);
                int i14 = (int) jL7;
                iArr2[6] = (i14 << 1) | i13;
                int i15 = (int) jL8;
                iArr2[7] = (i14 >>> 31) | (i15 << 1);
                int i16 = i15 >>> 31;
                int i17 = (int) jL9;
                iArr2[8] = i16 | (i17 << 1);
                int i18 = i17 >>> 31;
                int i19 = (int) jL10;
                iArr2[9] = i18 | (i19 << 1);
                int i20 = i19 >>> 31;
                int i21 = (int) j34;
                iArr2[10] = i20 | (i21 << 1);
                iArr2[11] = ((iArr2[11] + ((int) (j34 >>> 32))) << 1) | (i21 >>> 31);
                return;
            }
            i3 = i4;
        }
    }

    public static final myobfuscated.p203Jk.e s(String str, String str2, String str3, String str4, String str5) {
        return new myobfuscated.p203Jk.e("alignment_setting_click", kotlin.collections.a.g(new Pair(EventParam.SOURCE_SID.getValue(), str), new Pair(EventParams.TOOL.getValue(), str2), new Pair(EventParams.ALIGN.getValue(), str3), new Pair(EventParam.ORIGIN.getValue(), str4), new Pair(EventParam.SOURCE.getValue(), str5)));
    }

    public static int s0(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = (((long) iArr[0]) & 4294967295L) - (((long) iArr2[0]) & 4294967295L);
        iArr3[0] = (int) j;
        long j2 = ((((long) iArr[1]) & 4294967295L) - (((long) iArr2[1]) & 4294967295L)) + (j >> 32);
        iArr3[1] = (int) j2;
        long j3 = ((((long) iArr[2]) & 4294967295L) - (((long) iArr2[2]) & 4294967295L)) + (j2 >> 32);
        iArr3[2] = (int) j3;
        long j4 = ((((long) iArr[3]) & 4294967295L) - (((long) iArr2[3]) & 4294967295L)) + (j3 >> 32);
        iArr3[3] = (int) j4;
        long j5 = ((((long) iArr[4]) & 4294967295L) - (((long) iArr2[4]) & 4294967295L)) + (j4 >> 32);
        iArr3[4] = (int) j5;
        long j6 = ((((long) iArr[5]) & 4294967295L) - (((long) iArr2[5]) & 4294967295L)) + (j5 >> 32);
        iArr3[5] = (int) j6;
        return (int) (j6 >> 32);
    }

    public static final myobfuscated.p203Jk.e t(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z) {
        return new myobfuscated.p203Jk.e("object_setting_click", kotlin.collections.a.g(new Pair(EventParam.TOOL.getValue(), str), new Pair(EventParam.SETTING_NAME.getValue(), str2), new Pair(EventParam.ORIGIN.getValue(), str3), new Pair(EventParam.SOURCE.getValue(), str4), new Pair(EventParam.SOURCE_SID.getValue(), str5), new Pair(EventParam.MEDIA_TYPE.getValue(), str6), new Pair(EventParam.AUTO_OPENED.getValue(), Boolean.valueOf(z)), new Pair(EventParam.MINI_APP_PACKAGE_ID.getValue(), str7)));
    }

    public static void t0(int i, int i2, int[] iArr, int[] iArr2, int[] iArr3) {
        long j = (((long) iArr[i]) & 4294967295L) - (((long) iArr2[i2]) & 4294967295L);
        iArr3[0] = (int) j;
        long j2 = ((((long) iArr[i + 1]) & 4294967295L) - (((long) iArr2[i2 + 1]) & 4294967295L)) + (j >> 32);
        iArr3[1] = (int) j2;
        long j3 = ((((long) iArr[i + 2]) & 4294967295L) - (((long) iArr2[i2 + 2]) & 4294967295L)) + (j2 >> 32);
        iArr3[2] = (int) j3;
        long j4 = ((((long) iArr[i + 3]) & 4294967295L) - (((long) iArr2[i2 + 3]) & 4294967295L)) + (j3 >> 32);
        iArr3[3] = (int) j4;
        long j5 = ((((long) iArr[i + 4]) & 4294967295L) - (((long) iArr2[i2 + 4]) & 4294967295L)) + (j4 >> 32);
        iArr3[4] = (int) j5;
        iArr3[5] = (int) (((((long) iArr[i + 5]) & 4294967295L) - (((long) iArr2[i2 + 5]) & 4294967295L)) + (j5 >> 32));
    }

    public static final myobfuscated.p203Jk.e u(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        myobfuscated.Rk0.j.j(str, "tool");
        myobfuscated.Rk0.j.j(str2, B5.p);
        myobfuscated.Rk0.j.j(str3, "source");
        myobfuscated.Rk0.j.j(str4, "sourceSid");
        myobfuscated.Rk0.j.j(str5, "action");
        return new myobfuscated.p203Jk.e("rotate_3d_setting_click", kotlin.collections.a.g(new Pair(EventParams.TOOL.getValue(), str), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.SOURCE.getValue(), str3), new Pair(EventParam.ACTION.getValue(), str5), new Pair(EventParam.SOURCE_SID.getValue(), str4), new Pair(EventParam.PERSPECTIVE_PRESET.getValue(), str6), new Pair(EventParam.PERSPECTIVE_PRESET_POSITION.getValue(), str7)));
    }

    public static void u0(int[] iArr, int[] iArr2) {
        long j = (((long) iArr2[0]) & 4294967295L) - (((long) iArr[0]) & 4294967295L);
        iArr2[0] = (int) j;
        long j2 = ((((long) iArr2[1]) & 4294967295L) - (((long) iArr[1]) & 4294967295L)) + (j >> 32);
        iArr2[1] = (int) j2;
        long j3 = ((((long) iArr2[2]) & 4294967295L) - (((long) iArr[2]) & 4294967295L)) + (j2 >> 32);
        iArr2[2] = (int) j3;
        long j4 = ((((long) iArr2[3]) & 4294967295L) - (((long) iArr[3]) & 4294967295L)) + (j3 >> 32);
        iArr2[3] = (int) j4;
        long j5 = ((((long) iArr2[4]) & 4294967295L) - (((long) iArr[4]) & 4294967295L)) + (j4 >> 32);
        iArr2[4] = (int) j5;
        iArr2[5] = (int) (((((long) iArr2[5]) & 4294967295L) - (4294967295L & ((long) iArr[5]))) + (j5 >> 32));
    }

    public static final myobfuscated.p203Jk.e v(String str, String str2, String str3, String str4, String str5) {
        myobfuscated.Rk0.j.j(str, "tool");
        myobfuscated.Rk0.j.j(str2, B5.p);
        myobfuscated.Rk0.j.j(str3, "source");
        myobfuscated.Rk0.j.j(str4, "sourceSid");
        myobfuscated.Rk0.j.j(str5, "action");
        return new myobfuscated.p203Jk.e("rotate_3d_setting_click", kotlin.collections.a.g(new Pair(EventParams.TOOL.getValue(), str), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.SOURCE.getValue(), str3), new Pair(EventParam.ACTION.getValue(), str5), new Pair(EventParam.SOURCE_SID.getValue(), str4)));
    }

    public static BigInteger v0(int[] iArr) {
        byte[] bArr = new byte[24];
        for (int i = 0; i < 6; i++) {
            int i2 = iArr[i];
            if (i2 != 0) {
                T(i2, bArr, (5 - i) << 2);
            }
        }
        return new BigInteger(1, bArr);
    }

    public static final myobfuscated.p203Jk.e w(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z) {
        myobfuscated.Rk0.j.j(str, "tool");
        myobfuscated.Rk0.j.j(str2, B5.p);
        myobfuscated.Rk0.j.j(str3, "source");
        myobfuscated.Rk0.j.j(str4, "itemId");
        myobfuscated.Rk0.j.j(str5, "category");
        myobfuscated.Rk0.j.j(str6, "sourceSid");
        myobfuscated.Rk0.j.j(str7, "sourceType");
        return new myobfuscated.p203Jk.e("style_try", kotlin.collections.a.g(new Pair(EventParams.TOOL.getValue(), str), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.SOURCE.getValue(), str3), new Pair(EventParam.ITEM_ID.getValue(), str4), new Pair(EventParam.CATEGORY.getValue(), str5), new Pair(EventParam.SOURCE_SID.getValue(), str6), new Pair(EventParam.SOURCE_TYPE.getValue(), str7), new Pair(EventParam.IS_PREMIUM.getValue(), Boolean.valueOf(z))));
    }

    public static BigInteger w0(long[] jArr) {
        byte[] bArr = new byte[24];
        for (int i = 0; i < 3; i++) {
            long j = jArr[i];
            if (j != 0) {
                c0((2 - i) << 3, j, bArr);
            }
        }
        return new BigInteger(1, bArr);
    }

    public static final myobfuscated.p294Oi.e x(MaskedItem maskedItem) {
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        EventParam eventParam = EventParam.NAME;
        jVar.q(eventParam.getValue(), EventParam.SHADOW_BLUR_AMOUNT.getValue());
        EventParam eventParam2 = EventParam.VALUE;
        jVar.p(Integer.valueOf(myobfuscated.Tk0.a.b(maskedItem.z0)), eventParam2.getValue());
        eVar.o(jVar);
        myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
        jVar2.q(D.t(EventParam.SHADOW_COLOR, jVar2, eventParam.getValue(), eventParam2), myobfuscated.Cl0.b.u(maskedItem.y0));
        eVar.o(jVar2);
        myobfuscated.p294Oi.j jVar3 = new myobfuscated.p294Oi.j();
        jVar3.p(Integer.valueOf(maskedItem.k3()), D.t(EventParam.SHADOW_OPACITY, jVar3, eventParam.getValue(), eventParam2));
        eVar.o(jVar3);
        myobfuscated.p294Oi.j jVar4 = new myobfuscated.p294Oi.j();
        jVar4.p(Float.valueOf(maskedItem.B0), D.t(EventParam.SHADOW_VERTICAL_POSITION, jVar4, eventParam.getValue(), eventParam2));
        eVar.o(jVar4);
        myobfuscated.p294Oi.j jVar5 = new myobfuscated.p294Oi.j();
        jVar5.p(Float.valueOf(maskedItem.A0), D.t(EventParam.SHADOW_HORIZONTAL_POSITION, jVar5, eventParam.getValue(), eventParam2));
        eVar.o(jVar5);
        if (maskedItem.D0) {
            myobfuscated.p294Oi.j jVar6 = new myobfuscated.p294Oi.j();
            jVar6.p(Float.valueOf(maskedItem.F0), D.t(EventParam.SHADOW_ANGLE_SKEW, jVar6, eventParam.getValue(), eventParam2));
            eVar.o(jVar6);
            myobfuscated.p294Oi.j jVar7 = new myobfuscated.p294Oi.j();
            jVar7.p(Float.valueOf(maskedItem.G0), D.t(EventParam.SHADOW_ANGLE_LENGTH, jVar7, eventParam.getValue(), eventParam2));
            eVar.o(jVar7);
            myobfuscated.p294Oi.j jVar8 = new myobfuscated.p294Oi.j();
            jVar8.p(Float.valueOf(maskedItem.H0), D.t(EventParam.SHADOW_ANGLE_FADE, jVar8, eventParam.getValue(), eventParam2));
            eVar.o(jVar8);
            myobfuscated.p294Oi.j jVar9 = new myobfuscated.p294Oi.j();
            jVar9.o(Boolean.valueOf(maskedItem.E0), D.t(EventParam.SHADOW_ANGLE_RESET, jVar9, eventParam.getValue(), eventParam2));
            eVar.o(jVar9);
        }
        return eVar;
    }

    public static final List x0(ArrayList arrayList) {
        int size = arrayList.size();
        if (size != 0) {
            return size != 1 ? DesugarCollections.unmodifiableList(new ArrayList(arrayList)) : Collections.singletonList(u.O0(arrayList));
        }
        return EmptyList.INSTANCE;
    }

    public static final List y() {
        Boolean bool = Boolean.FALSE;
        myobfuscated.PI.d dVar = new myobfuscated.PI.d(new myobfuscated.PI.e(bool, bool, bool), "cms_background");
        Boolean bool2 = Boolean.TRUE;
        return myobfuscated.Ck0.l.P(dVar, new myobfuscated.PI.d(new myobfuscated.PI.e(bool, bool, bool2), "cms_sticker"), new myobfuscated.PI.d(new myobfuscated.PI.e(bool, bool, bool), "cms_template"), new myobfuscated.PI.d(new myobfuscated.PI.e(bool, bool, bool), "unsplash"), new myobfuscated.PI.d(new myobfuscated.PI.e(bool, bool, bool), "non_fte"), new myobfuscated.PI.d(new myobfuscated.PI.e(bool2, bool2, bool2), "sticker"), new myobfuscated.PI.d(new myobfuscated.PI.e(bool2, bool2, bool2), "replay"), new myobfuscated.PI.d(new myobfuscated.PI.e(bool2, bool2, bool2), SplashHouseAd.DEFAULT_COVER_TYPE));
    }

    public static final Map y0(Map map) {
        int size = map.size();
        if (size == 0) {
            return kotlin.collections.a.a();
        }
        if (size != 1) {
            return DesugarCollections.unmodifiableMap(new LinkedHashMap(map));
        }
        Map.Entry entry = (Map.Entry) u.N0(map.entrySet());
        return Collections.singletonMap(entry.getKey(), entry.getValue());
    }

    public static boolean z(int[] iArr, int[] iArr2, int[] iArr3) {
        boolean z;
        int i = 5;
        while (true) {
            z = true;
            if (i < 0) {
                break;
            }
            int i2 = iArr[6 + i] ^ RecyclerView.UNDEFINED_DURATION;
            int i3 = Integer.MIN_VALUE ^ iArr2[i];
            if (i2 < i3) {
                z = false;
                break;
            }
            if (i2 > i3) {
                break;
            }
            i--;
        }
        if (z) {
            t0(6, 0, iArr, iArr2, iArr3);
            return z;
        }
        t0(0, 6, iArr2, iArr, iArr3);
        return z;
    }

    public static LinkedHashMap z0(Map map) {
        myobfuscated.Rk0.j.j(map, "<this>");
        LinkedHashMap linkedHashMap = new LinkedHashMap(kotlin.collections.a.e(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            myobfuscated.S9.d dVar = (myobfuscated.S9.d) entry.getValue();
            linkedHashMap.put(key, kotlin.collections.a.g(new Pair("oldValue", dVar.a), new Pair("newValue", dVar.b)));
        }
        return linkedHashMap;
    }
}
