package LM;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import androidx.media3.database.Kr.FlTC;
import com.alightcreative.app.motion.scene.MediaUriInfo;
import com.alightcreative.app.motion.scene.MediaUriInfoKt;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.alightcreative.app.motion.scene.SceneKt;
import com.alightcreative.app.motion.scene.SceneType;
import com.alightcreative.app.motion.scene.serializer.SceneSerializerKt;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.io.CloseableKt;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.sequences.SequencesKt;
import kotlin.text.Charsets;
import p078s.C1164;
import p078s.C1165;
import p078s.C1166;
import p078s.C1169;
import p078s.C1170;
import p078s.C1171;
import p078s.C1172;
import p078s.C1174;
import p078s.C1177;
import p078s.C1179;
import p078s.C1181;
import p078s.C1182;
import p078s.C1184;
import p078s.C1185;
import p078s.C1189;
import p078s.C1191;
import p078s.C1195;
import p078s.C1196;

/* JADX INFO: loaded from: classes2.dex */
public final class Wre {
    private final Runnable J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Scene f9781O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f9782n;
    private final Handler nr;
    private UUID rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final SceneHolder f9783t;
    public static final j Uo = new j(null);
    public static final int KN = 8;
    private static final ExecutorService xMQ = Executors.newSingleThreadExecutor();

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f9784n = new n();

