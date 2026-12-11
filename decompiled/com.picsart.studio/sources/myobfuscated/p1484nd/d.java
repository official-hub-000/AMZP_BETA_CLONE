package myobfuscated.p1484nd;

import android.app.Application;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.webkit.CookieManager;
import android.widget.ImageView;
import com.applovin.shadow.okhttp3.internal.ws.WebSocketProtocol;
import com.applovin.shadow.okio.Segment;
import com.ds.cascade.media.MediaFormat;
import com.ds.cascade.molecules.tutorial.TutorialItem;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzdx;
import com.google.android.gms.internal.play_billing.zzdy;
import com.google.android.gms.internal.play_billing.zzhx;
import com.google.android.gms.tasks.Task;
import com.google.zxing.BarcodeFormat;
import com.google.zxing.EncodeHintType;
import com.ironsource.X3;
import com.picsart.studio.Resource$Status;
import com.picsart.subscription.BannerType;
import com.picsart.subscription.model.BannerTypeModel;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.UnityAdsConstants;
import java.io.EOFException;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.r;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.w;
import myobfuscated.G1.g;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1130ij.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1454n9.v;
import myobfuscated.p1573ol0.c;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1620pW.f;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1722r0.U;
import myobfuscated.p1722r0.W;
import myobfuscated.p1723r1.u0;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1850sl0.A;
import myobfuscated.p1850sl0.AbstractC5193b;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1921tl0.y;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2178xJ.e;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.C4255l;
import org.koin.core.definition.Kind;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d implements b {
    public static ScheduledExecutorService a;
    public static Application b;

    public static final c C(AbstractC5193b abstractC5193b, a aVar, String str) {
        j.j(abstractC5193b, "<this>");
        c cVarA = abstractC5193b.a(aVar, str);
        if (cVarA != null) {
            return cVarA;
        }
        AbstractC5218n0.i(str, abstractC5193b.c());
        throw null;
    }

    public static final k D(AbstractC5193b abstractC5193b, myobfuscated.p1777rl0.d dVar, Object obj) {
        j.j(abstractC5193b, "<this>");
        j.j(obj, "value");
        k kVarB = abstractC5193b.b(dVar, obj);
        if (kVarB != null) {
            return kVarB;
        }
        myobfuscated.Rk0.c cVarA = m.a(obj.getClass());
        myobfuscated.Yk0.c cVarC = abstractC5193b.c();
        j.j(cVarC, "baseClass");
        String strC = myobfuscated.Rk0.k.c(cVarA.a);
        if (strC == null) {
            strC = String.valueOf(cVarA);
        }
        AbstractC5218n0.i(strC, cVarC);
        throw null;
    }

    public static String E(String str, Object... objArr) {
        int iIndexOf;
        StringBuilder sb = new StringBuilder((objArr.length * 16) + str.length());
        int i = 0;
        int i2 = 0;
        while (i < objArr.length && (iIndexOf = str.indexOf("%s", i2)) != -1) {
            sb.append(str.substring(i2, iIndexOf));
            sb.append(objArr[i]);
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append(str.substring(i2));
        if (i < objArr.length) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i3 = i + 1; i3 < objArr.length; i3++) {
                sb.append(", ");
                sb.append(objArr[i3]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static u0[] F(Bundle[] bundleArr) {
        if (bundleArr == null) {
            return null;
        }
        u0[] u0VarArr = new u0[bundleArr.length];
        for (int i = 0; i < bundleArr.length; i++) {
            Bundle bundle = bundleArr[i];
            ArrayList<String> stringArrayList = bundle.getStringArrayList("allowedDataTypes");
            HashSet hashSet = new HashSet();
            if (stringArrayList != null) {
                Iterator<String> it = stringArrayList.iterator();
                while (it.hasNext()) {
                    hashSet.add(it.next());
                }
            }
            u0VarArr[i] = new u0(bundle.getString("resultKey"), bundle.getCharSequence("label"), bundle.getCharSequenceArray("choices"), bundle.getBoolean("allowFreeFormInput"), 0, bundle.getBundle(HandleInvocationsFromAdViewer.KEY_EXTRAS), hashSet);
        }
        return u0VarArr;
    }

    public static Set G() {
        return t.k1(new String[]{"editor_open", "effect_open", "collage_open", "effect_apply", "draw_open", "collage_done", "photo_upload", "tool_try", "tool_apply", "edit_try", "edit_apply", "effect_try", "effect_try_fltr", "daily_remix_challange", "app_install", "push_clicked", "editor_done_click", "tool_remove_apply", "video_editor_close", "object_apply"});
    }

    public static ScheduledExecutorService H() {
        if (a == null) {
            a = Executors.newSingleThreadScheduledExecutor();
        }
        return a;
    }

    public static final long I(long j) {
        if (j != 9205357640488583168L) {
            return f.d(Float.intBitsToFloat((int) (j >> 32)) / 2.0f, Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f);
        }
        throw new IllegalStateException("Size is unspecified");
    }

    public static final Application J() {
        Application application = b;
        if (application != null) {
            return application;
        }
        throw new IllegalArgumentException("Required value was null.");
    }

    public static final r L(A a2) {
        return new r(a2, 2);
    }

    public static void M(Application application) {
        b = application;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public static f N(Context context) {
        Object obj = f.d.get("drawing");
        if (obj == null) {
            throw new IllegalArgumentException("Unknown sticker category: ".concat("drawing").toString());
        }
        String str = (String) obj;
        HashMap map = f.e;
        Object fVar = map.get("drawing");
        if (fVar == null) {
            Context applicationContext = context.getApplicationContext();
            j.i(applicationContext, "getApplicationContext(...)");
            fVar = new f(applicationContext, str);
            map.put("drawing", fVar);
        }
        return (f) fVar;
    }

    public static myobfuscated.p1619pV.m O(myobfuscated.N50.a aVar) {
        return new myobfuscated.p1619pV.m(Resource$Status.INSTANT, aVar, (String) null, 12);
    }

    public static boolean P() {
        Object objM1420constructorimpl;
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(CookieManager.getInstance());
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        return Result.m1426isSuccessimpl(objM1420constructorimpl);
    }

    public static boolean Q(String str) {
        j.j(str, "plainText");
        return u.D0(str, X3.j.d, false) && u.s0(str, X3.j.e, false);
    }

    public static boolean R(String str) {
        j.j(str, "plainText");
        return u.D0(str, "<ct<", false) && u.s0(str, ">ct>", false);
    }

    public static final void S(SimpleDraweeView simpleDraweeView, Object obj, myobfuscated.p943g20.b bVar, myobfuscated.Qk0.c cVar) {
        j.j(simpleDraweeView, "<this>");
        j.j(bVar, "imageLoader");
        j.j(cVar, "builder");
        myobfuscated.p2178xJ.c cVar2 = new myobfuscated.p2178xJ.c();
        cVar2.a = new myobfuscated.p2250yJ.d(simpleDraweeView);
        cVar2.b = obj;
        cVar.invoke(cVar2);
        bVar.G(new e(cVar2.b, cVar2.c, cVar2.a, cVar2.d, cVar2.e, cVar2.f, cVar2.g, cVar2.h, false, cVar2.i, cVar2.j, cVar2.l, cVar2.k));
    }

    public static void T(SimpleDraweeView simpleDraweeView, Object obj, myobfuscated.Qk0.c cVar, int i) {
        myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
        if (bVar == null) {
            throw new IllegalArgumentException("ImageLoader was not initialized!");
        }
        if ((i & 4) != 0) {
            cVar = new v(13);
        }
        S(simpleDraweeView, obj, bVar, cVar);
    }

    public static void U(ImageView imageView, String str) {
        j.j(imageView, "<this>");
        myobfuscated.p1609pJ.b.b.c(imageView, str);
    }

    public static final float V(long j) {
        myobfuscated.p1792s0.c cVarG = C5118t.g(j);
        if (!myobfuscated.p1792s0.b.a(cVarG.b, myobfuscated.p1792s0.b.a)) {
            throw new IllegalArgumentException("The specified color must be encoded in an RGB color space. The supplied color space is " + ((Object) myobfuscated.p1792s0.b.b(cVarG.b)));
        }
        myobfuscated.p1792s0.m mVar = ((androidx.compose.ui.graphics.colorspace.a) cVarG).p;
        double dB = mVar.b(C5118t.i(j));
        float fB = (float) ((mVar.b(C5118t.f(j)) * 0.0722d) + (mVar.b(C5118t.h(j)) * 0.7152d) + (dB * 0.2126d));
        if (fB < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fB = 0.0f;
        }
        if (fB > 1.0f) {
            return 1.0f;
        }
        return fB;
    }

    public static final int[] W(int i, List list) {
        int i2;
        int i3 = 0;
        if (Build.VERSION.SDK_INT >= 26) {
            int size = list.size();
            int[] iArr = new int[size];
            while (i3 < size) {
                iArr[i3] = d0(((C5118t) list.get(i3)).a);
                i3++;
            }
            return iArr;
        }
        int[] iArr2 = new int[list.size() + i];
        int iJ = l.J(list);
        int size2 = list.size();
        int i4 = 0;
        while (i3 < size2) {
            long j = ((C5118t) list.get(i3)).a;
            if (C5118t.e(j) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                if (i3 == 0) {
                    i2 = i4 + 1;
                    iArr2[i4] = d0(C5118t.c(((C5118t) list.get(1)).a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                } else if (i3 == iJ) {
                    i2 = i4 + 1;
                    iArr2[i4] = d0(C5118t.c(((C5118t) list.get(i3 - 1)).a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                } else {
                    int i5 = i4 + 1;
                    iArr2[i4] = d0(C5118t.c(((C5118t) list.get(i3 - 1)).a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                    i4 += 2;
                    iArr2[i5] = d0(C5118t.c(((C5118t) list.get(i3 + 1)).a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                }
                i4 = i2;
            } else {
                iArr2[i4] = d0(j);
                i4++;
            }
            i3++;
        }
        return iArr2;
    }

    public static final float[] X(int i, List list, List list2) {
        if (i == 0) {
            if (list != null) {
                return myobfuscated.Dk0.u.E1(list);
            }
            return null;
        }
        float[] fArr = new float[list2.size() + i];
        fArr[0] = list != null ? ((Number) list.get(0)).floatValue() : 0.0f;
        int iJ = l.J(list2);
        int i2 = 1;
        for (int i3 = 1; i3 < iJ; i3++) {
            long j = ((C5118t) list2.get(i3)).a;
            float fFloatValue = list != null ? ((Number) list.get(i3)).floatValue() : i3 / l.J(list2);
            int i4 = i2 + 1;
            fArr[i2] = fFloatValue;
            if (C5118t.e(j) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                i2 += 2;
                fArr[i4] = fFloatValue;
            } else {
                i2 = i4;
            }
        }
        fArr[i2] = list != null ? ((Number) list.get(l.J(list2))).floatValue() : 1.0f;
        return fArr;
    }

    public static String Y(String str, String str2) {
        if (str != null) {
            if (q.Y0(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        return str2;
    }

    public static Metadata Z(myobfuscated.p1631pf.k kVar, boolean z) {
        g gVar = z ? null : myobfuscated.p139Gf.b.c;
        myobfuscated.p748d9.a aVar = new myobfuscated.p748d9.a(10);
        Metadata metadataU = null;
        int i = 0;
        while (true) {
            try {
                kVar.h(0, aVar.d, 10);
                aVar.G(0);
                if (aVar.x() != 4801587) {
                    break;
                }
                aVar.H(3);
                int iP = aVar.p();
                int i2 = iP + 10;
                if (metadataU == null) {
                    byte[] bArr = new byte[i2];
                    System.arraycopy(aVar.d, 0, bArr, 0, 10);
                    kVar.h(10, bArr, iP);
                    metadataU = new myobfuscated.p139Gf.b(gVar).U(i2, bArr);
                } else {
                    kVar.k(iP);
                }
                i += i2;
            } catch (EOFException unused) {
            }
        }
        kVar.f();
        kVar.k(i);
        if (metadataU == null || metadataU.a.length == 0) {
            return null;
        }
        return metadataU;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0152  */
    /* JADX WARN: Code duplicated, block: B:106:0x0159  */
    /* JADX WARN: Code duplicated, block: B:109:0x0166 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:110:0x0168  */
    /* JADX WARN: Code duplicated, block: B:112:0x016d  */
    /* JADX WARN: Code duplicated, block: B:114:0x0171  */
    /* JADX WARN: Code duplicated, block: B:115:0x0175 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x0177 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:117:0x0179  */
    /* JADX WARN: Code duplicated, block: B:119:0x0182  */
    /* JADX WARN: Code duplicated, block: B:121:0x0187  */
    /* JADX WARN: Code duplicated, block: B:122:0x0189  */
    /* JADX WARN: Code duplicated, block: B:124:0x018f  */
    /* JADX WARN: Code duplicated, block: B:126:0x0198  */
    /* JADX WARN: Code duplicated, block: B:131:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:135:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:79:0x0105 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x0107  */
    /* JADX WARN: Code duplicated, block: B:81:0x010a  */
    /* JADX WARN: Code duplicated, block: B:83:0x010d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0111  */
    /* JADX WARN: Code duplicated, block: B:86:0x0115 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x0117 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x0119  */
    /* JADX WARN: Code duplicated, block: B:90:0x0122  */
    /* JADX WARN: Code duplicated, block: B:92:0x0128  */
    /* JADX WARN: Code duplicated, block: B:93:0x012b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0131  */
    /* JADX WARN: Code duplicated, block: B:97:0x013b  */
    public static final long a(float f, float f2, float f3, float f4, myobfuscated.p1792s0.c cVar) {
        int i;
        int i2;
        int i3;
        float fB;
        float fA;
        int iFloatToRawIntBits;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        float fB2;
        float fA2;
        int iFloatToRawIntBits2;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        boolean zC = cVar.c();
        float f5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (zC) {
            float f6 = f4 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0.0f : f4;
            if (f6 > 1.0f) {
                f6 = 1.0f;
            }
            int i20 = ((int) ((f6 * 255.0f) + 0.5f)) << 24;
            float f7 = f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0.0f : f;
            if (f7 > 1.0f) {
                f7 = 1.0f;
            }
            int i21 = i20 | (((int) ((f7 * 255.0f) + 0.5f)) << 16);
            float f8 = f2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0.0f : f2;
            if (f8 > 1.0f) {
                f8 = 1.0f;
            }
            int i22 = i21 | (((int) ((f8 * 255.0f) + 0.5f)) << 8);
            if (f3 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f5 = f3;
            }
            long j = ((long) (i22 | ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 255.0f) + 0.5f)))) << 32;
            int i23 = C5118t.h;
            return j;
        }
        long j2 = cVar.b;
        int i24 = myobfuscated.p1792s0.b.e;
        if (((int) (j2 >> 32)) != 3) {
            throw new IllegalArgumentException("Color only works with ColorSpaces with 3 components");
        }
        int i25 = cVar.c;
        if (i25 == -1) {
            throw new IllegalArgumentException("Unknown color space, please use a color space in ColorSpaces");
        }
        int i26 = 0;
        float fB3 = cVar.b(0);
        float fA3 = cVar.a(0);
        if (f >= fB3) {
            fB3 = f;
        }
        if (fB3 <= fA3) {
            fA3 = fB3;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(fA3);
        int i27 = iFloatToRawIntBits3 >>> 31;
        int i28 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i29 = iFloatToRawIntBits3 & 8388607;
        if (i28 == 255) {
            i2 = i29 != 0 ? 512 : 0;
            i = 31;
        } else {
            i = i28 - 112;
            if (i >= 31) {
                i2 = 0;
                i = 49;
            } else {
                if (i > 0) {
                    int i30 = i29 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i3 = (((i << 10) | i30) + 1) | (i27 << 15);
                    } else {
                        i2 = i30;
                    }
                    short s = (short) i3;
                    fB = cVar.b(1);
                    fA = cVar.a(1);
                    if (f2 >= fB) {
                        fB = f2;
                    }
                    if (fB <= fA) {
                        fA = fB;
                    }
                    iFloatToRawIntBits = Float.floatToRawIntBits(fA);
                    i4 = iFloatToRawIntBits >>> 31;
                    i5 = (iFloatToRawIntBits >>> 23) & 255;
                    i6 = iFloatToRawIntBits & 8388607;
                    if (i5 == 255) {
                        if (i6 != 0) {
                            i9 = 512;
                        } else {
                            i9 = 0;
                        }
                        i7 = 31;
                    } else {
                        i7 = i5 - 112;
                        if (i7 >= 31) {
                            i9 = 0;
                            i7 = 49;
                        } else {
                            if (i7 <= 0) {
                                i8 = i6 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                                } else {
                                    i9 = i8;
                                }
                                short s2 = (short) i10;
                                fB2 = cVar.b(2);
                                fA2 = cVar.a(2);
                                if (f3 >= fB2) {
                                    fB2 = f3;
                                }
                                if (fB2 <= fA2) {
                                    fA2 = fB2;
                                }
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                                i12 = iFloatToRawIntBits2 >>> 31;
                                i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i14 = 8388607 & iFloatToRawIntBits2;
                                if (i13 == 255) {
                                    i17 = i14 != 0 ? 512 : 0;
                                    i26 = 31;
                                } else {
                                    i15 = i13 - 112;
                                    if (i15 >= 31) {
                                        i17 = 0;
                                        i26 = 49;
                                    } else {
                                        if (i15 <= 0) {
                                            i16 = i14 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                            } else {
                                                i17 = i16;
                                                i26 = i15;
                                            }
                                            short s3 = (short) i18;
                                            if (f4 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                f5 = f4;
                                            }
                                            long j3 = (((long) i25) & 63) | ((((long) s) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s2) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((WebSocketProtocol.PAYLOAD_SHORT_MAX & ((long) s3)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                            int i31 = C5118t.h;
                                            return j3;
                                        }
                                        if (i15 >= -10) {
                                            i19 = (i14 | 8388608) >> (1 - i15);
                                            if ((i19 & 4096) != 0) {
                                                i19 += Segment.SIZE;
                                            }
                                            i17 = i19 >> 13;
                                        } else {
                                            i17 = 0;
                                        }
                                    }
                                }
                                i18 = i17 | (i12 << 15) | (i26 << 10);
                                short s4 = (short) i18;
                                if (f4 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    f5 = f4;
                                }
                                long j4 = (((long) i25) & 63) | ((((long) s) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s2) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((WebSocketProtocol.PAYLOAD_SHORT_MAX & ((long) s4)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i32 = C5118t.h;
                                return j4;
                            }
                            if (i7 >= -10) {
                                i11 = (i6 | 8388608) >> (1 - i7);
                                if ((i11 & 4096) != 0) {
                                    i11 += Segment.SIZE;
                                }
                                i9 = i11 >> 13;
                                i7 = 0;
                            } else {
                                i9 = 0;
                                i7 = 0;
                            }
                        }
                    }
                    i10 = i9 | (i4 << 15) | (i7 << 10);
                    short s5 = (short) i10;
                    fB2 = cVar.b(2);
                    fA2 = cVar.a(2);
                    if (f3 >= fB2) {
                        fB2 = f3;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i17 = i14 != 0 ? 512 : 0;
                        i26 = 31;
                    } else {
                        i15 = i13 - 112;
                        if (i15 >= 31) {
                            i17 = 0;
                            i26 = 49;
                        } else {
                            if (i15 <= 0) {
                                i16 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                } else {
                                    i17 = i16;
                                    i26 = i15;
                                }
                                short s6 = (short) i18;
                                if (f4 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    f5 = f4;
                                }
                                long j5 = (((long) i25) & 63) | ((((long) s) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s5) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((WebSocketProtocol.PAYLOAD_SHORT_MAX & ((long) s6)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i33 = C5118t.h;
                                return j5;
                            }
                            if (i15 >= -10) {
                                i19 = (i14 | 8388608) >> (1 - i15);
                                if ((i19 & 4096) != 0) {
                                    i19 += Segment.SIZE;
                                }
                                i17 = i19 >> 13;
                            } else {
                                i17 = 0;
                            }
                        }
                    }
                    i18 = i17 | (i12 << 15) | (i26 << 10);
                    short s7 = (short) i18;
                    if (f4 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        f5 = f4;
                    }
                    long j6 = (((long) i25) & 63) | ((((long) s) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s5) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((WebSocketProtocol.PAYLOAD_SHORT_MAX & ((long) s7)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i34 = C5118t.h;
                    return j6;
                }
                if (i >= -10) {
                    int i35 = (i29 | 8388608) >> (1 - i);
                    if ((i35 & 4096) != 0) {
                        i35 += Segment.SIZE;
                    }
                    i2 = i35 >> 13;
                    i = 0;
                } else {
                    i2 = 0;
                    i = 0;
                }
            }
        }
        i3 = i2 | (i27 << 15) | (i << 10);
        short s8 = (short) i3;
        fB = cVar.b(1);
        fA = cVar.a(1);
        if (f2 >= fB) {
            fB = f2;
        }
        if (fB <= fA) {
            fA = fB;
        }
        iFloatToRawIntBits = Float.floatToRawIntBits(fA);
        i4 = iFloatToRawIntBits >>> 31;
        i5 = (iFloatToRawIntBits >>> 23) & 255;
        i6 = iFloatToRawIntBits & 8388607;
        if (i5 == 255) {
            if (i6 != 0) {
                i9 = 512;
            } else {
                i9 = 0;
            }
            i7 = 31;
        } else {
            i7 = i5 - 112;
            if (i7 >= 31) {
                i9 = 0;
                i7 = 49;
            } else {
                if (i7 <= 0) {
                    i8 = i6 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                    } else {
                        i9 = i8;
                    }
                    short s9 = (short) i10;
                    fB2 = cVar.b(2);
                    fA2 = cVar.a(2);
                    if (f3 >= fB2) {
                        fB2 = f3;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i17 = i14 != 0 ? 512 : 0;
                        i26 = 31;
                    } else {
                        i15 = i13 - 112;
                        if (i15 >= 31) {
                            i17 = 0;
                            i26 = 49;
                        } else {
                            if (i15 <= 0) {
                                i16 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                } else {
                                    i17 = i16;
                                    i26 = i15;
                                }
                                short s10 = (short) i18;
                                if (f4 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    f5 = f4;
                                }
                                long j7 = (((long) i25) & 63) | ((((long) s8) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s9) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((WebSocketProtocol.PAYLOAD_SHORT_MAX & ((long) s10)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i36 = C5118t.h;
                                return j7;
                            }
                            if (i15 >= -10) {
                                i19 = (i14 | 8388608) >> (1 - i15);
                                if ((i19 & 4096) != 0) {
                                    i19 += Segment.SIZE;
                                }
                                i17 = i19 >> 13;
                            } else {
                                i17 = 0;
                            }
                        }
                    }
                    i18 = i17 | (i12 << 15) | (i26 << 10);
                    short s11 = (short) i18;
                    if (f4 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        f5 = f4;
                    }
                    long j8 = (((long) i25) & 63) | ((((long) s8) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s9) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((WebSocketProtocol.PAYLOAD_SHORT_MAX & ((long) s11)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i37 = C5118t.h;
                    return j8;
                }
                if (i7 >= -10) {
                    i11 = (i6 | 8388608) >> (1 - i7);
                    if ((i11 & 4096) != 0) {
                        i11 += Segment.SIZE;
                    }
                    i9 = i11 >> 13;
                    i7 = 0;
                } else {
                    i9 = 0;
                    i7 = 0;
                }
            }
        }
        i10 = i9 | (i4 << 15) | (i7 << 10);
        short s12 = (short) i10;
        fB2 = cVar.b(2);
        fA2 = cVar.a(2);
        if (f3 >= fB2) {
            fB2 = f3;
        }
        if (fB2 <= fA2) {
            fA2 = fB2;
        }
        iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
        i12 = iFloatToRawIntBits2 >>> 31;
        i13 = (iFloatToRawIntBits2 >>> 23) & 255;
        i14 = 8388607 & iFloatToRawIntBits2;
        if (i13 == 255) {
            i17 = i14 != 0 ? 512 : 0;
            i26 = 31;
        } else {
            i15 = i13 - 112;
            if (i15 >= 31) {
                i17 = 0;
                i26 = 49;
            } else {
                if (i15 <= 0) {
                    i16 = i14 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                    } else {
                        i17 = i16;
                        i26 = i15;
                    }
                    short s13 = (short) i18;
                    if (f4 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        f5 = f4;
                    }
                    long j9 = (((long) i25) & 63) | ((((long) s8) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s12) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((WebSocketProtocol.PAYLOAD_SHORT_MAX & ((long) s13)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i38 = C5118t.h;
                    return j9;
                }
                if (i15 >= -10) {
                    i19 = (i14 | 8388608) >> (1 - i15);
                    if ((i19 & 4096) != 0) {
                        i19 += Segment.SIZE;
                    }
                    i17 = i19 >> 13;
                } else {
                    i17 = 0;
                }
            }
        }
        i18 = i17 | (i12 << 15) | (i26 << 10);
        short s14 = (short) i18;
        if (f4 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f5 = f4;
        }
        long j10 = (((long) i25) & 63) | ((((long) s8) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s12) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((WebSocketProtocol.PAYLOAD_SHORT_MAX & ((long) s14)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
        int i39 = C5118t.h;
        return j10;
    }

    public static myobfuscated.J2.u a0(myobfuscated.p748d9.a aVar) {
        aVar.H(1);
        int iX = aVar.x();
        long j = ((long) aVar.b) + ((long) iX);
        int i = iX / 18;
        long[] jArrCopyOf = new long[i];
        long[] jArrCopyOf2 = new long[i];
        for (int i2 = 0; i2 < i; i2++) {
            long jL = aVar.l();
            if (jL == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i2);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i2);
                break;
            }
            jArrCopyOf[i2] = jL;
            jArrCopyOf2[i2] = aVar.l();
            aVar.H(2);
        }
        aVar.H((int) (j - ((long) aVar.b)));
        return new myobfuscated.J2.u(jArrCopyOf, jArrCopyOf2);
    }

    public static final long b(int i) {
        long j = ((long) i) << 32;
        int i2 = C5118t.h;
        return j;
    }

    public static final void b0(SimpleDraweeView simpleDraweeView, String str, Object obj, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2) {
        j.j(simpleDraweeView, "<this>");
        j.j(obj, "callerContext");
        j.j(aVar2, "onError");
        Uri uri = null;
        uri = null;
        if (str != null && !q.Y0(str)) {
            Uri uri2 = Uri.parse(str);
            String scheme = uri2 != null ? uri2.getScheme() : null;
            if ("https".equals(scheme) || "http".equals(scheme)) {
                uri = uri2;
            } else {
                if (!u.D0(str, "/", false)) {
                    str = "/".concat(str);
                }
                uri = Uri.parse("file:" + str);
            }
        }
        myobfuscated.p2342zd.d dVarA = myobfuscated.p2342zd.a.a.get();
        dVarA.a = obj;
        dVarA.b(uri);
        dVarA.g = simpleDraweeView.getController();
        dVarA.d = new myobfuscated.p1609pJ.a(aVar, aVar2);
        simpleDraweeView.setController(dVarA.a());
    }

    public static final long c(long j) {
        long j2 = j << 32;
        int i = C5118t.h;
        return j2;
    }

    public static /* synthetic */ void c0(SimpleDraweeView simpleDraweeView, String str, Object obj, myobfuscated.Qk0.a aVar, int i) {
        com.facebook.imageformat.e eVar = new com.facebook.imageformat.e(25);
        if ((i & 8) != 0) {
            aVar = new com.facebook.imageformat.e(25);
        }
        b0(simpleDraweeView, str, obj, eVar, aVar);
    }

    public static long d(int i, int i2, int i3) {
        return b(((i & 255) << 16) | (-16777216) | ((i2 & 255) << 8) | (i3 & 255));
    }

    public static final int d0(long j) {
        float[] fArr = myobfuscated.p1792s0.d.a;
        return (int) (C5118t.b(j, myobfuscated.p1792s0.d.c) >>> 32);
    }

    public static final long e(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final String e0(float f) {
        if (Float.isNaN(f)) {
            return "NaN";
        }
        if (Float.isInfinite(f)) {
            return f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? "-Infinity" : "Infinity";
        }
        int iMax = Math.max(1, 0);
        float fPow = (float) Math.pow(10.0f, iMax);
        float f2 = f * fPow;
        int i = (int) f2;
        if (f2 - i >= 0.5f) {
            i++;
        }
        float f3 = i / fPow;
        return iMax > 0 ? String.valueOf(f3) : String.valueOf((int) f3);
    }

    public static final long f(float f, float f2) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        int i = W.c;
        return jFloatToRawIntBits;
    }

    public static final void f0(List list, List list2) {
        if (list2 == null) {
            if (list.size() < 2) {
                throw new IllegalArgumentException("colors must have length of at least 2 if colorStops is omitted.");
            }
        } else if (list.size() != list2.size()) {
            throw new IllegalArgumentException("colors and colorStops arguments must have equal length.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0095  */
    /* JADX WARN: Code duplicated, block: B:32:0x0097  */
    /* JADX WARN: Code duplicated, block: B:34:0x009a  */
    /* JADX WARN: Code duplicated, block: B:36:0x009e  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:65:0x0100  */
    /* JADX WARN: Code duplicated, block: B:66:0x0102  */
    /* JADX WARN: Code duplicated, block: B:68:0x0108  */
    /* JADX WARN: Code duplicated, block: B:70:0x0112  */
    public static final long g(float f, float f2, float f3, float f4, myobfuscated.p1792s0.c cVar) {
        int i;
        int i2;
        int i3;
        int iFloatToRawIntBits;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int iFloatToRawIntBits2;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        if (cVar.c()) {
            long j = ((long) ((((((int) ((f4 * 255.0f) + 0.5f)) << 24) | (((int) ((f * 255.0f) + 0.5f)) << 16)) | (((int) ((f2 * 255.0f) + 0.5f)) << 8)) | ((int) ((255.0f * f3) + 0.5f)))) << 32;
            int i18 = C5118t.h;
            return j;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(f);
        int i19 = iFloatToRawIntBits3 >>> 31;
        int i20 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i21 = iFloatToRawIntBits3 & 8388607;
        int i22 = 49;
        int i23 = AdRequest.MAX_CONTENT_URL_LENGTH;
        int i24 = 0;
        if (i20 == 255) {
            i2 = i21 != 0 ? 512 : 0;
            i = 31;
        } else {
            i = i20 - 112;
            if (i >= 31) {
                i = 49;
                i2 = 0;
            } else {
                if (i > 0) {
                    int i25 = i21 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i3 = (((i << 10) | i25) + 1) | (i19 << 15);
                    } else {
                        i2 = i25;
                    }
                    short s = (short) i3;
                    iFloatToRawIntBits = Float.floatToRawIntBits(f2);
                    i4 = iFloatToRawIntBits >>> 31;
                    i5 = (iFloatToRawIntBits >>> 23) & 255;
                    i6 = iFloatToRawIntBits & 8388607;
                    if (i5 == 255) {
                        if (i6 != 0) {
                            i9 = 512;
                        } else {
                            i9 = 0;
                        }
                        i7 = 31;
                    } else {
                        i7 = i5 - 112;
                        if (i7 >= 31) {
                            i7 = 49;
                            i9 = 0;
                        } else {
                            if (i7 <= 0) {
                                i8 = i6 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                                } else {
                                    i9 = i8;
                                }
                                short s2 = (short) i10;
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                                i12 = iFloatToRawIntBits2 >>> 31;
                                i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i14 = 8388607 & iFloatToRawIntBits2;
                                if (i13 == 255) {
                                    i15 = i13 - 112;
                                    if (i15 < 31) {
                                        if (i15 <= 0) {
                                            i24 = i14 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i16 = (((i15 << 10) | i24) + 1) | (i12 << 15);
                                            } else {
                                                i22 = i15;
                                            }
                                        } else if (i15 >= -10) {
                                            i17 = (i14 | 8388608) >> (1 - i15);
                                            if ((i17 & 4096) != 0) {
                                                i17 += Segment.SIZE;
                                            }
                                            i22 = 0;
                                            i24 = i17 >> 13;
                                        } else {
                                            i22 = 0;
                                        }
                                    }
                                    long jMax = ((((long) ((short) i16)) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 16) | ((((long) s) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s2) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((((long) ((int) ((Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVar.c) & 63);
                                    int i26 = C5118t.h;
                                    return jMax;
                                }
                                if (i14 == 0) {
                                    i23 = 0;
                                }
                                i24 = i23;
                                i22 = 31;
                                i16 = (i12 << 15) | (i22 << 10) | i24;
                                long jMax2 = ((((long) ((short) i16)) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 16) | ((((long) s) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s2) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((((long) ((int) ((Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVar.c) & 63);
                                int i27 = C5118t.h;
                                return jMax2;
                            }
                            if (i7 >= -10) {
                                i11 = (i6 | 8388608) >> (1 - i7);
                                if ((i11 & 4096) != 0) {
                                    i11 += Segment.SIZE;
                                }
                                i9 = i11 >> 13;
                                i7 = 0;
                            } else {
                                i9 = 0;
                                i7 = 0;
                            }
                        }
                    }
                    i10 = i9 | (i4 << 15) | (i7 << 10);
                    short s3 = (short) i10;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i15 = i13 - 112;
                        if (i15 < 31) {
                            if (i15 <= 0) {
                                i24 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i16 = (((i15 << 10) | i24) + 1) | (i12 << 15);
                                } else {
                                    i22 = i15;
                                }
                            } else if (i15 >= -10) {
                                i17 = (i14 | 8388608) >> (1 - i15);
                                if ((i17 & 4096) != 0) {
                                    i17 += Segment.SIZE;
                                }
                                i22 = 0;
                                i24 = i17 >> 13;
                            } else {
                                i22 = 0;
                            }
                        }
                        long jMax3 = ((((long) ((short) i16)) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 16) | ((((long) s) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s3) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((((long) ((int) ((Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVar.c) & 63);
                        int i28 = C5118t.h;
                        return jMax3;
                    }
                    if (i14 == 0) {
                        i23 = 0;
                    }
                    i24 = i23;
                    i22 = 31;
                    i16 = (i12 << 15) | (i22 << 10) | i24;
                    long jMax4 = ((((long) ((short) i16)) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 16) | ((((long) s) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s3) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((((long) ((int) ((Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVar.c) & 63);
                    int i29 = C5118t.h;
                    return jMax4;
                }
                if (i >= -10) {
                    int i30 = (i21 | 8388608) >> (1 - i);
                    if ((i30 & 4096) != 0) {
                        i30 += Segment.SIZE;
                    }
                    i2 = i30 >> 13;
                    i = 0;
                } else {
                    i2 = 0;
                    i = 0;
                }
            }
        }
        i3 = i2 | (i19 << 15) | (i << 10);
        short s4 = (short) i3;
        iFloatToRawIntBits = Float.floatToRawIntBits(f2);
        i4 = iFloatToRawIntBits >>> 31;
        i5 = (iFloatToRawIntBits >>> 23) & 255;
        i6 = iFloatToRawIntBits & 8388607;
        if (i5 == 255) {
            if (i6 != 0) {
                i9 = 512;
            } else {
                i9 = 0;
            }
            i7 = 31;
        } else {
            i7 = i5 - 112;
            if (i7 >= 31) {
                i7 = 49;
                i9 = 0;
            } else {
                if (i7 <= 0) {
                    i8 = i6 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                    } else {
                        i9 = i8;
                    }
                    short s5 = (short) i10;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i15 = i13 - 112;
                        if (i15 < 31) {
                            if (i15 <= 0) {
                                i24 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i16 = (((i15 << 10) | i24) + 1) | (i12 << 15);
                                } else {
                                    i22 = i15;
                                }
                            } else if (i15 >= -10) {
                                i17 = (i14 | 8388608) >> (1 - i15);
                                if ((i17 & 4096) != 0) {
                                    i17 += Segment.SIZE;
                                }
                                i22 = 0;
                                i24 = i17 >> 13;
                            } else {
                                i22 = 0;
                            }
                        }
                        long jMax5 = ((((long) ((short) i16)) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 16) | ((((long) s4) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s5) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((((long) ((int) ((Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVar.c) & 63);
                        int i210 = C5118t.h;
                        return jMax5;
                    }
                    if (i14 == 0) {
                        i23 = 0;
                    }
                    i24 = i23;
                    i22 = 31;
                    i16 = (i12 << 15) | (i22 << 10) | i24;
                    long jMax6 = ((((long) ((short) i16)) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 16) | ((((long) s4) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s5) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((((long) ((int) ((Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVar.c) & 63);
                    int i211 = C5118t.h;
                    return jMax6;
                }
                if (i7 >= -10) {
                    i11 = (i6 | 8388608) >> (1 - i7);
                    if ((i11 & 4096) != 0) {
                        i11 += Segment.SIZE;
                    }
                    i9 = i11 >> 13;
                    i7 = 0;
                } else {
                    i9 = 0;
                    i7 = 0;
                }
            }
        }
        i10 = i9 | (i4 << 15) | (i7 << 10);
        short s6 = (short) i10;
        iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
        i12 = iFloatToRawIntBits2 >>> 31;
        i13 = (iFloatToRawIntBits2 >>> 23) & 255;
        i14 = 8388607 & iFloatToRawIntBits2;
        if (i13 == 255) {
            i15 = i13 - 112;
            if (i15 < 31) {
                if (i15 <= 0) {
                    i24 = i14 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i16 = (((i15 << 10) | i24) + 1) | (i12 << 15);
                    } else {
                        i22 = i15;
                    }
                } else if (i15 >= -10) {
                    i17 = (i14 | 8388608) >> (1 - i15);
                    if ((i17 & 4096) != 0) {
                        i17 += Segment.SIZE;
                    }
                    i22 = 0;
                    i24 = i17 >> 13;
                } else {
                    i22 = 0;
                }
            }
            long jMax7 = ((((long) ((short) i16)) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 16) | ((((long) s4) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s6) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((((long) ((int) ((Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVar.c) & 63);
            int i212 = C5118t.h;
            return jMax7;
        }
        if (i14 == 0) {
            i23 = 0;
        }
        i24 = i23;
        i22 = 31;
        i16 = (i12 << 15) | (i22 << 10) | i24;
        long jMax8 = ((((long) ((short) i16)) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 16) | ((((long) s4) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s6) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((((long) ((int) ((Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) cVar.c) & 63);
        int i213 = C5118t.h;
        return jMax8;
    }

    public static final ArrayList g0(List list) {
        j.j(list, "<this>");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((TutorialItem) obj).d.a == MediaFormat.VIDEO) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((TutorialItem) it.next()).d.b);
        }
        return arrayList2;
    }

    public static int h(boolean[] zArr, int i, int[] iArr, boolean z) {
        int i2 = 0;
        for (int i3 : iArr) {
            int i4 = 0;
            while (i4 < i3) {
                zArr[i] = z;
                i4++;
                i++;
            }
            i2 += i3;
            z = !z;
        }
        return i2;
    }

    public static Bundle h0(zzdy zzdyVar, zzhx zzhxVar) {
        Bundle bundle = new Bundle();
        bundle.putByteArray("REQUEST_METADATA", zzdyVar.zzQ());
        bundle.putByteArray("REQUEST_PARAMS", zzhxVar.zzQ());
        return bundle;
    }

    public static final BannerType i(BannerTypeModel bannerTypeModel) {
        BannerType bannerTypeAsBannerType;
        return (bannerTypeModel == null || (bannerTypeAsBannerType = bannerTypeModel.asBannerType()) == null) ? BannerType.IMAGE : bannerTypeAsBannerType;
    }

    public static zzdy i0(Context context, String str, String str2) {
        String strValueOf;
        zzdx zzdxVarZza = zzdy.zza();
        zzdxVarZza.zzd(str);
        zzdxVarZza.zze(24);
        zzdxVarZza.zzb(context.getPackageName());
        zzdxVarZza.zzc(str2);
        try {
            strValueOf = String.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
        } catch (PackageManager.NameNotFoundException unused) {
            zzc.zzo("DelegationApiParamsBuilder", "No version code is found!");
            strValueOf = null;
        }
        if (strValueOf != null) {
            zzdxVarZza.zza(strValueOf);
        }
        return (zzdy) zzdxVarZza.zzi();
    }

    public static final myobfuscated.p1639pm0.a j() {
        myobfuscated.p1639pm0.a aVar = new myobfuscated.p1639pm0.a();
        myobfuscated.p1541oI.a aVar2 = new myobfuscated.p1541oI.a(18);
        myobfuscated.p1779rm0.b bVar = myobfuscated.p1851sm0.a.e;
        Kind kind = Kind.Factory;
        EmptyList emptyList = EmptyList.INSTANCE;
        aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(myobfuscated.p1574om.a.class), null, aVar2, kind, emptyList)));
        AbstractC5560a.B(new org.koin.core.definition.a(bVar, m.a(myobfuscated.p1574om.b.class), null, new myobfuscated.p1541oI.a(19), kind, emptyList), aVar);
        return aVar;
    }

    public static final Object k(Task task, ContinuationImpl continuationImpl) throws Exception {
        if (!task.isComplete()) {
            C4255l c4255l = new C4255l(1, AbstractC3235h.w(continuationImpl));
            c4255l.q();
            task.addOnCompleteListener(myobfuscated.p1499nl0.a.a, new myobfuscated.GJ.b(c4255l, 5));
            Object objP = c4255l.p();
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            return objP;
        }
        Exception exception = task.getException();
        if (exception != null) {
            throw exception;
        }
        if (!task.isCanceled()) {
            return task.getResult();
        }
        throw new CancellationException("Task " + task + " was cancelled normally.");
    }

    public static final void l(com.ds.cascade.atoms.button.b bVar, myobfuscated.p1626pc.c cVar, boolean z) {
        j.j(bVar, "<this>");
        bVar.setDarkMode(z);
        bVar.setButtonColor(myobfuscated.Ci0.g.b);
        bVar.setText(cVar.a);
        bVar.k = null;
        bVar.l = null;
        bVar.m = null;
        bVar.n = false;
        bVar.o = false;
        bVar.e();
        bVar.setOnClickListener(new myobfuscated.p1502nn.c(cVar, 9));
    }

    public static void m(Boolean bool) {
        if (!bool.booleanValue()) {
            throw new IllegalArgumentException();
        }
    }

    public static void n(String str, boolean z) {
        if (!z) {
            throw new IllegalArgumentException(str);
        }
    }

    public static void o(boolean z, String str, Object... objArr) {
        if (!z) {
            throw new IllegalArgumentException(E(str, objArr));
        }
    }

    public static void p(Object obj) {
        obj.getClass();
    }

    public static void q(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(String.valueOf(str));
        }
    }

    public static void r(String str, boolean z) {
        if (!z) {
            throw new IllegalStateException(str);
        }
    }

    public static void s(boolean z) {
        if (!z) {
            throw new IllegalStateException();
        }
    }

    public static final myobfuscated.p1213k0.m t(myobfuscated.p1213k0.m mVar, U u) {
        return androidx.compose.ui.graphics.b.b(mVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, u, true, 124927);
    }

    public static final myobfuscated.p1213k0.m u(myobfuscated.p1213k0.m mVar) {
        return androidx.compose.ui.graphics.b.b(mVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, true, 126975);
    }

    public static final long v(long j, long j2) {
        float f;
        float f2;
        long jB = C5118t.b(j, C5118t.g(j2));
        float fE = C5118t.e(j2);
        float fE2 = C5118t.e(jB);
        float f3 = 1.0f - fE2;
        float f4 = (fE * f3) + fE2;
        float fI = C5118t.i(jB);
        float fI2 = C5118t.i(j2);
        float f5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (f4 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = 0.0f;
        } else {
            f = (((fI2 * fE) * f3) + (fI * fE2)) / f4;
        }
        float fH = C5118t.h(jB);
        float fH2 = C5118t.h(j2);
        if (f4 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f2 = 0.0f;
        } else {
            f2 = (((fH2 * fE) * f3) + (fH * fE2)) / f4;
        }
        float f6 = C5118t.f(jB);
        float f7 = C5118t.f(j2);
        if (f4 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f5 = (((f7 * fE) * f3) + (f6 * fE2)) / f4;
        }
        return g(f, f2, f5, f4, C5118t.g(j2));
    }

    public static final int w(List list) {
        int i = 0;
        if (Build.VERSION.SDK_INT >= 26) {
            return 0;
        }
        int iJ = l.J(list);
        for (int i2 = 1; i2 < iJ; i2++) {
            if (C5118t.e(((C5118t) list.get(i2)).a) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                i++;
            }
        }
        return i;
    }

    public static myobfuscated.p1553oW.b x(AssetManager assetManager, String str) {
        Bitmap bitmapCreateBitmap = null;
        try {
            InputStream inputStreamOpen = assetManager.open(str);
            try {
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen);
                F.j(inputStreamOpen, null);
                bitmapCreateBitmap = bitmapDecodeStream;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(inputStreamOpen, th);
                    throw th2;
                }
            }
        } catch (IOException unused) {
            myobfuscated.KL.a.c("b", "The texture could not be read from assets: ".concat(str));
        }
        if (bitmapCreateBitmap == null) {
            bitmapCreateBitmap = Bitmap.createBitmap(96, 96, Bitmap.Config.ARGB_8888);
        }
        Bitmap bitmapCopy = bitmapCreateBitmap.copy(Bitmap.Config.ARGB_8888, true);
        bitmapCreateBitmap.recycle();
        j.g(bitmapCopy);
        return new myobfuscated.p1553oW.b(bitmapCopy);
    }

    public static myobfuscated.p1553oW.b y(File file) {
        Bitmap bitmapCopy;
        String absolutePath = file.getAbsolutePath();
        j.i(absolutePath, "getAbsolutePath(...)");
        if (u.s0(absolutePath, "png", false)) {
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(file.getAbsolutePath());
            if (bitmapDecodeFile == null) {
                bitmapDecodeFile = Bitmap.createBitmap(96, 96, Bitmap.Config.ALPHA_8);
            }
            bitmapCopy = bitmapDecodeFile.copy(Bitmap.Config.ALPHA_8, true);
            bitmapDecodeFile.recycle();
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(96, 96, Bitmap.Config.ALPHA_8);
            try {
                RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
                try {
                    bitmapCreateBitmap.copyPixelsFromBuffer(randomAccessFile.getChannel().map(FileChannel.MapMode.READ_ONLY, 0L, 9216L));
                    randomAccessFile.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(randomAccessFile, th);
                        throw th2;
                    }
                }
            } catch (IOException unused) {
                myobfuscated.KL.a.c("b", "The texture could not be read from the specified file.");
            }
            bitmapCopy = bitmapCreateBitmap;
        }
        j.g(bitmapCopy);
        return new myobfuscated.p1553oW.b(bitmapCopy);
    }

    public static final y z() {
        return new y(kotlin.collections.a.a());
    }

    public abstract boolean[] A(String str);

    @Override // myobfuscated.p1130ij.b
    public myobfuscated.p1340lj.b B(String str, BarcodeFormat barcodeFormat, EnumMap enumMap) {
        if (str.isEmpty()) {
            throw new IllegalArgumentException("Found empty contents");
        }
        int iK = K();
        EncodeHintType encodeHintType = EncodeHintType.MARGIN;
        if (enumMap.containsKey(encodeHintType)) {
            iK = Integer.parseInt(enumMap.get(encodeHintType).toString());
        }
        boolean[] zArrA = A(str);
        int length = zArrA.length;
        int i = iK + length;
        int iMax = Math.max(200, i);
        int iMax2 = Math.max(1, 200);
        int i2 = iMax / i;
        int i3 = (iMax - (length * i2)) / 2;
        myobfuscated.p1340lj.b bVar = new myobfuscated.p1340lj.b(iMax, iMax2);
        int i4 = 0;
        while (i4 < length) {
            if (zArrA[i4]) {
                bVar.d(i3, 0, i2, iMax2);
            }
            i4++;
            i3 += i2;
        }
        return bVar;
    }

    public int K() {
        return 10;
    }
}
