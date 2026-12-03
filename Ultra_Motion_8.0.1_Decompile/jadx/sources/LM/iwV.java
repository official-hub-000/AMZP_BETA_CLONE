package LM;

import HI0.AbstractC2080c;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.common.MimeTypes;
import com.alightcreative.app.motion.scene.MediaUriInfo;
import com.alightcreative.app.motion.scene.MediaUriInfoKt;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneKt;
import com.alightcreative.app.motion.scene.serializer.SceneSerializerKt;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.CloseableKt;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes9.dex */
public final class iwV {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f9810n;
    private final Handler rl;

    /* JADX INFO: loaded from: classes5.dex */
    static final class j extends SuspendLambda implements Function2 {
        final /* synthetic */ HI0.Q J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9812n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f9813t;

        /* JADX INFO: renamed from: LM.iwV$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes3.dex */
        public static final class C0205j implements Comparator {
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ComparisonsKt.compareValues(((LM.n) obj).n(), ((LM.n) obj2).n());
            }
        }

        /* JADX INFO: loaded from: classes4.dex */
        public static final class n implements Comparator {
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ComparisonsKt.compareValues(((Md) obj).rl(), ((Md) obj2).rl());
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(HI0.Q q2, Continuation continuation) {
            super(2, continuation);
            this.J2 = q2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String O(Ref.ObjectRef objectRef) {
            return "ASP hashes: " + objectRef.element;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = iwV.this.new j(this.J2, continuation);
            jVar.f9813t = obj;
            return jVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r3v13, types: [T, java.lang.String] */
        /* JADX WARN: Type inference failed for: r7v5, types: [T, java.lang.String] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            AssetFileDescriptor assetFileDescriptorNr;
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f9812n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            GJW.vd vdVar = (GJW.vd) this.f9813t;
            Map mapR = iwV.this.r(this.J2, new LinkedHashSet());
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            final Ref.ObjectRef objectRef = new Ref.ObjectRef();
            objectRef.element = "";
            List<LM.n> listSortedWith = CollectionsKt.sortedWith(mapR.values(), new C0205j());
            HI0.Q q2 = this.J2;
            for (LM.n nVar : listSortedWith) {
                try {
                    assetFileDescriptorNr = q2.nr(nVar.rl().getUri(), "r");
                } catch (FileNotFoundException unused) {
                    assetFileDescriptorNr = null;
                }
                if (assetFileDescriptorNr != null) {
                    try {
                        FileInputStream fileInputStreamCreateInputStream = assetFileDescriptorNr.createInputStream();
                        try {
                            long jMax = Math.max(1L, nVar.rl().getSize());
                            Intrinsics.checkNotNull(fileInputStreamCreateInputStream);
                            String strO = HI0.gnv.o(psW.mUb(fileInputStreamCreateInputStream, 0, 1, null));
                            linkedHashMap.put(nVar.rl().getUri(), strO);
                            MediaUriInfoKt.updateCache(new MediaUriInfo(nVar.rl().getUri(), null, null, null, 0L, 0L, strO, 0, 0, 0, 0L, 0, 4030, null));
                            objectRef.element = objectRef.element + "/" + jMax + "/" + strO;
                            Unit unit = Unit.INSTANCE;
                            CloseableKt.closeFinally(fileInputStreamCreateInputStream, null);
                            CloseableKt.closeFinally(assetFileDescriptorNr, null);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                CloseableKt.closeFinally(fileInputStreamCreateInputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            CloseableKt.closeFinally(assetFileDescriptorNr, th3);
                            throw th4;
                        }
                    }
                }
            }
            Iterator it = CollectionsKt.sortedWith(iwV.this.f9810n, new n()).iterator();
            while (it.hasNext()) {
                Scene sceneUnserializeScene$default = SceneSerializerKt.unserializeScene$default(FilesKt.readText$default(((Md) it.next()).n(), null, 1, null), false, false, false, 14, null);
                objectRef.element = objectRef.element + "/P/" + SceneKt.getSha1(sceneUnserializeScene$default);
            }
            XoT.C.Uo(vdVar, new Function0() { // from class: LM.lej
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return iwV.j.O(objectRef);
                }
            });
            byte[] bArrAz = HI0.gnv.az((String) objectRef.element);
            Intrinsics.checkNotNullExpressionValue(bArrAz, "sha1(...)");
            return HI0.gnv.o(bArrAz);
        }
    }

    public iwV(Context context, List projectIds) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(projectIds, "projectIds");
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(projectIds, 10));
        Iterator it = projectIds.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            arrayList.add(new Md(str, HI0.afx.o(context, str)));
        }
        this.f9810n = arrayList;
        this.rl = new Handler(Looper.getMainLooper());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void E2(Function2 function2, long j2, long j3) {
        function2.invoke(Long.valueOf(j2), Long.valueOf(j3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Sequence N(Scene it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return SceneKt.effectIdsSequence(it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Scene T(Ref.IntRef intRef, Md it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Scene sceneUnserializeScene$default = SceneSerializerKt.unserializeScene$default(FilesKt.readText$default(it.n(), null, 1, null), false, false, true, 6, null);
        intRef.element = Math.max(intRef.element, sceneUnserializeScene$default.getFormatVersion());
        return sceneUnserializeScene$default;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ViF(long j2, long j3) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void X(Function2 function2, int i2) {
        function2.invoke(Integer.valueOf(i2), Integer.valueOf(i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String XQ(MediaUriInfo mediaUriInfo) {
        return "NULL PATH: " + mediaUriInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Sequence Z(Scene it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return SceneKt.externalMediaSequence(it);
    }

    public static /* synthetic */ Pair aYN(iwV iwv, HI0.Q q2, File file, Function2 function2, Function2 function3, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            function2 = new Function2() { // from class: LM.afx
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return iwV.ViF(((Long) obj2).longValue(), ((Long) obj3).longValue());
                }
            };
        }
        if ((i2 & 8) != 0) {
            function3 = new Function2() { // from class: LM.Z
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return iwV.nY(((Integer) obj2).intValue(), ((Integer) obj3).intValue());
                }
            };
        }
        return iwv.WPU(q2, file, function2, function3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Uri e(Map map, Map map2, Map map3, Uri uri) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        n nVar = (n) map.get(uri);
        String strN = nVar != null ? nVar.n() : null;
        if (strN == null) {
            return uri;
        }
        Uri uri2 = Uri.parse("amproj:" + strN);
        MediaUriInfo mediaUriInfoFromCache = MediaUriInfo.INSTANCE.fromCache(uri);
        if (mediaUriInfoFromCache != null) {
            Intrinsics.checkNotNull(uri2);
            map2.put(uri2, mediaUriInfoFromCache.copy((4030 & 1) != 0 ? mediaUriInfoFromCache.uri : uri2, (4030 & 2) != 0 ? mediaUriInfoFromCache.filename : null, (4030 & 4) != 0 ? mediaUriInfoFromCache.title : null, (4030 & 8) != 0 ? mediaUriInfoFromCache.mime : null, (4030 & 16) != 0 ? mediaUriInfoFromCache.size : 0L, (4030 & 32) != 0 ? mediaUriInfoFromCache.infoUpdated : 0L, (4030 & 64) != 0 ? mediaUriInfoFromCache.sig : (String) map3.get(mediaUriInfoFromCache.getUri()), (4030 & 128) != 0 ? mediaUriInfoFromCache.width : 0, (4030 & 256) != 0 ? mediaUriInfoFromCache.height : 0, (4030 & 512) != 0 ? mediaUriInfoFromCache.orientation : 0, (4030 & 1024) != 0 ? mediaUriInfoFromCache.duration : 0L, (4030 & 2048) != 0 ? mediaUriInfoFromCache.fphs : 0));
        }
        Intrinsics.checkNotNull(uri2);
        return uri2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void fD(Function2 function2, Ref.IntRef intRef, int i2) {
        function2.invoke(Integer.valueOf(intRef.element), Integer.valueOf(i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void g(Function2 function2, Ref.IntRef intRef, int i2) {
        function2.invoke(Integer.valueOf(intRef.element), Integer.valueOf(i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit iF(final Ref.IntRef intRef, Ref.IntRef intRef2, long j2, long j3, iwV iwv, File file, long j4, Ref.LongRef longRef, final Function2 function2, final int i2, final Function2 function3, final long j5, long j6) {
        intRef.element = intRef2.element + ((int) Math.max(1L, Math.min(j2, j6) / j3));
        iwv.rl.post(new Runnable() { // from class: LM.s4
            @Override // java.lang.Runnable
            public final void run() {
                iwV.fD(function2, intRef, i2);
            }
        });
        final long jMax = Math.max((((long) 75) * j4) / ((long) 100), file.length());
        if (jMax > longRef.element + 524288) {
            longRef.element = jMax;
            iwv.rl.post(new Runnable() { // from class: LM.g9s
                @Override // java.lang.Runnable
                public final void run() {
                    iwV.E2(function3, jMax, j5);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void nHg(Function2 function2, Ref.IntRef intRef, int i2) {
        function2.invoke(Integer.valueOf(intRef.element), Integer.valueOf(i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nY(int i2, int i3) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Scene o(Md it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Scene sceneUnserializeScene$default = SceneSerializerKt.unserializeScene$default(FilesKt.readText$default(it.n(), null, 1, null), false, false, false, 14, null);
        Iterator<T> it2 = sceneUnserializeScene$default.getMediaInfo().values().iterator();
        while (it2.hasNext()) {
            MediaUriInfoKt.updateCache((MediaUriInfo) it2.next());
        }
        return sceneUnserializeScene$default;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:44:0x0136  */
    /* JADX WARN: Code duplicated, block: B:72:0x0189  */
    public final Map r(HI0.Q q2, Set set) {
        String str;
        MediaUriInfo mediaUriInfo;
        Set<Uri> set2 = SequencesKt.toSet(SequencesKt.flatMap(SequencesKt.map(CollectionsKt.asSequence(this.f9810n), new Function1() { // from class: LM.Ew
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return iwV.o((Md) obj);
            }
        }), new Function1() { // from class: LM.nKK
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return iwV.Z((Scene) obj);
            }
        }));
        ArrayList<MediaUriInfo> arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(set2, 10));
        for (Uri uri : set2) {
            MediaUriInfo mediaUriInfoFromCache = MediaUriInfo.INSTANCE.fromCache(uri);
            if (mediaUriInfoFromCache == null) {
                tu.SPz sPzTe = tu.r.te(q2, uri, false, 4, null);
                if (sPzTe instanceof tu.C) {
                    mediaUriInfo = new MediaUriInfo(uri, null, null, null, 0L, 0L, null, 0, 0, 0, 0L, 0, 4094, null);
                } else {
                    if (!(sPzTe instanceof tu.aC)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    tu.aC aCVar = (tu.aC) sPzTe;
                    String strO = aCVar.O();
                    tu.u uVarGh = aCVar.gh();
                    int iO = uVarGh != null ? uVarGh.O() * 100 : -1;
                    long jT2 = aCVar.t();
                    mediaUriInfo = new MediaUriInfo(uri, strO, aCVar.mUb(), aCVar.KN(), aCVar.nr(), 0L, null, aCVar.qie(), aCVar.J2(), aCVar.xMQ(), jT2, iO, 96, null);
                    MediaUriInfoKt.updateCache(mediaUriInfo);
                }
                mediaUriInfoFromCache = mediaUriInfo;
            }
            arrayList.add(mediaUriInfoFromCache);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList, 10)), 16));
        for (final MediaUriInfo mediaUriInfo2 : arrayList) {
            String filename = mediaUriInfo2.getFilename();
            if (filename == null && (filename = mediaUriInfo2.getTitle()) == null && (filename = mediaUriInfo2.getUri().getLastPathSegment()) == null) {
                filename = mediaUriInfo2.getUri().getSchemeSpecificPart();
            }
            if (filename == null) {
                XoT.C.Uo(this, new Function0() { // from class: LM.DAz
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return iwV.XQ(mediaUriInfo2);
                    }
                });
            }
            File file = new File(filename);
            String extension = FilesKt.getExtension(file);
            if (StringsKt.isBlank(extension)) {
                String mime = mediaUriInfo2.getMime();
                if (mime != null) {
                    switch (mime) {
                        case "image/jpeg":
                            extension = ".jpg";
                            break;
                        case "image/webp":
                            extension = ".webp";
                            break;
                        case "image/bmp":
                            extension = ".bmp";
                            break;
                        case "image/gif":
                            extension = ".gif";
                            break;
                        case "image/png":
                            extension = ".png";
                            break;
                        case "audio/mp3":
                            extension = ".mp3";
                            break;
                        case "video/mp4":
                            extension = ".mp4";
                            break;
                        case "audio/mpeg":
                            extension = ".mp3";
                            break;
                        default:
                            extension = "";
                            break;
                    }
                } else {
                    extension = "";
                }
            }
            Iterator it = psW.KN(FilesKt.getNameWithoutExtension(file), extension).iterator();
            do {
                if (!it.hasNext()) {
                    throw new NoSuchElementException("Sequence contains no element matching the predicate.");
                }
                str = (String) it.next();
            } while (set.contains(str));
            set.add(str);
            Pair pair = TuplesKt.to(mediaUriInfo2.getUri(), new n(mediaUriInfo2, str));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String te(n nVar) {
        return "Packaging: " + nVar;
    }

    public final Object S(HI0.Q q2, Continuation continuation) {
        return GJW.Dsr.Uo(GJW.OU.rl(), new j(q2, null), continuation);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, java.lang.Throwable, java.nio.charset.Charset] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final Pair WPU(HI0.Q q2, File file, Function2 function2, final Function2 progressCallback) {
        String str;
        FileOutputStream fileOutputStream;
        Throwable th;
        ZipOutputStream zipOutputStream;
        Throwable th2;
        FileOutputStream fileOutputStream2;
        AssetFileDescriptor assetFileDescriptorNr;
        AssetFileDescriptor assetFileDescriptor;
        Throwable th3;
        FileInputStream fileInputStream;
        final Ref.IntRef intRef;
        Set set;
        final long j2;
        final Ref.IntRef intRef2;
        LinkedHashMap linkedHashMap;
        Object obj;
        long size;
        int iHashCode;
        AssetFileDescriptor assetFileDescriptorNr2;
        HI0.Q contentResolver = q2;
        final File targetFile = file;
        Intrinsics.checkNotNullParameter(contentResolver, "contentResolver");
        Intrinsics.checkNotNullParameter(targetFile, "targetFile");
        final Function2 sizeCallback = function2;
        Intrinsics.checkNotNullParameter(sizeCallback, "sizeCallback");
        Intrinsics.checkNotNullParameter(progressCallback, "progressCallback");
        if (targetFile.exists()) {
            throw new IllegalStateException("Check failed.");
        }
        File parentFile = targetFile.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        final Ref.IntRef intRef3 = new Ref.IntRef();
        Set set2 = SequencesKt.toSet(SequencesKt.flatMap(SequencesKt.map(CollectionsKt.asSequence(this.f9810n), new Function1() { // from class: LM.u
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return iwV.T(intRef3, (Md) obj2);
            }
        }), new Function1() { // from class: LM.qf
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return iwV.N((Scene) obj2);
            }
        }));
        Map mapR = r(contentResolver, linkedHashSet);
        Iterator it = mapR.values().iterator();
        final int iMax = 0;
        while (it.hasNext()) {
            iMax += (int) Math.max(1L, ((n) it.next()).rl().getSize() / 2048);
        }
        final Ref.IntRef intRef4 = new Ref.IntRef();
        this.rl.post(new Runnable() { // from class: LM.Ln
            @Override // java.lang.Runnable
            public final void run() {
                iwV.nHg(progressCallback, intRef4, iMax);
            }
        });
        final Ref.LongRef longRef = new Ref.LongRef();
        Iterator it2 = mapR.values().iterator();
        long size2 = 0;
        while (it2.hasNext()) {
            size2 += ((n) it2.next()).rl().getSize();
        }
        Iterator it3 = mapR.values().iterator();
        final long j3 = 0;
        while (true) {
            str = "r";
            if (!it3.hasNext()) {
                break;
            }
            n nVar = (n) it3.next();
            String mime = nVar.rl().getMime();
            if (mime == null || ((iHashCode = mime.hashCode()) == -1487394660 ? !mime.equals("image/jpeg") : !(iHashCode == -1487018032 ? mime.equals(MimeTypes.IMAGE_WEBP) : iHashCode == -879258763 && mime.equals(MimeTypes.IMAGE_PNG)))) {
                size = nVar.rl().getSize();
            } else {
                try {
                    assetFileDescriptorNr2 = contentResolver.nr(nVar.rl().getUri(), "r");
                } catch (FileNotFoundException unused) {
                    assetFileDescriptorNr2 = null;
                }
                if (assetFileDescriptorNr2 != null) {
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        Bitmap bitmapDecodeFileDescriptor = BitmapFactory.decodeFileDescriptor(assetFileDescriptorNr2.getFileDescriptor());
                        Intrinsics.checkNotNullExpressionValue(bitmapDecodeFileDescriptor, "decodeFileDescriptor(...)");
                        AbstractC2080c.nr(bitmapDecodeFileDescriptor, 1080, 1080).compress(Bitmap.CompressFormat.WEBP, 80, byteArrayOutputStream);
                        size = byteArrayOutputStream.size();
                        CloseableKt.closeFinally(assetFileDescriptorNr2, null);
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } catch (Throwable th5) {
                            CloseableKt.closeFinally(assetFileDescriptorNr2, th4);
                            throw th5;
                        }
                    }
                } else {
                    size = 0;
                }
            }
            j3 += size;
            mapR = mapR;
        }
        Map map = mapR;
        Object obj2 = null;
        FileOutputStream fileOutputStream3 = new FileOutputStream(targetFile);
        try {
            ZipOutputStream zipOutputStream2 = new ZipOutputStream(fileOutputStream3);
            try {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (final n nVar2 : map.values()) {
                    try {
                        FileOutputStream fileOutputStream4 = fileOutputStream3;
                        try {
                            Ref.IntRef intRef5 = intRef3;
                            this.rl.post(new Runnable() { // from class: LM.UGc
                                @Override // java.lang.Runnable
                                public final void run() {
                                    iwV.g(progressCallback, intRef4, iMax);
                                }
                            });
                            XoT.C.Uo(this, new Function0() { // from class: LM.Q
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.te(nVar2);
                                }
                            });
                            try {
                                assetFileDescriptorNr = contentResolver.nr(nVar2.rl().getUri(), str);
                            } catch (FileNotFoundException unused2) {
                                assetFileDescriptorNr = null;
                            } catch (Throwable th6) {
                                th2 = th6;
                                zipOutputStream = zipOutputStream2;
                                fileOutputStream = fileOutputStream4;
                                try {
                                    throw th2;
                                } catch (Throwable th7) {
                                    try {
                                        CloseableKt.closeFinally(zipOutputStream, th2);
                                        throw th7;
                                    } catch (Throwable th8) {
                                        th = th8;
                                        th = th;
                                        try {
                                            throw th;
                                        } catch (Throwable th9) {
                                            CloseableKt.closeFinally(fileOutputStream, th);
                                            throw th9;
                                        }
                                    }
                                }
                            }
                            Ref.IntRef intRef6 = new Ref.IntRef();
                            intRef6.element = intRef4.element;
                            if (assetFileDescriptorNr != null) {
                                try {
                                    AssetFileDescriptor assetFileDescriptor2 = assetFileDescriptorNr;
                                    try {
                                        zipOutputStream2.putNextEntry(new ZipEntry(nVar2.n()));
                                        FileInputStream fileInputStreamCreateInputStream = assetFileDescriptor2.createInputStream();
                                        try {
                                            Set set3 = set2;
                                            final long jMax = Math.max(1L, nVar2.rl().getSize());
                                            Intrinsics.checkNotNull(fileInputStreamCreateInputStream);
                                            intRef = intRef4;
                                            LinkedHashMap linkedHashMap3 = linkedHashMap2;
                                            fileOutputStream2 = fileOutputStream4;
                                            set = set3;
                                            ZipOutputStream zipOutputStream3 = zipOutputStream2;
                                            j2 = size2;
                                            intRef2 = intRef6;
                                            final long j4 = 2048;
                                            try {
                                                fileInputStream = fileInputStreamCreateInputStream;
                                                zipOutputStream = zipOutputStream3;
                                                try {
                                                    String strO = HI0.gnv.o(psW.o(fileInputStreamCreateInputStream, zipOutputStream3, 0, new Function1() { // from class: LM.r
                                                        @Override // kotlin.jvm.functions.Function1
                                                        public final Object invoke(Object obj3) {
                                                            return iwV.iF(intRef2, intRef, jMax, j4, this, targetFile, j2, longRef, progressCallback, iMax, sizeCallback, j3, ((Long) obj3).longValue());
                                                        }
                                                    }, 2, null));
                                                    linkedHashMap = linkedHashMap3;
                                                    linkedHashMap.put(nVar2.rl().getUri(), strO);
                                                    MediaUriInfoKt.updateCache(new MediaUriInfo(nVar2.rl().getUri(), null, null, null, 0L, 0L, strO, 0, 0, 0, 0L, 0, 4030, null));
                                                    Unit unit = Unit.INSTANCE;
                                                    obj = null;
                                                    try {
                                                        CloseableKt.closeFinally(fileInputStream, null);
                                                        try {
                                                            CloseableKt.closeFinally(assetFileDescriptor2, null);
                                                        } catch (Throwable th10) {
                                                            th = th10;
                                                            th2 = th;
                                                            fileOutputStream = fileOutputStream2;
                                                            throw th2;
                                                        }
                                                    } catch (Throwable th11) {
                                                        th = th11;
                                                        assetFileDescriptor = assetFileDescriptor2;
                                                        th3 = th;
                                                        try {
                                                            throw th3;
                                                        } catch (Throwable th12) {
                                                            CloseableKt.closeFinally(assetFileDescriptor, th3);
                                                            throw th12;
                                                        }
                                                    }
                                                } catch (Throwable th13) {
                                                    th = th13;
                                                    assetFileDescriptor = assetFileDescriptor2;
                                                    Throwable th14 = th;
                                                    try {
                                                        throw th14;
                                                    } catch (Throwable th15) {
                                                        try {
                                                            CloseableKt.closeFinally(fileInputStream, th14);
                                                            throw th15;
                                                        } catch (Throwable th16) {
                                                            th = th16;
                                                            th3 = th;
                                                            throw th3;
                                                        }
                                                    }
                                                }
                                            } catch (Throwable th17) {
                                                th = th17;
                                                fileInputStream = fileInputStreamCreateInputStream;
                                                zipOutputStream = zipOutputStream3;
                                            }
                                        } catch (Throwable th18) {
                                            th = th18;
                                            zipOutputStream = zipOutputStream2;
                                            fileOutputStream2 = fileOutputStream4;
                                            assetFileDescriptor = assetFileDescriptor2;
                                            fileInputStream = fileInputStreamCreateInputStream;
                                        }
                                    } catch (Throwable th19) {
                                        th = th19;
                                        zipOutputStream = zipOutputStream2;
                                        fileOutputStream2 = fileOutputStream4;
                                        assetFileDescriptor = assetFileDescriptor2;
                                    }
                                } catch (Throwable th20) {
                                    th = th20;
                                    assetFileDescriptor = assetFileDescriptorNr;
                                    zipOutputStream = zipOutputStream2;
                                    fileOutputStream2 = fileOutputStream4;
                                }
                            } else {
                                intRef2 = intRef6;
                                set = set2;
                                intRef = intRef4;
                                zipOutputStream = zipOutputStream2;
                                linkedHashMap = linkedHashMap2;
                                j2 = size2;
                                fileOutputStream2 = fileOutputStream4;
                                obj = null;
                            }
                            intRef.element = intRef2.element;
                            targetFile = file;
                            obj2 = obj;
                            intRef4 = intRef;
                            str = str;
                            intRef3 = intRef5;
                            map = map;
                            fileOutputStream3 = fileOutputStream2;
                            contentResolver = q2;
                            size2 = j2;
                            linkedHashMap2 = linkedHashMap;
                            sizeCallback = function2;
                            zipOutputStream2 = zipOutputStream;
                            set2 = set;
                        } catch (Throwable th21) {
                            th = th21;
                            zipOutputStream = zipOutputStream2;
                            fileOutputStream2 = fileOutputStream4;
                        }
                    } catch (Throwable th22) {
                        th = th22;
                        fileOutputStream2 = fileOutputStream3;
                        zipOutputStream = zipOutputStream2;
                    }
                }
                ?? r2 = obj2;
                Ref.IntRef intRef7 = intRef3;
                Set set4 = set2;
                FileOutputStream fileOutputStream5 = fileOutputStream3;
                zipOutputStream = zipOutputStream2;
                final LinkedHashMap linkedHashMap4 = linkedHashMap2;
                Map map2 = map;
                try {
                    for (Md md : this.f9810n) {
                        Scene sceneUnserializeScene$default = SceneSerializerKt.unserializeScene$default(FilesKt.readText$default(md.n(), r2, 1, r2), false, false, false, 14, null);
                        final LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                        final Map map3 = map2;
                        String strSerializeScene$default = SceneSerializerKt.serializeScene$default(SceneKt.remapMediaUris(sceneUnserializeScene$default, new Function1() { // from class: LM.SPz
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj3) {
                                return iwV.e(map3, linkedHashMap5, linkedHashMap4, (Uri) obj3);
                            }
                        }), true, linkedHashMap5, false, false, null, 56, null);
                        zipOutputStream.putNextEntry(new ZipEntry(md.n().getName()));
                        byte[] bytes = strSerializeScene$default.getBytes(Charsets.UTF_8);
                        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
                        zipOutputStream.write(bytes);
                        map2 = map3;
                    }
                    Map map4 = map2;
                    zipOutputStream.putNextEntry(new ZipEntry("manifest.txt"));
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry entry : linkedHashMap4.entrySet()) {
                        Uri uri = (Uri) entry.getKey();
                        String str2 = (String) entry.getValue();
                        n nVar3 = (n) map4.get(uri);
                        ?? N2 = nVar3 != null ? nVar3.n() : r2;
                        ?? r6 = N2 == 0 ? r2 : str2 + ":" + N2;
                        if (r6 != 0) {
                            arrayList.add(r6);
                        }
                    }
                    byte[] bytes2 = CollectionsKt.joinToString$default(arrayList, "\n", null, null, 0, null, null, 62, null).getBytes(Charsets.UTF_8);
                    Intrinsics.checkNotNullExpressionValue(bytes2, "getBytes(...)");
                    zipOutputStream.write(bytes2);
                    Unit unit2 = Unit.INSTANCE;
                    try {
                        CloseableKt.closeFinally(zipOutputStream, r2);
                        CloseableKt.closeFinally(fileOutputStream5, r2);
                        this.rl.post(new Runnable() { // from class: LM.ci
                            @Override // java.lang.Runnable
                            public final void run() {
                                iwV.X(progressCallback, iMax);
                            }
                        });
                        return new Pair(set4, Integer.valueOf(intRef7.element));
                    } catch (Throwable th23) {
                        th = th23;
                        fileOutputStream = fileOutputStream5;
                        th = th;
                        throw th;
                    }
                } catch (Throwable th24) {
                    th = th24;
                    fileOutputStream = fileOutputStream5;
                    th2 = th;
                    throw th2;
                }
            } catch (Throwable th25) {
                th = th25;
                fileOutputStream = fileOutputStream3;
                zipOutputStream = zipOutputStream2;
            }
        } catch (Throwable th26) {
            th = th26;
            fileOutputStream = fileOutputStream3;
        }
    }
}