        private n() {
        }
    }

    public Wre(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.f9782n = context;
        UUID uuidRandomUUID = UUID.randomUUID();
        Intrinsics.checkNotNullExpressionValue(uuidRandomUUID, "randomUUID(...)");
        this.rl = uuidRandomUUID;
        this.f9783t = SceneKt.SceneHolder$default(null, 1, null);
        this.nr = new Handler();
        this.J2 = new Runnable() { // from class: LM.Ml
            @Override // java.lang.Runnable
            public final void run() {
                Wre.t(this.f9762n);
            }
        };
        if (C1177.m2205() >= 0) {
            System.out.println(Float.parseFloat(C1196.m2298("aCeRbIztK4TuQBYTrlMGRUWvPTR2")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String HI() {
        return "saveProjectImmediate";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Ik(Wre wre) {
        ty(wre, false, 1, null);
        return Unit.INSTANCE;
    }

    private final File J2() {
        return HI0.afx.aYN(this.f9782n, this.rl);
    }

    private final File O() {
        return HI0.afx.S(this.f9782n, this.rl);
    }

    static /* synthetic */ void Z(Wre wre, File file, String str, Charset charset, int i2, Object obj) {
        if ((i2 & (C1184.f30 ^ (-180))) != 0) {
            charset = Charsets.UTF_8;
        }
        wre.o(file, str, charset);
        if (C1165.m2145() <= 0) {
            System.out.println(Float.decode(C1174.m2193("E4Kr2JJIaP0nJB0EsU3Dq4")));
        }
    }

    private static final void ck(final Wre wre) {
        HI0.qz.t(xMQ, new Function0() { // from class: LM.I28
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Wre.Ik(this.f9754n);
            }
        });
    }

    private final void o(File file, String str, Charset charset) {
        byte[] bytes = str.getBytes(charset);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        r(file, bytes);
    }

    private final void r(File file, byte[] bArr) {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.flush();
            fileOutputStream.getFD().sync();
            Unit unit = Unit.INSTANCE;
            CloseableKt.closeFinally(fileOutputStream, null);
            if (C1191.m2271() >= 0) {
                System.out.println(Float.valueOf(C1164.m2143("BHhN48VjJl9XeH")));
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

    public static /* synthetic */ void t(Wre wre) {
        ck(wre);
        if (C1182.m2228() >= 0) {
            System.out.println(Long.valueOf(C1182.m2224("cSTjFUctyIXrWrcBlS9sT3Jr9y")));
        }
    }

    public static /* synthetic */ void ty(Wre wre, boolean z2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            z2 = false;
        }
        wre.az(z2);
    }

    public final SceneHolder KN() {
        return this.f9783t;
    }

    public final UUID Uo() {
        return this.rl;
    }

    public final void az(boolean z2) {
        synchronized (n.f9784n) {
            this.nr.removeCallbacks(this.J2);
            Scene rootScene = this.f9783t.getRootScene();
            if (this.f9781O == rootScene && (nr().exists() || !z2)) {
                if (C1179.m2214() <= 0) {
                    System.out.println(Double.decode(C1184.m2238("ARTPD9hpsTQUtdVg0nN")));
                    return;
                }
                return;
            }
            XoT.C.Uo(this, new Function0() { // from class: LM.w6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Wre.HI();
                }
            });
            String strSerializeScene$default = SceneSerializerKt.serializeScene$default(rootScene, false, null, false, false, null, 62, null);
            Z(this, J2(), strSerializeScene$default, null, 2, null);
            if (!Intrinsics.areEqual(FilesKt.readText$default(J2(), null, 1, null), strSerializeScene$default)) {
                throw new IllegalStateException("Project save failed");
            }
            O().delete();
            nr().renameTo(O());
            J2().renameTo(nr());
            this.f9781O = rootScene;
            Unit unit = Unit.INSTANCE;
        }
    }

    public final void gh(Bundle bundle, boolean z2) {
        if (bundle != null) {
            XoT.C.nr("Project onSaveInstanceState : '" + nr() + "' (isFinishing=" + z2 + FlTC.qST);
            az(z2 ^ true);
            bundle.putString("projectID", this.rl.toString());
            bundle.putLongArray("nestedSceneIdPath", CollectionsKt.toLongArray(this.f9783t.getEditingNestedSceneIds()));
            bundle.putString("templateLink", this.f9783t.getRootScene().getTemplateLink());
        }
        if (C1170.m2171() >= 0) {
            System.out.println(Float.decode(C1189.m2260("J4BuT")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x014b  */
    public final void mUb(Bundle bundle, Intent intent) {
        boolean z2;
        SceneType sceneType;
        if (bundle != null) {
            String string = bundle.getString("projectID");
            Intrinsics.checkNotNull(string);
            this.rl = UUID.fromString(string);
            long[] longArray = bundle.getLongArray("nestedSceneIdPath");
            File fileNr = nr();
            File fileO = O();
            File fileJ2 = J2();
            File fileR = HI0.afx.r(this.f9782n, this.rl);
            File[] fileArr = new File[4];
            fileArr[C1169.f15 ^ 358] = fileNr;
            fileArr[C1196.f42 ^ 935] = fileO;
            fileArr[C1195.f41 ^ (-592)] = fileJ2;
            fileArr[C1164.f10 ^ 283] = fileR;
            z2 = false;
            loop0: for (File file : SequencesKt.sequenceOf(fileArr)) {
                try {
                    Scene sceneUnserializeScene$default = SceneSerializerKt.unserializeScene$default(FilesKt.readText$default(file, null, 1, null), false, false, false, 14, null);
                    this.f9783t.setRootScene(sceneUnserializeScene$default);
                    try {
                        Iterator<T> it = sceneUnserializeScene$default.getMediaInfo().values().iterator();
                        while (it.hasNext()) {
                            MediaUriInfoKt.updateCache((MediaUriInfo) it.next());
                        }
                        z2 = true;
                        break loop0;
                    } catch (FileNotFoundException e2) {
                        e = e2;
                        z2 = true;
                        String[] list = HI0.afx.az(this.f9782n).list();
                        XoT.C.nr("Project file not found : '" + file + "' (total " + (list != null ? Integer.valueOf(list.length) : null) + " files) : " + (list != null ? ArraysKt.joinToString$default(list, "//", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62, (Object) null) : null));
                        FirebaseCrashlytics.getInstance().recordException(e);
                    }
                } catch (FileNotFoundException e3) {
                    e = e3;
                }
            }
            if (z2) {
                while (SceneKt.isEditingNestedScene(this.f9783t)) {
                    this.f9783t.endEditingNestedScene();
                }
                if (longArray != null) {
                    int length = longArray.length;
                    for (int i2 = 0; i2 < length; i2 += C1174.f20 ^ (-180)) {
                        this.f9783t.editNestedScene(longArray[i2]);
                    }
                }
            }
        } else {
            z2 = false;
        }
        if (!z2) {
            if (intent != null) {
                String stringExtra = intent.getStringExtra("projectID");
                long[] longArrayExtra = intent.getLongArrayExtra("nestedSceneIdPath");
                String stringExtra2 = intent.getStringExtra("projectTitle");
                String stringExtra3 = intent.getStringExtra("projectType");
                if (stringExtra3 != null) {
                    SceneType[] sceneTypeArrValues = SceneType.values();
                    Locale ENGLISH = Locale.ENGLISH;
                    Intrinsics.checkNotNullExpressionValue(ENGLISH, "ENGLISH");
                    String upperCase = stringExtra3.toUpperCase(ENGLISH);
                    Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
                    sceneType = (SceneType) HI0.Ew.n(sceneTypeArrValues, upperCase);
                    if (sceneType == null) {
                        sceneType = SceneType.SCENE;
                    }
                } else {
                    sceneType = SceneType.SCENE;
                }
                SceneType sceneType2 = sceneType;
                int intExtra = intent.getIntExtra("projectWidth", C1181.f27 ^ (-1160));
                int intExtra2 = intent.getIntExtra("projectHeight", C1166.f12 ^ (-1020));
                int intExtra3 = intent.getIntExtra("projectFPHS", C1172.f18 ^ 2839);
                int intExtra4 = intent.getIntExtra("projectBGColor", 0);
                String stringExtra4 = intent.getStringExtra("templateLink");
                if (stringExtra != null) {
                    this.rl = UUID.fromString(stringExtra);
                }
                if (nr().exists()) {
                    Scene sceneUnserializeScene$default2 = SceneSerializerKt.unserializeScene$default(FilesKt.readText$default(nr(), null, 1, null), false, false, false, 14, null);
                    this.f9783t.setRootScene(sceneUnserializeScene$default2);
                    Iterator<T> it2 = sceneUnserializeScene$default2.getMediaInfo().values().iterator();
                    while (it2.hasNext()) {
                        MediaUriInfoKt.updateCache((MediaUriInfo) it2.next());
                    }
                    while (SceneKt.isEditingNestedScene(this.f9783t)) {
                        this.f9783t.endEditingNestedScene();
                    }
                    if (longArrayExtra != null) {
                        int length2 = longArrayExtra.length;
                        for (int i3 = 0; i3 < length2; i3 += C1171.f17 ^ (-358)) {
                            this.f9783t.editNestedScene(longArrayExtra[i3]);
                        }
                    }
                } else {
                    SceneHolder sceneHolder = this.f9783t;
                    if (stringExtra2 == null) {
                        stringExtra2 = "Untitled Project";
                    }
                    int i5 = C1184.f30 ^ (-162);
                    int i7 = C1165.f11 ^ 4456;
                    sceneHolder.setScene(new Scene(stringExtra2, 0, RangesKt.coerceIn(intExtra, i5, i7), RangesKt.coerceIn(intExtra2, i5, i7), RangesKt.coerceIn(intExtra, i5, i7), RangesKt.coerceIn(intExtra2, i5, i7), null, RangesKt.coerceIn(intExtra3, C1174.f20 ^ (-1027), (-191706) ^ C1185.f31), HI0.qf.t(intExtra4), null, sceneType2, null, null, 0, 0, 0, false, 0L, null, stringExtra4, 522818, null));
                }
            } else {
                this.f9783t.setScene(SceneKt.getEMPTY_SCENE());
            }
        }
        this.f9781O = this.f9783t.getRootScene();
    }

    public final File nr() {
        return HI0.afx.Z(this.f9782n, this.rl);
    }

    public final void qie(boolean z2) {
        if (z2) {
            this.f9781O = null;
        }
        this.nr.removeCallbacks(this.J2);
        this.nr.postDelayed(this.J2, ((long) C1177.f23) ^ (-3));
    }

    public final void xMQ() {
        synchronized (n.f9784n) {
            this.nr.removeCallbacks(this.J2);
            this.f9783t.setRootScene(SceneSerializerKt.unserializeScene$default(FilesKt.readText$default(nr(), null, 1, null), false, false, false, 14, null));
            Unit unit = Unit.INSTANCE;
        }
    }
}
