package com.alightcreative.app.motion.fonts;

import HI0.Lu;
import HI0.afx;
import XoT.C;
import android.content.Context;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import androidx.core.provider.FontRequest;
import androidx.core.provider.FontsContractCompat;
import com.alightcreative.app.motion.fonts.CN3;
import com.android.volley.RequestQueue;
import com.android.volley.VolleyError;
import com.squareup.moshi.JsonAdapter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.concurrent.ThreadsKt;
import kotlin.io.CloseableKt;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import okio.BufferedSource;
import okio.Okio;
import okio.Source;
import p048gP.Pl;
import p048gP.Xo;
import p048gP.eO;
import p048gP.o;
import p048gP.qz;
import p078s.C1164;
import p078s.C1165;
import p078s.C1176;
import p078s.C1177;
import p078s.C1182;
import p078s.C1183;
import p078s.C1186;
import p078s.C1188;
import p078s.C1193;
import p078s.C1194;
import p078s.C1491;
import p078s.C1847;

/* JADX INFO: loaded from: classes2.dex */
public abstract class CN3 {
    private static List J2;
    private static final Handler KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static List f49562O;
    private static final Handler xMQ;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final AtomicBoolean f49563n = new AtomicBoolean(false);
    private static final CountDownLatch rl = new CountDownLatch(1);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Map f49564t = new LinkedHashMap();
    private static final WeakHashMap nr = new WeakHashMap();
    private static final Lazy Uo = LazyKt.lazy(new Function0() { // from class: gP.CN3
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return com.alightcreative.app.motion.fonts.CN3.xMQ();
        }
    });

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j extends FontsContractCompat.FontRequestCallback {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function1 f49565n;

        j(Function1 function1) {
            this.f49565n = function1;
        }

        @Override // androidx.core.provider.FontsContractCompat.FontRequestCallback
        public void n(int i2) {
            AMTypefaceError aMTypefaceErrorN;
            if (i2 == -3) {
                aMTypefaceErrorN = AMTypefaceError.INSTANCE.n();
            } else if (i2 == -2) {
                aMTypefaceErrorN = AMTypefaceError.INSTANCE.J2();
            } else if (i2 == -1) {
                aMTypefaceErrorN = AMTypefaceError.INSTANCE.O();
            } else if (i2 == 1) {
                aMTypefaceErrorN = AMTypefaceError.INSTANCE.rl();
            } else if (i2 != 2) {
                aMTypefaceErrorN = i2 != 3 ? AMTypefaceError.INSTANCE.az(i2) : AMTypefaceError.INSTANCE.nr();
            } else {
                aMTypefaceErrorN = AMTypefaceError.INSTANCE.t();
            }
            Function1 function1 = this.f49565n;
            Result.Companion companion = Result.INSTANCE;
            function1.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(aMTypefaceErrorN))));
        }

        @Override // androidx.core.provider.FontsContractCompat.FontRequestCallback
        public void rl(Typeface typeface) {
            if (typeface != null) {
                this.f49565n.invoke(Result.m467boximpl(Result.m468constructorimpl(typeface)));
                return;
            }
            Function1 function1 = this.f49565n;
            Result.Companion companion = Result.INSTANCE;
            function1.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(AMTypefaceError.INSTANCE.Uo()))));
        }
    }

    static {
        HandlerThread handlerThread = new HandlerThread("Typeface Loader");
        handlerThread.start();
        KN = new Handler(handlerThread.getLooper());
        HandlerThread handlerThread2 = new HandlerThread("Typeface Loader");
        handlerThread2.start();
        xMQ = new Handler(handlerThread2.getLooper());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:29:0x0070  */
    /* JADX WARN: Code duplicated, block: B:31:0x0074  */
    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    public static final Unit E2(File file, Function1 function1, byte[] bArr, VolleyError volleyError) {
        Object objCreateFailure;
        Object objM468constructorimpl;
        Typeface typefaceM4796;
        Object objM468constructorimpl2;
        if (bArr == null) {
            Result.Companion companion = Result.INSTANCE;
            if (volleyError != null) {
                objCreateFailure = ResultKt.createFailure(volleyError);
            } else {
                objCreateFailure = ResultKt.createFailure(AMTypefaceError.INSTANCE.mUb());
            }
            objM468constructorimpl = Result.m468constructorimpl(objCreateFailure);
        } else {
            if (!(bArr.length == 0)) {
                Map map = f49564t;
                WeakReference weakReference = (WeakReference) map.get(file);
                if (weakReference == null || (typefaceM4796 = (Typeface) weakReference.get()) == null) {
                    typefaceM4796 = C1847.m4796(file);
                    if (typefaceM4796 != null) {
                        map.put(file, new WeakReference(typefaceM4796));
                        objM468constructorimpl2 = Result.m468constructorimpl(typefaceM4796);
                    } else {
                        FileOutputStream fileOutputStream = new FileOutputStream(file);
                        try {
                            fileOutputStream.write(bArr);
                            Unit unit = Unit.INSTANCE;
                            CloseableKt.closeFinally(fileOutputStream, null);
                            Typeface typefaceM4797 = C1847.m4796(file);
                            if (typefaceM4797 == null) {
                                objM468constructorimpl2 = Result.m468constructorimpl(ResultKt.createFailure(AMTypefaceError.INSTANCE.mUb()));
                            } else {
                                map.put(file, new WeakReference(typefaceM4797));
                                objM468constructorimpl = Result.m468constructorimpl(typefaceM4797);
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                CloseableKt.closeFinally(fileOutputStream, th);
                                throw th2;
                            }
                        }
                    }
                } else {
                    objM468constructorimpl2 = Result.m468constructorimpl(typefaceM4796);
                }
                function1.invoke(Result.m467boximpl(objM468constructorimpl2));
                return Unit.INSTANCE;
            }
            Result.Companion companion2 = Result.INSTANCE;
            if (volleyError != null) {
                objCreateFailure = ResultKt.createFailure(volleyError);
            } else {
                objCreateFailure = ResultKt.createFailure(AMTypefaceError.INSTANCE.mUb());
            }
            objM468constructorimpl = Result.m468constructorimpl(objCreateFailure);
        }
        function1.invoke(Result.m467boximpl(objM468constructorimpl));
        return Unit.INSTANCE;
    }

    public static final String HI(w6 w6Var) {
        Intrinsics.checkNotNullParameter(w6Var, "<this>");
        return gh(w6Var.n(), w6Var.rl());
    }

    public static final List Ik() throws InterruptedException {
        if (f49562O == null) {
            nY();
            rl.await();
        }
        List list = J2;
        Intrinsics.checkNotNull(list);
        List list2 = f49562O;
        Intrinsics.checkNotNull(list2);
        return CollectionsKt.plus((Collection) list, (Iterable) list2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Typeface S(w6 w6Var, long j2) {
        Typeface typeface;
        if (w6Var == null) {
            return null;
        }
        WeakHashMap weakHashMap = nr;
        synchronized (weakHashMap) {
            WeakReference weakReference = (WeakReference) weakHashMap.get(w6Var);
            typeface = weakReference != null ? (Typeface) weakReference.get() : null;
        }
        if (typeface != null) {
            return typeface;
        }
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Z(w6Var, new Function1() { // from class: gP.Ml
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CN3.WPU(objectRef, countDownLatch, (Result) obj);
            }
        });
        if (!countDownLatch.await(j2, TimeUnit.MILLISECONDS)) {
            C.HI(w6Var, new Function0() { // from class: gP.I28
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CN3.aYN();
                }
            });
        }
        if (objectRef.element == 0) {
            C.HI(w6Var, new Function0() { // from class: gP.Wre
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CN3.ViF();
                }
            });
        }
        return (Typeface) objectRef.element;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String ViF() {
        return "TextElementTypeface: Failed to get typeface";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit WPU(Ref.ObjectRef objectRef, CountDownLatch countDownLatch, Result result) {
        Object value = result.getValue();
        boolean zM474isFailureimpl = Result.m474isFailureimpl(value);
        T t3 = value;
        if (zM474isFailureimpl) {
            t3 = 0;
        }
        objectRef.element = t3;
        countDownLatch.countDown();
        return Unit.INSTANCE;
    }

    public static final void X() {
        String[] strArr = new String[2];
        strArr[C1177.f23 ^ (-403)] = "ttf";
        strArr[C1177.f23 ^ (-404)] = "otf";
        List listListOf = CollectionsKt.listOf((Object[]) strArr);
        Context applicationContext = IvA.n.rl().getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
        File[] fileArrListFiles = afx.xMQ(applicationContext).listFiles();
        ArrayList arrayList = null;
        if (fileArrListFiles != null) {
            ArrayList<File> arrayList2 = new ArrayList();
            int length = fileArrListFiles.length;
            for (int i2 = 0; i2 < length; i2 += C1176.f22 ^ 345) {
                File file = fileArrListFiles[i2];
                if (file.isFile()) {
                    Intrinsics.checkNotNull(file);
                    if (listListOf.contains(FilesKt.getExtension(file))) {
                        arrayList2.add(file);
                    }
                }
            }
            ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, C1165.f11 ^ 354));
            for (File file2 : arrayList2) {
                Intrinsics.checkNotNull(file2);
                String nameWithoutExtension = FilesKt.getNameWithoutExtension(file2);
                p048gP.w6 w6Var = p048gP.w6.imported;
                List listEmptyList = CollectionsKt.emptyList();
                List listListOf2 = CollectionsKt.listOf(new eO(0, false, null));
                String name = file2.getName();
                Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                arrayList3.add(new p048gP.j(nameWithoutExtension, w6Var, listEmptyList, listListOf2, new Pl(name)));
            }
            arrayList = arrayList3;
        }
        J2 = arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit XQ(Function1 function1, w6 w6Var, Result result) {
        Object value = result.getValue();
        if (Result.m474isFailureimpl(value)) {
            value = null;
        }
        Typeface typeface = (Typeface) value;
        if (typeface != null) {
            WeakHashMap weakHashMap = nr;
            synchronized (weakHashMap) {
            }
        }
        function1.invoke(result);
        return Unit.INSTANCE;
    }

    public static final void Z(final w6 w6Var, final Function1 onComplete) {
        Typeface typeface;
        Intrinsics.checkNotNullParameter(onComplete, "onComplete");
        if (w6Var == null) {
            Result.Companion companion = Result.INSTANCE;
            onComplete.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(AMTypefaceError.INSTANCE.qie()))));
            return;
        }
        WeakHashMap weakHashMap = nr;
        synchronized (weakHashMap) {
            WeakReference weakReference = (WeakReference) weakHashMap.get(w6Var);
            typeface = weakReference != null ? (Typeface) weakReference.get() : null;
        }
        if (typeface == null) {
            fD(w6Var.n(), w6Var.rl(), new Function1() { // from class: gP.Dsr
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CN3.XQ(onComplete, w6Var, (Result) obj);
                }
            });
            return;
        }
        onComplete.invoke(Result.m467boximpl(Result.m468constructorimpl(typeface)));
        if (C1193.m2283() >= 0) {
            System.out.println(Double.parseDouble(C1194.m2286("oyBCRI1u3TBri0N")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String aYN() {
        return "TextElementTypeface: Timeout getting typeface";
    }

    public static final String az(String family, int i2, boolean z2) {
        String strValueOf;
        Intrinsics.checkNotNullParameter(family, "family");
        if (i2 == 0) {
            strValueOf = "";
        } else if (i2 == 100) {
            strValueOf = "Thin";
        } else if (i2 == 200) {
            strValueOf = "Extra Light";
        } else if (i2 == 300) {
            strValueOf = "Light";
        } else if (i2 == 400) {
            strValueOf = "Regular";
        } else if (i2 == 500) {
            strValueOf = "Medium";
        } else if (i2 == 600) {
            strValueOf = "Semi Bold";
        } else if (i2 == 700) {
            strValueOf = "Bold";
        } else if (i2 != 800) {
            strValueOf = i2 != 900 ? String.valueOf(i2) : "Black";
        } else {
            strValueOf = "Extra Bold";
        }
        return family + " " + strValueOf + (z2 ? " Italic" : "");
    }

    public static final w6 ck() {
        return (w6) Uo.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void e(FontRequest fontRequest, j jVar) {
        FontsContractCompat.nr(IvA.n.rl().getApplicationContext(), fontRequest, jVar, KN);
    }

    public static final void fD(p048gP.j jVar, eO variant, final Function1 onComplete) {
        Typeface typefaceM4796;
        Object objM468constructorimpl;
        Typeface typeface;
        Typeface typeface2;
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        Intrinsics.checkNotNullParameter(variant, "variant");
        Intrinsics.checkNotNullParameter(onComplete, "onComplete");
        Uri uriN = variant.n();
        if (uriN != null) {
            String str = StringsKt.replace$default(gh(jVar, variant), " ", "_", false, 4, (Object) null) + ".ttf";
            Context applicationContext = IvA.n.rl().getApplicationContext();
            Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
            final File fileResolve = FilesKt.resolve(afx.KN(applicationContext), str);
            Map map = f49564t;
            WeakReference weakReference = (WeakReference) map.get(fileResolve);
            if (weakReference != null && (typeface2 = (Typeface) weakReference.get()) != null) {
                onComplete.invoke(Result.m467boximpl(Result.m468constructorimpl(typeface2)));
                if (C1176.m2202() <= 0) {
                    System.out.println(Long.valueOf(C1164.m2143("qQEzCNL7iMV13GE3vKXA")));
                    return;
                }
                return;
            }
            Typeface typefaceM4797 = C1847.m4796(fileResolve);
            if (typefaceM4797 == null) {
                r().add(new Wre(uriN, new Function2() { // from class: gP.aC
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CN3.E2(fileResolve, onComplete, (byte[]) obj, (VolleyError) obj2);
                    }
                }));
                return;
            } else {
                map.put(fileResolve, new WeakReference(typefaceM4797));
                onComplete.invoke(Result.m467boximpl(Result.m468constructorimpl(typefaceM4797)));
                return;
            }
        }
        if (!(jVar.t() instanceof Pl)) {
            final FontRequest fontRequestIF = iF(jVar, variant);
            if (fontRequestIF != null) {
                final j jVar2 = new j(onComplete);
                xMQ.post(new Runnable() { // from class: gP.C
                    @Override // java.lang.Runnable
                    public final void run() {
                        CN3.e(fontRequestIF, jVar2);
                    }
                });
                return;
            } else {
                Result.Companion companion = Result.INSTANCE;
                onComplete.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(AMTypefaceError.INSTANCE.gh()))));
                return;
            }
        }
        Context applicationContext2 = IvA.n.rl().getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext2, "getApplicationContext(...)");
        File fileResolve2 = FilesKt.resolve(afx.xMQ(applicationContext2), ((Pl) jVar.t()).n());
        WeakReference weakReference2 = (WeakReference) f49564t.get(fileResolve2);
        if (weakReference2 != null && (typeface = (Typeface) weakReference2.get()) != null) {
            onComplete.invoke(Result.m467boximpl(Result.m468constructorimpl(typeface)));
            return;
        }
        if (!fileResolve2.exists()) {
            Result.Companion companion2 = Result.INSTANCE;
            onComplete.invoke(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(AMTypefaceError.INSTANCE.xMQ()))));
            return;
        }
        try {
            typefaceM4796 = C1847.m4796(fileResolve2);
        } catch (RuntimeException unused) {
            typefaceM4796 = null;
        }
        if (typefaceM4796 != null) {
            f49564t.put(fileResolve2, new WeakReference(typefaceM4796));
            objM468constructorimpl = Result.m468constructorimpl(typefaceM4796);
        } else {
            Result.Companion companion3 = Result.INSTANCE;
            objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(AMTypefaceError.INSTANCE.KN()));
        }
        onComplete.invoke(Result.m467boximpl(objM468constructorimpl));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit g() {
        String str;
        JsonAdapter jsonAdapterAdapter = Lu.n().adapter(n.class);
        Intrinsics.checkNotNull(jsonAdapterAdapter);
        InputStream inputStreamOpenRawResource = IvA.n.rl().getApplicationContext().getResources().openRawResource((-2131952354) ^ C1194.f40);
        try {
            Intrinsics.checkNotNull(inputStreamOpenRawResource);
            Source source = Okio.source(inputStreamOpenRawResource);
            try {
                BufferedSource bufferedSourceBuffer = Okio.buffer(source);
                try {
                    n nVar = (n) jsonAdapterAdapter.fromJson(bufferedSourceBuffer);
                    p048gP.w6 w6Var = null;
                    CloseableKt.closeFinally(bufferedSourceBuffer, null);
                    CloseableKt.closeFinally(source, null);
                    CloseableKt.closeFinally(inputStreamOpenRawResource, null);
                    Intrinsics.checkNotNull(nVar);
                    Set<Map.Entry<String, com.alightcreative.app.motion.fonts.j>> setEntrySet = nVar.getFonts().entrySet();
                    int i2 = C1188.f34 ^ C1491.f1523;
                    ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(setEntrySet, i2));
                    Iterator<T> it = setEntrySet.iterator();
                    while (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        String str2 = (String) entry.getKey();
                        com.alightcreative.app.motion.fonts.j jVar = (com.alightcreative.app.motion.fonts.j) entry.getValue();
                        p048gP.w6[] w6VarArrValues = p048gP.w6.values();
                        int length = w6VarArrValues.length;
                        p048gP.w6 w6Var2 = w6Var;
                        boolean z2 = false;
                        for (int i3 = 0; i3 < length; i3 += C1182.f28 ^ (-90)) {
                            p048gP.w6 w6Var3 = w6VarArrValues[i3];
                            if (w6Var3.rl() == jVar.getC()) {
                                if (z2) {
                                    throw new IllegalArgumentException("Array contains more than one matching element.");
                                }
                                w6Var2 = w6Var3;
                                z2 = true;
                            }
                        }
                        if (!z2) {
                            throw new NoSuchElementException("Array contains no element matching the predicate.");
                        }
                        List<Integer> s2 = jVar.getS();
                        ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(s2, i2));
                        Iterator<T> it2 = s2.iterator();
                        while (it2.hasNext()) {
                            int iIntValue = ((Number) it2.next()).intValue();
                            Xo[] xoArrValues = Xo.values();
                            int length2 = xoArrValues.length;
                            Xo xo = null;
                            boolean z3 = false;
                            for (int i5 = 0; i5 < length2; i5 += C1186.f32 ^ (-376)) {
                                Xo xo2 = xoArrValues[i5];
                                if (xo2.rl() == iIntValue) {
                                    if (z3) {
                                        throw new IllegalArgumentException("Array contains more than one matching element.");
                                    }
                                    xo = xo2;
                                    z3 = true;
                                }
                            }
                            if (!z3) {
                                throw new NoSuchElementException("Array contains no element matching the predicate.");
                            }
                            arrayList2.add(xo);
                        }
                        List<Integer> v2 = jVar.getV();
                        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(v2, i2));
                        Iterator<T> it3 = v2.iterator();
                        while (it3.hasNext()) {
                            int iIntValue2 = ((Number) it3.next()).intValue();
                            int i7 = C1183.f29;
                            int i8 = C1183.f29;
                            boolean z4 = iIntValue2 > 9;
                            Map<Integer, String> f3 = jVar.getF();
                            arrayList3.add(new eO((iIntValue2 % (i7 ^ (-386))) * (i8 ^ (-496)), z4, (f3 == null || (str = f3.get(Integer.valueOf(iIntValue2))) == null) ? null : Uri.parse(str)));
                        }
                        arrayList.add(new p048gP.j(str2, w6Var2, arrayList2, arrayList3, qz.f71359n));
                        w6Var = null;
                    }
                    f49562O = arrayList;
                    X();
                    rl.countDown();
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(bufferedSourceBuffer, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(source, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                CloseableKt.closeFinally(inputStreamOpenRawResource, th5);
                throw th6;
            }
        }
    }

    public static final String gh(p048gP.j jVar, eO variant) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        Intrinsics.checkNotNullParameter(variant, "variant");
        return az(jVar.rl(), variant.t(), variant.rl());
    }

    public static final FontRequest iF(p048gP.j jVar, eO variant) {
        String strTy;
        String strTe;
        Integer numQie;
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        Intrinsics.checkNotNullParameter(variant, "variant");
        String strMUb = mUb(jVar);
        if (strMUb == null || (strTy = ty(strMUb)) == null || (strTe = te(jVar, variant)) == null || (numQie = qie(strMUb)) == null) {
            return null;
        }
        return new FontRequest(strMUb, strTy, strTe, numQie.intValue());
    }

    public static final String mUb(p048gP.j jVar) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        o oVarT = jVar.t();
        if (Intrinsics.areEqual(oVarT, qz.f71359n)) {
            return "com.google.android.gms.fonts";
        }
        if (oVarT instanceof Pl) {
            return null;
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final void nY() {
        if (f49563n.compareAndSet(false, true)) {
            ThreadsKt.thread$default(false, false, null, null, 0, new Function0() { // from class: gP.fuX
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CN3.g();
                }
            }, 31, null);
        }
    }

    public static final int o() throws InterruptedException {
        if (J2 == null) {
            nY();
            rl.await();
        }
        List list = J2;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public static final Integer qie(String authority) {
        Intrinsics.checkNotNullParameter(authority, "authority");
        if (Intrinsics.areEqual(authority, "com.google.android.gms.fonts")) {
            return Integer.valueOf(2130903391 ^ C1176.f22);
        }
        return null;
    }

    private static final RequestQueue r() {
        return p007Sa.n.n();
    }

    public static final String te(p048gP.j jVar, eO variant) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        Intrinsics.checkNotNullParameter(variant, "variant");
        o oVarT = jVar.t();
        if (!Intrinsics.areEqual(oVarT, qz.f71359n)) {
            if (oVarT instanceof Pl) {
                return null;
            }
            throw new NoWhenBranchMatchedException();
        }
        return "name=" + jVar.rl() + "&weight=" + variant.t() + (variant.rl() ? "&italic=1" : "") + "&besteffort=true";
    }

    public static final String ty(String authority) {
        Intrinsics.checkNotNullParameter(authority, "authority");
        if (Intrinsics.areEqual(authority, "com.google.android.gms.fonts")) {
            return "com.google.android.gms";
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w6 xMQ() {
        for (p048gP.j jVar : Ik()) {
            if (Intrinsics.areEqual(jVar.rl(), "Roboto") && jVar.n() != p048gP.w6.imported) {
                Object obj = null;
                boolean z2 = false;
                for (Object obj2 : jVar.O()) {
                    eO eOVar = (eO) obj2;
                    if (eOVar.t() == 400 && !eOVar.rl()) {
                        if (z2) {
                            throw new IllegalArgumentException("Collection contains more than one matching element.");
                        }
                        z2 = true;
                        obj = obj2;
                    }
                }
                if (z2) {
                    return new w6(jVar, (eO) obj);
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }
}
