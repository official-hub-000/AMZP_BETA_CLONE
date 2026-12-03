package aO;

import HI0.Q;
import HI0.gnv;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import com.alightcreative.gl.OpenGLException;
import com.alightcreative.gl.egl.EGLException;
import com.bendingspoons.spidersense.data.storageManager.internal.CV.jhotmBbwMbr;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import p078s.C1164;
import p078s.C1166;
import p078s.C1168;
import p078s.C1172;
import p078s.C1173;
import p078s.C1174;
import p078s.C1175;
import p078s.C1177;
import p078s.C1178;
import p078s.C1179;
import p078s.C1182;
import p078s.C1183;
import p078s.C1184;
import p078s.C1188;
import p078s.C1190;
import p078s.C1191;
import p078s.C1192;
import p078s.C1193;
import p078s.C1196;
import p078s.C1491;

/* JADX INFO: loaded from: classes2.dex */
public final class Pl {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f16632O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f16633n;
    private final int nr;
    private final Q rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final File f16634t;

    public Pl(Context context, Q q2, File file, int i2, int i3) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(q2, jhotmBbwMbr.EFsgiama);
        this.f16633n = context;
        this.rl = q2;
        this.f16634t = file;
        this.nr = i2;
        this.f16632O = i3;
        if (C1182.m2228() >= 0) {
            System.out.println(C1192.m2276("l8Rfesg0blHrINQSP"));
        }
    }

    public /* synthetic */ Pl(Context context, Q q2, File file, int i2, int i3, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, q2, ((C1175.f21 ^ (-798)) & i5) != 0 ? null : file, ((C1183.f29 ^ (-388)) & i5) != 0 ? 160 : i2, ((C1191.f37 ^ 692) & i5) != 0 ? 160 : i3);
        if (C1193.m2283() >= 0) {
            System.out.println(C1164.m2143("8qLnbK0XvXb9onfnoI"));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HI(Function1 function1, Bitmap it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (it == z.Uo) {
            it = null;
        }
        function1.invoke(it);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void S(Ref.ObjectRef objectRef, w6 w6Var) {
        ((File) objectRef.element).mkdirs();
        FileOutputStream fileOutputStream = new FileOutputStream(new File((File) objectRef.element, w6Var.t() + "_" + w6Var.rl()));
        try {
            w6Var.n().compress(Bitmap.CompressFormat.WEBP, C1177.f23 ^ (-469), fileOutputStream);
            Unit unit = Unit.INSTANCE;
            CloseableKt.closeFinally(fileOutputStream, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(fileOutputStream, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r1v1, types: [T, android.graphics.Bitmap] */
    public static final Unit ViF(Ref.ObjectRef objectRef, Pl pl, Uri uri, int i2, boolean z2, boolean z3, boolean z4, CountDownLatch countDownLatch) {
        objectRef.element = pl.o(uri, i2, z2, z3, z4);
        countDownLatch.countDown();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String XQ(w6 w6Var) {
        return "getThumbnailInternal ADD TO CACHE : " + w6Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Z(Uri uri, int i2, int i3) {
        return "getThumbnailInternal uri=" + uri + " timeMs=" + i2 + " adjustedTimeMs=" + i3;
    }

    public static /* synthetic */ Bitmap aYN(Pl pl, Uri uri, int i2, boolean z2, boolean z3, boolean z4, int i3, Object obj) {
        if (((C1168.f14 ^ 856) & i3) != 0) {
            i2 = 0;
        }
        return pl.WPU(uri, i2, ((C1188.f34 ^ C1491.f1524) & i3) != 0 ? true : z2, ((C1190.f36 ^ 738) & i3) != 0 ? true : z3, ((C1182.f28 ^ (-73)) & i3) != 0 ? true : z4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Bitmap ck(Pl pl, Uri uri, int i2, boolean z2, boolean z3, boolean z4) throws InterruptedException {
        try {
            Bitmap bitmapO = pl.o(uri, i2, z2, z3, z4);
            return bitmapO == null ? z.Uo : bitmapO;
        } catch (IOException unused) {
            return z.Uo;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String gh(Uri uri, int i2) {
        return "extractThumbnailSyncInternal uri=" + uri + " timeMs=" + i2 + " OUT";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String mUb(Uri uri, int i2) {
        return "extractThumbnailSyncInternal uri=" + uri + " timeMs=" + i2 + " IN";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v5, types: [T, java.io.File] */
    /* JADX WARN: Type inference failed for: r5v2, types: [T, java.io.File] */
    private final Bitmap o(final Uri uri, final int i2, boolean z2, boolean z3, boolean z4) throws InterruptedException {
        final w6 w6VarXMQ;
        Bitmap bitmapDecodeStream;
        w6 w6Var;
        final int i3 = (i2 - (i2 % (C1164.f10 ^ 752))) + (C1182.f28 ^ (-429));
        Pair pair = new Pair(uri, Integer.valueOf(i3));
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        XoT.C.Uo(this, new Function0() { // from class: aO.Dsr
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Pl.Z(uri, i2, i3);
            }
        });
        if (z2) {
            w6 w6Var2 = (w6) z.nr.get(pair);
            if (w6Var2 != null) {
                return w6Var2.n();
            }
            synchronized (s4.f16654n) {
                List[] listArr = (List[]) z.f16657O.get(uri);
                if (listArr == null) {
                    w6Var = null;
                    break;
                }
                Iterator it = listArr[(i3 / (C1188.f34 ^ 3686)) % listArr.length].iterator();
                while (true) {
                    if (!it.hasNext()) {
                        w6Var = null;
                        break;
                    }
                    w6Var = (w6) ((WeakReference) it.next()).get();
                    if (w6Var != null && Intrinsics.areEqual(w6Var.nr(), uri) && i3 >= w6Var.t() && i3 < w6Var.rl()) {
                        break;
                    }
                }
            }
            if (w6Var != null) {
                z.qie(pair, w6Var);
                return w6Var.n();
            }
        }
        if (z3 && z.rl && this.f16634t != null) {
            for (Pair pair2 : qie(uri)) {
                int iIntValue = ((Number) pair2.component1()).intValue();
                int iIntValue2 = ((Number) pair2.component2()).intValue();
                if (i3 >= iIntValue && i3 < iIntValue2) {
                    try {
                        if (objectRef.element == 0) {
                            File file = this.f16634t;
                            String string = uri.toString();
                            Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
                            byte[] bArrAz = gnv.az(string);
                            Intrinsics.checkNotNullExpressionValue(bArrAz, "sha1(...)");
                            objectRef.element = new File(file, gnv.o(bArrAz));
                        }
                        FileInputStream fileInputStream = new FileInputStream(new File((File) objectRef.element, iIntValue + "_" + iIntValue2));
                        try {
                            bitmapDecodeStream = BitmapFactory.decodeStream(fileInputStream);
                            CloseableKt.closeFinally(fileInputStream, null);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                CloseableKt.closeFinally(fileInputStream, th);
                                throw th2;
                            }
                        }
                    } catch (IOException unused) {
                        bitmapDecodeStream = null;
                    }
                    if (bitmapDecodeStream != null) {
                        z.qie(pair, new w6(bitmapDecodeStream, uri, iIntValue, iIntValue2));
                        return bitmapDecodeStream;
                    }
                }
            }
        }
        if (!z4 || (w6VarXMQ = xMQ(uri, i3)) == null) {
            return null;
        }
        XoT.C.Uo(this, new Function0() { // from class: aO.aC
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Pl.XQ(w6VarXMQ);
            }
        });
        z.qie(pair, w6VarXMQ);
        if (this.f16634t != null && z.rl && z.f16659t && z3) {
            if (objectRef.element == 0) {
                File file2 = this.f16634t;
                String string2 = uri.toString();
                Intrinsics.checkNotNullExpressionValue(string2, "toString(...)");
                byte[] bArrAz2 = gnv.az(string2);
                Intrinsics.checkNotNullExpressionValue(bArrAz2, "sha1(...)");
                objectRef.element = new File(file2, gnv.o(bArrAz2));
            }
            qie(uri).add(new Pair(Integer.valueOf(w6VarXMQ.t()), Integer.valueOf(w6VarXMQ.rl())));
            n.f16649n.t().transfer(new Runnable() { // from class: aO.C
                @Override // java.lang.Runnable
                public final void run() {
                    Pl.S(objectRef, w6VarXMQ);
                }
            });
        }
        return w6VarXMQ.n();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00b7  */
    private final List qie(Uri uri) {
        Map map = z.KN;
        Object arrayList = map.get(uri);
        if (arrayList == null) {
            File file = this.f16634t;
            String string = uri.toString();
            Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
            byte[] bArrAz = gnv.az(string);
            Intrinsics.checkNotNullExpressionValue(bArrAz, "sha1(...)");
            File[] fileArrListFiles = new File(file, gnv.o(bArrAz)).listFiles();
            if (fileArrListFiles != null) {
                ArrayList arrayList2 = new ArrayList(fileArrListFiles.length);
                int length = fileArrListFiles.length;
                for (int i2 = 0; i2 < length; i2 += C1191.f37 ^ 677) {
                    String name = fileArrListFiles[i2].getName();
                    Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                    String[] strArr = new String[1];
                    strArr[C1191.f37 ^ 676] = "_";
                    List listSplit$default = StringsKt.split$default((CharSequence) name, strArr, false, 0, 6, (Object) null);
                    ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listSplit$default, C1192.f38 ^ 946));
                    Iterator it = listSplit$default.iterator();
                    while (it.hasNext()) {
                        Integer intOrNull = StringsKt.toIntOrNull((String) it.next());
                        arrayList3.add(Integer.valueOf(intOrNull != null ? intOrNull.intValue() : 0));
                    }
                    arrayList2.add(new Pair(Integer.valueOf(((Number) arrayList3.get(0)).intValue()), Integer.valueOf(((Number) arrayList3.get(1)).intValue())));
                }
                arrayList = CollectionsKt.toMutableList((Collection) arrayList2);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
            } else {
                arrayList = new ArrayList();
            }
            map.put(uri, arrayList);
        }
        return (List) arrayList;
    }

    public static /* synthetic */ Bitmap r(Pl pl, Uri uri, int i2, boolean z2, boolean z3, int i3, Object obj) {
        if (((C1174.f20 ^ (-177)) & i3) != 0) {
            i2 = 0;
        }
        if (((C1193.f39 ^ (-377)) & i3) != 0) {
            z2 = true;
        }
        if ((i3 & (C1178.f24 ^ (-580))) != 0) {
            z3 = false;
        }
        return pl.Ik(uri, i2, z2, z3);
    }

    public static /* synthetic */ void ty(Pl pl, Uri uri, int i2, boolean z2, boolean z3, boolean z4, Function1 function1, int i3, Object obj) {
        if (((C1184.f30 ^ (-180)) & i3) != 0) {
            i2 = 0;
        }
        pl.az(uri, i2, ((C1192.f38 ^ 956) & i3) != 0 ? true : z2, ((C1166.f12 ^ (-292)) & i3) != 0 ? true : z3, ((C1196.f42 ^ 950) & i3) != 0 ? true : z4, function1);
    }

    private final w6 xMQ(final Uri uri, final int i2) {
        boolean zN;
        w6 w6Var;
        I28 i28 = I28.f16628n;
        synchronized (i28) {
            i28.nr(i28.n());
            zN = i28.n();
        }
        if (!zN) {
            return null;
        }
        try {
            try {
                XoT.C.Uo(this, new Function0() { // from class: aO.o
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Pl.mUb(uri, i2);
                    }
                });
                try {
                    AssetFileDescriptor assetFileDescriptorNr = this.rl.nr(uri, "r");
                    Hr.Wre wre = new Hr.Wre();
                    try {
                        FileDescriptor fileDescriptor = assetFileDescriptorNr.getFileDescriptor();
                        Intrinsics.checkNotNullExpressionValue(fileDescriptor, "getFileDescriptor(...)");
                        wre.B(fileDescriptor, assetFileDescriptorNr.getStartOffset(), assetFileDescriptorNr.getLength());
                        Hr.Dsr.n.Ml mlUo = Hr.CN3.Uo(wre);
                        if (mlUo == null) {
                            Cp.n.n(wre, null);
                            synchronized (i28) {
                                i28.nr(false);
                                Unit unit = Unit.INSTANCE;
                            }
                            return null;
                        }
                        try {
                            Integer numO = mlUo.O();
                            Hr.Dsr.j jVarIk = wre.Ik(mlUo, Math.max(numO != null ? numO.intValue() : 0, (mlUo.Uo() * mlUo.nr()) / (C1179.f25 ^ (-428))));
                            long j2 = ((long) i2) * 1000;
                            int iE = (int) (wre.E(j2) / 1000);
                            int iTe = (int) (wre.te(j2) / 1000);
                            Bitmap bitmapIk = z.Ik(jVarIk, mlUo, this.nr, this.f16632O, this.f16633n);
                            XoT.C.Uo(this, new Function0() { // from class: aO.qz
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Pl.gh(uri, i2);
                                }
                            });
                            w6Var = bitmapIk != null ? new w6(bitmapIk, uri, iTe, iE) : null;
                        } catch (OpenGLException | EGLException unused) {
                        }
                        Cp.n.n(wre, null);
                        synchronized (i28) {
                            i28.nr(false);
                            Unit unit2 = Unit.INSTANCE;
                        }
                        return w6Var;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            Cp.n.n(wre, th);
                            throw th2;
                        }
                    }
                } catch (IOException e2) {
                    XoT.C.ty(this, "IOException Loading Thumbnails", e2);
                    I28 i29 = I28.f16628n;
                    synchronized (i29) {
                        i29.nr(false);
                        Unit unit3 = Unit.INSTANCE;
                        return null;
                    }
                } catch (SecurityException e3) {
                    XoT.C.ty(this, "SecurityException Loading Thumbnails", e3);
                    I28 i210 = I28.f16628n;
                    synchronized (i210) {
                        i210.nr(false);
                        Unit unit4 = Unit.INSTANCE;
                        return null;
                    }
                }
            } catch (IOException e4) {
                FirebaseCrashlytics.getInstance().recordException(e4);
                I28 i211 = I28.f16628n;
                synchronized (i211) {
                    i211.nr(false);
                    Unit unit5 = Unit.INSTANCE;
                    return null;
                }
            }
        } catch (Throwable th3) {
            I28 i212 = I28.f16628n;
            synchronized (i212) {
                i212.nr(false);
                Unit unit6 = Unit.INSTANCE;
                throw th3;
            }
        }
    }

    public final Bitmap Ik(Uri videoUri, int i2, boolean z2, boolean z3) {
        Bitmap bitmapDecodeStream;
        w6 w6Var;
        Intrinsics.checkNotNullParameter(videoUri, "videoUri");
        int i3 = (i2 - (i2 % (C1172.f18 ^ 839))) + (C1190.f36 ^ 798);
        Pair pair = new Pair(videoUri, Integer.valueOf(i3));
        if (z2) {
            w6 w6Var2 = (w6) z.nr.get(pair);
            if (w6Var2 != null) {
                return w6Var2.n();
            }
            synchronized (s4.f16654n) {
                List[] listArr = (List[]) z.f16657O.get(videoUri);
                if (listArr == null) {
                    w6Var = null;
                    break;
                }
                Iterator it = listArr[(i3 / (C1173.f19 ^ 3867)) % listArr.length].iterator();
                while (true) {
                    if (!it.hasNext()) {
                        w6Var = null;
                        break;
                    }
                    w6Var = (w6) ((WeakReference) it.next()).get();
                    if (w6Var != null && Intrinsics.areEqual(w6Var.nr(), videoUri) && i3 >= w6Var.t() && i3 < w6Var.rl()) {
                        break;
                    }
                }
            }
            if (w6Var != null) {
                z.qie(pair, w6Var);
                return w6Var.n();
            }
        }
        if (z3 && z.rl && this.f16634t != null) {
            for (Pair pair2 : qie(videoUri)) {
                int iIntValue = ((Number) pair2.component1()).intValue();
                int iIntValue2 = ((Number) pair2.component2()).intValue();
                if (i3 >= iIntValue && i3 < iIntValue2) {
                    try {
                        File file = this.f16634t;
                        String string = videoUri.toString();
                        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
                        byte[] bArrAz = gnv.az(string);
                        Intrinsics.checkNotNullExpressionValue(bArrAz, "sha1(...)");
                        FileInputStream fileInputStream = new FileInputStream(new File(new File(file, gnv.o(bArrAz)), iIntValue + "_" + iIntValue2));
                        try {
                            bitmapDecodeStream = BitmapFactory.decodeStream(fileInputStream);
                            CloseableKt.closeFinally(fileInputStream, null);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                CloseableKt.closeFinally(fileInputStream, th);
                                throw th2;
                            }
                        }
                    } catch (IOException unused) {
                        bitmapDecodeStream = null;
                    }
                    if (bitmapDecodeStream != null) {
                        z.qie(pair, new w6(bitmapDecodeStream, videoUri, iIntValue, iIntValue2));
                        return bitmapDecodeStream;
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Bitmap WPU(final Uri videoUri, final int i2, final boolean z2, final boolean z3, final boolean z4) throws InterruptedException {
        Intrinsics.checkNotNullParameter(videoUri, "videoUri");
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        HI0.qz.t(z.f16658n, new Function0() { // from class: aO.Wre
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Pl.ViF(objectRef, this, videoUri, i2, z2, z3, z4, countDownLatch);
            }
        });
        countDownLatch.await();
        return (Bitmap) objectRef.element;
    }

    public final void az(final Uri videoUri, final int i2, final boolean z2, final boolean z3, final boolean z4, final Function1 handleResult) {
        Intrinsics.checkNotNullParameter(videoUri, "videoUri");
        Intrinsics.checkNotNullParameter(handleResult, "handleResult");
        HI0.qz.t(z.f16658n, new Function0() { // from class: aO.CN3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Pl.ck(this.f16621n, videoUri, i2, z2, z3, z4);
            }
        }).Uo(new Function1() { // from class: aO.fuX
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Pl.HI(handleResult, (Bitmap) obj);
            }
        });
        if (C1184.m2234() >= 0) {
            System.out.println(Long.valueOf(C1190.m2267("Mru1NpqOXmt4XBw")));
        }
    }
}
