package six;

import HI0.afx;
import HI0.qz;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import androidx.compose.runtime.MutableState;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.scene.BitmapLruCache;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneKt;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import com.alightcreative.app.motion.scene.SceneType;
import com.alightcreative.app.motion.scene.serializer.MalformedSceneException;
import com.alightcreative.app.motion.scene.serializer.SceneSerializerKt;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.net.URL;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.io.CloseableKt;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1166;
import p078s.C1176;
import p078s.C1188;
import p078s.C1191;
import p078s.C1193;
import p078s.C1194;
import p078s.C1426;
import p078s.C1434;
import p078s.C1765;

/* JADX INFO: loaded from: classes.dex */
public abstract class w6 {

    /* JADX INFO: loaded from: classes2.dex */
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
    public static final Unit O(BitmapLruCache bitmapLruCache, ProjectInfo projectInfo, MutableState mutableState, Bitmap bitmap) {
        if (bitmap == null) {
            FirebaseCrashlytics.getInstance().recordException(new NullPointerException("Bitmap null"));
        } else {
            bitmapLruCache.put(projectInfo, bitmap);
            C1426.m3367(mutableState, projectInfo, bitmap);
            mutableState.setValue(bitmap);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Bitmap nr(File file, ProjectInfo projectInfo, Context context, SceneThumbnailMaker sceneThumbnailMaker) {
        Bitmap bitmapCreateBitmap;
        Canvas canvas;
        int color;
        Bitmap.CompressFormat compressFormat;
        file.mkdirs();
        File fileResolve = FilesKt.resolve(file, projectInfo.getId() + "_" + projectInfo.getLastModified() + "." + (projectInfo.getType() == SceneType.ELEMENT ? "png" : "jpg"));
        if (fileResolve.exists()) {
            FileInputStream fileInputStream = new FileInputStream(fileResolve);
            try {
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(fileInputStream);
                CloseableKt.closeFinally(fileInputStream, null);
                return bitmapDecodeStream;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(fileInputStream, th);
                    throw th2;
                }
            }
        }
        try {
            if (projectInfo instanceof ProjectInfo.n) {
                Scene sceneUnserializeScene$default = SceneSerializerKt.unserializeScene$default(FilesKt.readText$default(afx.o(context, ((ProjectInfo.n) projectInfo).getId()), null, 1, null), false, false, false, 14, null);
                bitmapCreateBitmap = SceneThumbnailMaker.makeThumbnail$default(sceneThumbnailMaker, sceneUnserializeScene$default, null, Integer.valueOf(SceneKt.getThumbTime(sceneUnserializeScene$default)), true, 2, null);
            } else {
                if (!(projectInfo instanceof ProjectInfo.j)) {
                    throw new NoWhenBranchMatchedException();
                }
                bitmapCreateBitmap = BitmapFactory.decodeStream(FirebasePerfUrlConnection.openStream(new URL(((ProjectInfo.j) projectInfo).n())));
                Intrinsics.checkNotNull(bitmapCreateBitmap);
            }
            FileOutputStream fileOutputStream = new FileOutputStream(fileResolve);
            try {
                int i2 = j.$EnumSwitchMapping$0[projectInfo.getType().ordinal()];
                int i3 = C1194.f40 ^ (-685);
                if (i2 != 1) {
                    if (i2 == 2) {
                        bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, C1191.f37 ^ 756, fileOutputStream);
                    } else {
                        if (i2 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        compressFormat = Bitmap.CompressFormat.JPEG;
                    }
                    Unit unit = Unit.INSTANCE;
                    CloseableKt.closeFinally(fileOutputStream, null);
                    return bitmapCreateBitmap;
                }
                compressFormat = Bitmap.CompressFormat.JPEG;
                bitmapCreateBitmap.compress(compressFormat, i3, fileOutputStream);
                Unit unit2 = Unit.INSTANCE;
                CloseableKt.closeFinally(fileOutputStream, null);
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(fileOutputStream, th3);
                    throw th4;
                }
            }
        } catch (MalformedSceneException unused) {
            bitmapCreateBitmap = Bitmap.createBitmap(256, 256, Bitmap.Config.ARGB_8888);
            canvas = new Canvas(bitmapCreateBitmap);
            color = 65236 ^ C1166.f12;
            canvas.drawColor(color);
        } catch (Exception unused2) {
            bitmapCreateBitmap = Bitmap.createBitmap(256, 256, Bitmap.Config.ARGB_8888);
            Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
            canvas = new Canvas(bitmapCreateBitmap);
            color = context.getColor(C1193.m2281("۠ۦ۠") ^ 2132585367);
            canvas.drawColor(color);
        }
        return bitmapCreateBitmap;
    }

    public static final void t(final Context context, final ProjectInfo projectInfo, final MutableState thumbnailBitmap, final BitmapLruCache thumbnailCache, final SceneThumbnailMaker thumbnailMaker) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(projectInfo, "projectInfo");
        Intrinsics.checkNotNullParameter(thumbnailBitmap, "thumbnailBitmap");
        Intrinsics.checkNotNullParameter(thumbnailCache, "thumbnailCache");
        Intrinsics.checkNotNullParameter(thumbnailMaker, "thumbnailMaker");
        thumbnailBitmap.setValue(null);
        C1434.m3437(projectInfo, thumbnailCache);
        Bitmap bitmap = thumbnailCache.get(projectInfo);
        if (bitmap != null) {
            thumbnailBitmap.setValue(bitmap);
            if (C1176.m2202() <= 0) {
                System.out.println(Float.decode(C1188.m2257("WM1y2IOa")));
                return;
            }
            return;
        }
        thumbnailBitmap.setValue(C1426.m3368(projectInfo, thumbnailBitmap, thumbnailCache));
        File cacheDir = IvA.n.rl().getApplicationContext().getCacheDir();
        Intrinsics.checkNotNullExpressionValue(cacheDir, "getCacheDir(...)");
        final File fileResolve = FilesKt.resolve(cacheDir, "project_thumbs");
        qz.nr(null, new Function0(fileResolve, projectInfo, context, thumbnailMaker) { // from class: six.j
            public final /* synthetic */ SceneThumbnailMaker J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            public final /* synthetic */ Context f77118O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public final /* synthetic */ File f77119n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            public final /* synthetic */ ProjectInfo f77120t;

            static {
                C1765.m4540();
            }

            {
                m4921(this, fileResolve, projectInfo, context, thumbnailMaker);
            }

            /* JADX INFO: Access modifiers changed from: private */
            /* JADX INFO: renamed from: ۘ۠۫ۤ, reason: not valid java name and contains not printable characters */
            public static native /* synthetic */ void m4921(j jVar, File file, ProjectInfo projectInfo2, Context context2, SceneThumbnailMaker sceneThumbnailMaker);

            @Override // kotlin.jvm.functions.Function0
            public final native Object invoke();
        }, 1, null).Uo(new Function1() { // from class: six.n
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return w6.O(thumbnailCache, projectInfo, thumbnailBitmap, (Bitmap) obj);
            }
        });
    }
}
