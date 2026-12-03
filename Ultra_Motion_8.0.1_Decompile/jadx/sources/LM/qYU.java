package LM;

import android.content.Context;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import com.alightcreative.app.motion.project.VideoResolutionTooHighException;
import com.alightcreative.app.motion.scene.MediaUriInfo;
import com.alightcreative.app.motion.scene.MediaUriInfoKt;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneKt;
import com.alightcreative.app.motion.scene.SceneType;
import com.alightcreative.app.motion.scene.serializer.MalformedSceneException;
import com.alightcreative.app.motion.scene.serializer.SceneSerializerKt;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.io.ByteStreamsKt;
import kotlin.io.CloseableKt;
import kotlin.io.FilesKt;
import kotlin.io.TextStreamsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.sequences.SequencesKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes9.dex */
public abstract class qYU {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final List f9835n = CollectionsKt.listOf((Object[]) new String[]{com.safedk.android.utils.n.f67025d, "mov", "mpg", "mpeg", "3gp", "3gpp"});
    private static final List rl = CollectionsKt.listOf((Object[]) new String[]{"jpg", "jpeg", "png", "gif", "webp", "heic"});

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final List f9836t = CollectionsKt.listOf((Object[]) new String[]{"m4a", "aac", "wav", "mp3"});

    /* JADX INFO: loaded from: classes3.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SceneType.values().length];
            try {
                iArr[SceneType.SCENE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SceneType.ELEMENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SceneType.PRESET.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String B(Map map) {
        return "ImportPackagedProject: sigFilenameMap size=" + map.size();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit D(Ref.IntRef intRef) {
        intRef.element++;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String E(ZipEntry zipEntry) {
        return "ImportPackagedProject: OTHER(sig): " + zipEntry.getName();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean E2(String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return StringsKt.contains$default((CharSequence) it, ':', false, 2, (Object) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String FX(ZipEntry zipEntry) {
        return "ImportPackagedProject: OTHER(no sig): " + zipEntry.getName();
    }

    private static final Scene GR(final Context context, String str, final Map map, final Function0 function0, final Function0 function1) {
        final Scene sceneUnserializeScene$default = SceneSerializerKt.unserializeScene$default(str, true, false, false, 12, null);
        return SceneKt.remapMediaUris(sceneUnserializeScene$default, new Function1() { // from class: LM.YzO
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return qYU.Y(context, sceneUnserializeScene$default, map, function0, function1, (Uri) obj);
            }
        });
    }

    private static final void I(Context context, File file, Map map) {
        ZipEntry nextEntry;
        Integer intOrNull;
        Integer intOrNull2;
        File fileGh = HI0.afx.gh(context);
        File file2 = new File(HI0.afx.ty(context), "import_packaged_project_media.tmp");
        if (file2.exists()) {
            file2.delete();
        }
        ZipInputStream zipInputStream = new ZipInputStream(new FileInputStream(file));
        do {
            try {
                nextEntry = zipInputStream.getNextEntry();
                if (nextEntry != null) {
                    String name = nextEntry.getName();
                    Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                    String strSubstringAfterLast$default = StringsKt.substringAfterLast$default(name, '.', (String) null, 2, (Object) null);
                    Locale ENGLISH = Locale.ENGLISH;
                    Intrinsics.checkNotNullExpressionValue(ENGLISH, "ENGLISH");
                    String lowerCase = strSubstringAfterLast$default.toLowerCase(ENGLISH);
                    Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                    LM.j jVar = (LM.j) map.get(nextEntry.getName());
                    if (jVar != null && f9835n.contains(lowerCase)) {
                        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                        File fileResolve = FilesKt.resolve(fileGh, jVar.t() + "." + lowerCase);
                        int iIntValue = 0;
                        if (fileResolve.exists()) {
                            mediaMetadataRetriever.setDataSource(fileResolve.getAbsolutePath());
                        } else {
                            FileOutputStream fileOutputStream = new FileOutputStream(file2);
                            try {
                                ByteStreamsKt.copyTo$default(zipInputStream, fileOutputStream, 0, 2, null);
                                CloseableKt.closeFinally(fileOutputStream, null);
                                mediaMetadataRetriever.setDataSource(file2.getAbsolutePath());
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    CloseableKt.closeFinally(fileOutputStream, th);
                                    throw th2;
                                }
                            }
                        }
                        String strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                        String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                        int iIntValue2 = (strExtractMetadata == null || (intOrNull2 = StringsKt.toIntOrNull(strExtractMetadata)) == null) ? 0 : intOrNull2.intValue();
                        if (strExtractMetadata2 != null && (intOrNull = StringsKt.toIntOrNull(strExtractMetadata2)) != null) {
                            iIntValue = intOrNull.intValue();
                        }
                        if (iIntValue2 == 0 || iIntValue == 0) {
                            FirebaseCrashlytics.getInstance().recordException(new IllegalStateException("Invalid video size metadata: width=" + strExtractMetadata + ", height=" + strExtractMetadata2));
                        }
                        int iMax = Math.max(iIntValue2, iIntValue);
                        com.alightcreative.app.motion.persist.j jVar2 = com.alightcreative.app.motion.persist.j.INSTANCE;
                        if (iMax > (jVar2.getMaxResWithVideo() * 16) / 9 || Math.min(iIntValue2, iIntValue) > jVar2.getMaxResWithVideo()) {
                            throw new VideoResolutionTooHighException(iIntValue2, iIntValue, jVar2.getMaxResWithVideo());
                        }
                        if (file2.exists()) {
                            file2.delete();
                        }
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(zipInputStream, th3);
                    throw th4;
                }
            }
        } while (nextEntry != null);
        Unit unit = Unit.INSTANCE;
        CloseableKt.closeFinally(zipInputStream, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String J(String str, String str2) {
        return "ImportPackagedProject: sigFilenameMap[" + str + "]=" + str2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String M(ZipEntry zipEntry) {
        return "ImportPackagedProject: XML " + zipEntry.getName();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String M7(ZipEntry zipEntry) {
        return "ImportPackagedProject: VIDEO: " + zipEntry.getName();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String N(String str, LM.j jVar) {
        return "ImportCloudProject: Manifest[" + str + "] filename=" + jVar.n() + " hash=" + jVar.rl() + " proxyHash=" + jVar.t();
    }

    static /* synthetic */ Scene Nxk(Context context, String str, Map map, Function0 function0, Function0 function1, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            function0 = new Function0() { // from class: LM.m
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return qYU.piY();
                }
            };
        }
        if ((i2 & 8) != 0) {
            function1 = new Function0() { // from class: LM.iF
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return qYU.ijL();
                }
            };
        }
        return GR(context, str, map, function0, function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String P5(ZipEntry zipEntry, LM.j jVar) {
        return "ImportPackagedProject: ENTRY -------- '" + zipEntry.getName() + "' size=" + zipEntry.getSize() + " dir=" + zipEntry.isDirectory() + " manifestEntry=" + jVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String T(Map map) {
        return "ImportCloudProject: Manifest size=" + map.size();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String U(String str, LM.j jVar) {
        return "ImportPackagedProject: Manifest[" + str + "] filename=" + jVar.n() + " hash=" + jVar.rl() + " proxyHash=" + jVar.t();
    }

    public static final void X(Context context, File file, String projectId, boolean z2) throws MalformedSceneException {
        final ZipEntry nextEntry;
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(projectId, "projectId");
        File fileGh = HI0.afx.gh(context);
        HI0.afx.ty(context).mkdir();
        final Map mapFD = fD(file);
        XoT.C.Uo(context, new Function0() { // from class: LM.FKk
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return qYU.T(mapFD);
            }
        });
        for (Map.Entry entry : mapFD.entrySet()) {
            final String str = (String) entry.getKey();
            final LM.j jVar = (LM.j) entry.getValue();
            XoT.C.Uo(context, new Function0() { // from class: LM.Fl
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return qYU.N(str, jVar);
                }
            });
        }
        I(context, file, mapFD);
        ZipInputStream zipInputStream = new ZipInputStream(new FileInputStream(file));
        try {
            final LinkedHashMap linkedHashMap = new LinkedHashMap();
            ArrayList arrayList = new ArrayList();
            do {
                nextEntry = zipInputStream.getNextEntry();
                if (nextEntry != null) {
                    final LM.j jVar2 = (LM.j) mapFD.get(nextEntry.getName());
                    XoT.C.Uo(context, new Function0() { // from class: LM.R6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return qYU.nHg(nextEntry, jVar2);
                        }
                    });
                    if (jVar2 != null) {
                        String name = nextEntry.getName();
                        Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                        String strSubstringAfterLast$default = StringsKt.substringAfterLast$default(name, '.', (String) null, 2, (Object) null);
                        Locale ENGLISH = Locale.ENGLISH;
                        Intrinsics.checkNotNullExpressionValue(ENGLISH, "ENGLISH");
                        String lowerCase = strSubstringAfterLast$default.toLowerCase(ENGLISH);
                        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                        String str2 = jVar2.t() + "." + lowerCase;
                        File fileResolve = FilesKt.resolve(fileGh, str2);
                        if (!fileResolve.exists() || fileResolve.length() < nextEntry.getSize()) {
                            FileOutputStream fileOutputStream = new FileOutputStream(fileResolve);
                            try {
                                ByteStreamsKt.copyTo$default(zipInputStream, fileOutputStream, 0, 2, null);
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
                        linkedHashMap.put(jVar2.rl(), str2);
                    } else {
                        String name2 = nextEntry.getName();
                        Intrinsics.checkNotNullExpressionValue(name2, "getName(...)");
                        if (StringsKt.endsWith$default(name2, ".xml", false, 2, (Object) null)) {
                            XoT.C.Uo(context, new Function0() { // from class: LM.RzR
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return qYU.s7N(nextEntry);
                                }
                            });
                            arrayList.add(TextStreamsKt.readText(new InputStreamReader(zipInputStream, Charsets.UTF_8)));
                        } else if (!Intrinsics.areEqual(nextEntry.getName(), "manifest.txt")) {
                            XoT.C.Uo(context, new Function0() { // from class: LM.pq
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return qYU.wTp(nextEntry);
                                }
                            });
                        }
                    }
                }
            } while (nextEntry != null);
            XoT.C.Uo(context, new Function0() { // from class: LM.kO4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return qYU.v(linkedHashMap);
                }
            });
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                final String str3 = (String) entry2.getKey();
                final String str4 = (String) entry2.getValue();
                XoT.C.Uo(context, new Function0() { // from class: LM.hQ
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return qYU.rV9(str3, str4);
                    }
                });
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                LinkedHashMap linkedHashMap2 = linkedHashMap;
                FilesKt.writeText$default(HI0.afx.o(context, projectId), SceneSerializerKt.serializeScene$default((Scene) w9.Wre.n(Nxk(context, (String) it.next(), linkedHashMap2, null, null, 12, null), z2, new Function1() { // from class: LM.P
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return qYU.bzg((Scene) obj);
                    }
                }), false, null, false, false, null, 62, null), null, 2, null);
                linkedHashMap = linkedHashMap2;
            }
            Unit unit = Unit.INSTANCE;
            CloseableKt.closeFinally(zipInputStream, null);
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(zipInputStream, th3);
                throw th4;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x02f2 A[LOOP:1: B:8:0x008e->B:103:0x02f2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:126:0x01cc A[EDGE_INSN: B:126:0x01cc->B:58:0x01cc BREAK  A[LOOP:1: B:8:0x008e->B:103:0x02f2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x014d A[Catch: all -> 0x00e4, TRY_LEAVE, TryCatch #5 {all -> 0x00e4, blocks: (B:11:0x0096, B:15:0x00ae, B:17:0x00d7, B:28:0x0119, B:30:0x013b, B:38:0x015f, B:61:0x01e2, B:34:0x014d, B:37:0x015c, B:45:0x0174, B:46:0x0177, B:21:0x00e9, B:23:0x00f1, B:24:0x00fc, B:26:0x0104, B:27:0x010f, B:47:0x0178, B:49:0x018e, B:50:0x01a5, B:52:0x01b1, B:36:0x0159, B:43:0x0172), top: B:117:0x0096, inners: #0, #2 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Throwable] */
    public static final aC Xw(Context context, File file, Function1 onImportFailed, String templateLink) throws MalformedSceneException {
        ZipInputStream zipInputStream;
        Throwable th;
        Map map;
        Charset charset;
        int i2;
        int i3;
        File fileResolve;
        FileOutputStream fileOutputStream;
        int i5;
        int i7;
        ZipInputStream zipInputStream2;
        Iterator it;
        int i8;
        Ref.IntRef intRef;
        Ref.IntRef intRef2;
        LinkedHashMap linkedHashMap;
        Charset charset2;
        Context context2 = context;
        Intrinsics.checkNotNullParameter(context2, "<this>");
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(onImportFailed, "onImportFailed");
        Intrinsics.checkNotNullParameter(templateLink, "templateLink");
        File fileGh = HI0.afx.gh(context2);
        final Map mapFD = fD(file);
        XoT.C.Uo(context2, new Function0() { // from class: LM.yg
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return qYU.jB(mapFD);
            }
        });
        for (Map.Entry entry : mapFD.entrySet()) {
            final String str = (String) entry.getKey();
            final LM.j jVar = (LM.j) entry.getValue();
            XoT.C.Uo(context2, new Function0() { // from class: LM.mz
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return qYU.U(str, jVar);
                }
            });
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        final Ref.IntRef intRef3 = new Ref.IntRef();
        final Ref.IntRef intRef4 = new Ref.IntRef();
        I(context2, file, mapFD);
        ZipInputStream zipInputStream3 = new ZipInputStream(new FileInputStream(file));
        try {
            final LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            ArrayList arrayList4 = new ArrayList();
            int i9 = 0;
            int i10 = 0;
            int i11 = 0;
            int i12 = 0;
            int i13 = 1;
            while (true) {
                final ZipEntry nextEntry = zipInputStream3.getNextEntry();
                int i14 = i9;
                try {
                    if (nextEntry != null) {
                        try {
                            final LM.j jVar2 = (LM.j) mapFD.get(nextEntry.getName());
                            XoT.C.Uo(context2, new Function0() { // from class: LM.OU
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return qYU.P5(nextEntry, jVar2);
                                }
                            });
                            if (jVar2 != null) {
                                map = mapFD;
                                String name = nextEntry.getName();
                                Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                                String strSubstringAfterLast$default = StringsKt.substringAfterLast$default(name, '.', (String) null, 2, (Object) null);
                                Locale ENGLISH = Locale.ENGLISH;
                                Intrinsics.checkNotNullExpressionValue(ENGLISH, "ENGLISH");
                                String lowerCase = strSubstringAfterLast$default.toLowerCase(ENGLISH);
                                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                                if (f9835n.contains(lowerCase)) {
                                    XoT.C.Uo(context2, new Function0() { // from class: LM.p
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return qYU.M7(nextEntry);
                                        }
                                    });
                                    i10++;
                                } else if (f9836t.contains(lowerCase)) {
                                    XoT.C.Uo(context2, new Function0() { // from class: LM.LEl
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return qYU.p5(nextEntry);
                                        }
                                    });
                                    i11++;
                                } else {
                                    if (rl.contains(lowerCase)) {
                                        XoT.C.Uo(context2, new Function0() { // from class: LM.gnv
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return qYU.eF(nextEntry);
                                            }
                                        });
                                        i12++;
                                    } else {
                                        XoT.C.Uo(context2, new Function0() { // from class: LM.fg
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return qYU.E(nextEntry);
                                            }
                                        });
                                        i3 = i14 + 1;
                                    }
                                    String str2 = jVar2.t() + "." + lowerCase;
                                    fileResolve = FilesKt.resolve(fileGh, str2);
                                    if (fileResolve.exists() || fileResolve.length() < nextEntry.getSize()) {
                                        fileOutputStream = new FileOutputStream(fileResolve);
                                        try {
                                            ByteStreamsKt.copyTo$default(zipInputStream3, fileOutputStream, 0, 2, null);
                                            CloseableKt.closeFinally(fileOutputStream, null);
                                        } catch (Throwable th2) {
                                            try {
                                                throw th2;
                                            } catch (Throwable th3) {
                                                CloseableKt.closeFinally(fileOutputStream, th2);
                                                throw th3;
                                            }
                                        }
                                    }
                                    linkedHashMap2.put(jVar2.rl(), str2);
                                    i2 = i3;
                                    i5 = i12;
                                    charset = null;
                                }
                                i3 = i14;
                                String str3 = jVar2.t() + "." + lowerCase;
                                fileResolve = FilesKt.resolve(fileGh, str3);
                                if (fileResolve.exists()) {
                                    fileOutputStream = new FileOutputStream(fileResolve);
                                    ByteStreamsKt.copyTo$default(zipInputStream3, fileOutputStream, 0, 2, null);
                                    CloseableKt.closeFinally(fileOutputStream, null);
                                    linkedHashMap2.put(jVar2.rl(), str3);
                                    i2 = i3;
                                    i5 = i12;
                                    charset = null;
                                } else {
                                    fileOutputStream = new FileOutputStream(fileResolve);
                                    ByteStreamsKt.copyTo$default(zipInputStream3, fileOutputStream, 0, 2, null);
                                    CloseableKt.closeFinally(fileOutputStream, null);
                                    linkedHashMap2.put(jVar2.rl(), str3);
                                    i2 = i3;
                                    i5 = i12;
                                    charset = null;
                                }
                                throw th;
                            }
                            fileGh = fileGh;
                            map = mapFD;
                            String name2 = nextEntry.getName();
                            Intrinsics.checkNotNullExpressionValue(name2, "getName(...)");
                            charset = null;
                            if (StringsKt.endsWith$default(name2, ".xml", false, 2, (Object) null)) {
                                XoT.C.Uo(context2, new Function0() { // from class: LM.KH
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return qYU.M(nextEntry);
                                    }
                                });
                                arrayList4.add(TextStreamsKt.readText(new InputStreamReader(zipInputStream3, Charsets.UTF_8)));
                            } else {
                                if (!Intrinsics.areEqual(nextEntry.getName(), "manifest.txt")) {
                                    XoT.C.Uo(context2, new Function0() { // from class: LM.Mf
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return qYU.FX(nextEntry);
                                        }
                                    });
                                    i2 = i14 + 1;
                                }
                                i5 = i12;
                            }
                            i7 = i10;
                            if (nextEntry == null) {
                                break;
                            }
                            i12 = i5;
                            i10 = i7;
                            context2 = context;
                            mapFD = map;
                            fileGh = fileGh;
                            arrayList = arrayList;
                            i9 = i2;
                        } catch (Throwable th4) {
                            th = th4;
                            zipInputStream = zipInputStream3;
                        }
                        th = th;
                        throw th;
                    }
                    fileGh = fileGh;
                    map = mapFD;
                    charset = null;
                    throw th;
                } catch (Throwable th5) {
                    CloseableKt.closeFinally(zipInputStream, th);
                    throw th5;
                }
                i2 = i14;
                i5 = i12;
                i7 = i10;
                if (nextEntry == null) {
                    break;
                    break;
                }
                i12 = i5;
                i10 = i7;
                context2 = context;
                mapFD = map;
                fileGh = fileGh;
                arrayList = arrayList;
                i9 = i2;
                th = th;
            }
            XoT.C.Uo(context2, new Function0() { // from class: LM.o7q
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return qYU.B(linkedHashMap2);
                }
            });
            for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                final String str4 = (String) entry2.getKey();
                final String str5 = (String) entry2.getValue();
                XoT.C.Uo(context2, new Function0() { // from class: LM.pO
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return qYU.J(str4, str5);
                    }
                });
            }
            Iterator it2 = arrayList4.iterator();
            int i15 = 0;
            while (it2.hasNext()) {
                try {
                    try {
                        Scene sceneGR = GR(context2, (String) it2.next(), linkedHashMap2, new Function0() { // from class: LM.Sis
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return qYU.D(intRef3);
                            }
                        }, new Function0() { // from class: LM.l4Z
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return qYU.a(intRef4);
                            }
                        });
                        UUID uuidRandomUUID = UUID.randomUUID();
                        Intrinsics.checkNotNull(uuidRandomUUID);
                        File fileZ = HI0.afx.Z(context2, uuidRandomUUID);
                        intRef2 = intRef4;
                        linkedHashMap = linkedHashMap2;
                        it = it2;
                        charset2 = charset;
                        intRef = intRef3;
                        zipInputStream2 = zipInputStream3;
                        i8 = i5;
                        try {
                            try {
                                FilesKt.writeText$default(fileZ, SceneSerializerKt.serializeScene$default(sceneGR, false, null, false, false, templateLink, 30, null), charset2, 2, charset2);
                                int i16 = j.$EnumSwitchMapping$0[sceneGR.getType().ordinal()];
                                if (i16 == i13) {
                                    arrayList.add(uuidRandomUUID);
                                } else if (i16 == 2) {
                                    arrayList2.add(uuidRandomUUID);
                                } else {
                                    if (i16 != 3) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    arrayList3.add(uuidRandomUUID);
                                }
                                it2 = it;
                                charset = charset2;
                                i5 = i8;
                                intRef3 = intRef;
                                intRef4 = intRef2;
                                linkedHashMap2 = linkedHashMap;
                                zipInputStream3 = zipInputStream2;
                                i13 = 1;
                            } catch (MalformedSceneException e2) {
                                e = e2;
                                String message = e.getMessage();
                                if (message == null) {
                                    message = "Unknown";
                                }
                                onImportFailed.invoke(message);
                                i13 = 1;
                                i15++;
                                it2 = it;
                                charset = charset2;
                                i5 = i8;
                                intRef3 = intRef;
                                intRef4 = intRef2;
                                linkedHashMap2 = linkedHashMap;
                                zipInputStream3 = zipInputStream2;
                            }
                            context2 = context;
                        } catch (Throwable th6) {
                            th = th6;
                            th = th;
                            zipInputStream = zipInputStream2;
                            throw th;
                        }
                    } catch (MalformedSceneException e3) {
                        e = e3;
                        it = it2;
                        i8 = i5;
                        intRef = intRef3;
                        intRef2 = intRef4;
                        zipInputStream2 = zipInputStream3;
                        linkedHashMap = linkedHashMap2;
                        charset2 = charset;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    zipInputStream2 = zipInputStream3;
                }
            }
            int i17 = i5;
            Ref.IntRef intRef5 = intRef3;
            Ref.IntRef intRef6 = intRef4;
            ZipInputStream zipInputStream4 = zipInputStream3;
            ?? r2 = charset;
            try {
                Unit unit = Unit.INSTANCE;
                CloseableKt.closeFinally(zipInputStream4, r2);
                return new aC(i15, arrayList, arrayList2, arrayList3, intRef5.element, intRef6.element, i11, i7, i17, i2);
            } catch (Throwable th8) {
                th = th8;
                zipInputStream = zipInputStream4;
            }
        } catch (Throwable th9) {
            th = th9;
            zipInputStream = zipInputStream3;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Uri Y(Context context, Scene scene, Map map, Function0 function0, Function0 function1, final Uri uri) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        XoT.C.Uo(context, new Function0() { // from class: LM.Zs
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return qYU.dR0(uri);
            }
        });
        if (Intrinsics.areEqual(uri.getScheme(), "amproj") || Intrinsics.areEqual(uri.getScheme(), "am-docs")) {
            final MediaUriInfo mediaUriInfo = scene.getMediaInfo().get(uri);
            XoT.C.Uo(context, new Function0() { // from class: LM.O
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return qYU.z(uri, mediaUriInfo);
                }
            });
            if (mediaUriInfo != null) {
                final String str = (String) map.get(mediaUriInfo.getSig());
                XoT.C.Uo(context, new Function0() { // from class: LM.QaP
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return qYU.k(uri, mediaUriInfo, str);
                    }
                });
                if (str == null) {
                    function0.invoke();
                }
                Uri uri2 = Uri.parse("am:" + str);
                Intrinsics.checkNotNull(uri2);
                MediaUriInfoKt.updateCache(mediaUriInfo.copy((4030 & 1) != 0 ? mediaUriInfo.uri : uri2, (4030 & 2) != 0 ? mediaUriInfo.filename : null, (4030 & 4) != 0 ? mediaUriInfo.title : null, (4030 & 8) != 0 ? mediaUriInfo.mime : null, (4030 & 16) != 0 ? mediaUriInfo.size : 0L, (4030 & 32) != 0 ? mediaUriInfo.infoUpdated : 0L, (4030 & 64) != 0 ? mediaUriInfo.sig : null, (4030 & 128) != 0 ? mediaUriInfo.width : 0, (4030 & 256) != 0 ? mediaUriInfo.height : 0, (4030 & 512) != 0 ? mediaUriInfo.orientation : 0, (4030 & 1024) != 0 ? mediaUriInfo.duration : 0L, (4030 & 2048) != 0 ? mediaUriInfo.fphs : 0));
                return uri2;
            }
        } else if (Intrinsics.areEqual(uri.getScheme(), "sample")) {
            function1.invoke();
            return uri;
        }
        return uri;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit a(Ref.IntRef intRef) {
        intRef.element++;
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Scene bzg(Scene it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Scene.copy$default(it, it.getTitle() + " [1]", 0, 0, 0, 0, 0, null, 0, null, null, null, null, null, 0, 0, 0, false, 0L, null, null, 1048574, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String dR0(Uri uri) {
        return "unserializeAndRemapScene: Remap URI " + uri;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Pair e(String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        List listSplit$default = StringsKt.split$default((CharSequence) it, new char[]{':'}, false, 3, 2, (Object) null);
        LM.j jVar = listSplit$default.size() >= 3 ? new LM.j((String) listSplit$default.get(2), (String) listSplit$default.get(0), (String) listSplit$default.get(1)) : new LM.j((String) listSplit$default.get(1), (String) listSplit$default.get(0), (String) listSplit$default.get(0));
        return TuplesKt.to(jVar.n(), jVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String eF(ZipEntry zipEntry) {
        return "ImportPackagedProject: IMAGE: " + zipEntry.getName();
    }

    private static final Map fD(File file) throws MalformedSceneException {
        String text;
        ZipInputStream zipInputStream = new ZipInputStream(new FileInputStream(file));
        while (true) {
            try {
                ZipEntry nextEntry = zipInputStream.getNextEntry();
                if (nextEntry != null && Intrinsics.areEqual(nextEntry.getName(), "manifest.txt")) {
                    text = TextStreamsKt.readText(new InputStreamReader(zipInputStream, Charsets.UTF_8));
                    break;
                }
                if (nextEntry == null) {
                    text = null;
                    break;
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(zipInputStream, th);
                    throw th2;
                }
            }
        }
        CloseableKt.closeFinally(zipInputStream, null);
        if (text != null) {
            return MapsKt.toMap(SequencesKt.map(SequencesKt.filter(StringsKt.lineSequence(text), new Function1() { // from class: LM.xZD
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(qYU.E2((String) obj));
                }
            }), new Function1() { // from class: LM.M5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return qYU.e((String) obj);
                }
            }));
        }
        throw new MalformedSceneException("Project package missing manifest", null, false, 6, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ijL() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String jB(Map map) {
        return "ImportPackagedProject: Manifest size=" + map.size();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String k(Uri uri, MediaUriInfo mediaUriInfo, String str) {
        return "unserializeAndRemapScene: Remap URI " + uri + " -> " + mediaUriInfo + " -> " + str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String nHg(ZipEntry zipEntry, LM.j jVar) {
        return "ImportCloudProject: ENTRY -------- '" + zipEntry.getName() + "' size=" + zipEntry.getSize() + " dir=" + zipEntry.isDirectory() + " manifestEntry=" + jVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String p5(ZipEntry zipEntry) {
        return "ImportPackagedProject: AUDIO: " + zipEntry.getName();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit piY() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String rV9(String str, String str2) {
        return "ImportCloudProject: sigFilenameMap[" + str + "]=" + str2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String s7N(ZipEntry zipEntry) {
        return "ImportCloudProject: XML " + zipEntry.getName();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String v(Map map) {
        return "ImportCloudProject: sigFilenameMap size=" + map.size();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String wTp(ZipEntry zipEntry) {
        return "ImportCloudProject: OTHER(no sig): " + zipEntry.getName();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String z(Uri uri, MediaUriInfo mediaUriInfo) {
        return "unserializeAndRemapScene: Remap URI " + uri + " -> " + mediaUriInfo;
    }
}
