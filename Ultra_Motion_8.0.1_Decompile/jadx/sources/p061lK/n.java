package p061lK;

import HI0.afx;
import QmE.C;
import QmE.Dsr;
import QmE.aC;
import QmE.iF;
import android.app.Activity;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.serializer.MalformedSceneException;
import com.alightcreative.app.motion.scene.serializer.SceneSerializerKt;
import com.applovin.sdk.AppLovinEventTypes;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.io.ByteStreamsKt;
import kotlin.io.CloseableKt;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import p078s.C1164;
import p078s.C1167;
import p078s.C1172;
import p078s.C1179;
import p078s.C1183;
import p078s.C1189;
import p078s.C1193;
import p078s.RunnableC1451;
import x0X.w6;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final SimpleDateFormat f74224n = new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.ENGLISH);

    private static final File O(Activity activity, List list, String str) {
        File cacheDir = activity.getCacheDir();
        Intrinsics.checkNotNullExpressionValue(cacheDir, "getCacheDir(...)");
        File fileResolve = FilesKt.resolve(FilesKt.resolve(FilesKt.resolve(cacheDir, AppLovinEventTypes.USER_SHARED_LINK), "t" + System.currentTimeMillis()), str);
        if (fileResolve.exists()) {
            throw new IllegalStateException("Temporary path for export file already exists.");
        }
        File parentFile = fileResolve.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        FileOutputStream fileOutputStream = new FileOutputStream(fileResolve);
        try {
            ZipOutputStream zipOutputStream = new ZipOutputStream(fileOutputStream);
            try {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ProjectInfo.n nVar = (ProjectInfo.n) it.next();
                    File fileO = afx.o(activity, nVar.getId());
                    zipOutputStream.putNextEntry(new ZipEntry(RunnableC1451.m3584(nVar, fileO)));
                    ByteStreamsKt.copyTo$default(new FileInputStream(fileO), zipOutputStream, 0, C1172.f18 ^ 173, null);
                }
                Unit unit = Unit.INSTANCE;
                CloseableKt.closeFinally(zipOutputStream, null);
                CloseableKt.closeFinally(fileOutputStream, null);
                return fileResolve;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(zipOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(fileOutputStream, th3);
                throw th4;
            }
        }
    }

    private static final Scene nr(String str) {
        try {
            return SceneSerializerKt.unserializeScene$default(str, false, false, false, 14, null);
        } catch (MalformedSceneException unused) {
            return null;
        }
    }

    public static final void rl(final Activity activity, final List selectedProjects, final iF eventLogger, final List scenes, final List snapshots) throws Throwable {
        int i2;
        Intrinsics.checkNotNullParameter(activity, "<this>");
        Intrinsics.checkNotNullParameter(selectedProjects, "selectedProjects");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        Intrinsics.checkNotNullParameter(scenes, "scenes");
        Intrinsics.checkNotNullParameter(snapshots, "snapshots");
        Iterator it = selectedProjects.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            i2 = (-2131362090) ^ C1179.f25;
            if (!zHasNext) {
                break;
            } else {
                eventLogger.n(new C(Integer.valueOf(i2), CollectionsKt.listOf(((ProjectInfo.n) it.next()).getId())));
            }
        }
        x0X.n nVarN = w6.n(new Function0() { // from class: lK.j
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return n.t(selectedProjects, scenes, activity, snapshots, eventLogger);
            }
        });
        if (!(nVarN instanceof x0X.n.C1979n)) {
            if (!(nVarN instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            Iterator<Integer> it2 = CollectionsKt.getIndices(selectedProjects).iterator();
            while (it2.hasNext()) {
                rWZ.n nVar = (rWZ.n) CollectionsKt.getOrNull(snapshots, ((IntIterator) it2).nextInt());
                if (nVar != null) {
                    eventLogger.n(new Dsr(Integer.valueOf(i2), CollectionsKt.listOf(nVar.T())));
                }
            }
            return;
        }
        Throwable th = (Throwable) ((x0X.n.C1979n) nVarN).n();
        Iterator it3 = selectedProjects.iterator();
        while (it3.hasNext()) {
            List listListOf = CollectionsKt.listOf(((ProjectInfo.n) it3.next()).getId());
            String message = th.getMessage();
            if (message == null) {
                message = th.getLocalizedMessage();
            }
            eventLogger.n(new aC(Integer.valueOf(i2), listListOf, new IllegalStateException(message)));
        }
        throw th;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(List list, List list2, Activity activity, List list3, iF iFVar) {
        Scene scene;
        Scene sceneNr = null;
        int i2 = 0;
        if (list.size() != 1) {
            scene = sceneNr;
        } else {
            Scene scene2 = (Scene) CollectionsKt.firstOrNull(list2);
            if (scene2 == null) {
                sceneNr = nr(FilesKt.readText$default(afx.o(activity, ((ProjectInfo.n) list.get(0)).getId()), null, 1, null));
                scene = sceneNr;
            } else {
                scene = scene2;
            }
        }
        if (scene != null) {
            String title = scene.getTitle();
            if (StringsKt.isBlank(title)) {
                title = ((ProjectInfo.n) list.get(0)).getId();
            }
            String strSerializeScene$default = SceneSerializerKt.serializeScene$default(scene, true, null, false, false, null, 60, null);
            for (Object obj : list3) {
                int i3 = C1164.f10;
                if (i2 < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                rWZ.n nVar = (rWZ.n) obj;
                byte[] bytes = strSerializeScene$default.getBytes(Charsets.UTF_8);
                Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
                list3.set(i2, rWZ.n.rl(nVar, 0L, 0L, Long.valueOf(bytes.length), 0, 0, 0, null, null, null, null, null, null, false, false, 0, 0, 0, 0, null, false, null, null, null, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, null, false, false, C1189.f35 ^ 168, 31, null));
                i2 += i3 ^ 281;
            }
            Intrinsics.checkNotNullExpressionValue(activity.getString((C1193.m2281("ۣۨۥ") ^ 2132044914) ^ C1193.m2281("ۡ۟ۡ")), "getString(...)");
            RunnableC1451.m3577(activity, strSerializeScene$default, title + ".xml");
        } else {
            File fileO = O(activity, list, "alight_motion_xml_" + f74224n.format(new Date()) + ".zip");
            for (Object obj2 : list3) {
                int i5 = C1183.f29;
                if (i2 < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                list3.set(i2, rWZ.n.rl((rWZ.n) obj2, 0L, 0L, Long.valueOf(fileO.length()), 0, 0, 0, null, null, null, null, null, null, false, false, 0, 0, 0, 0, null, false, null, null, null, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, null, false, false, C1167.f13 ^ (-806), 31, null));
                i2 += i5 ^ (-395);
            }
            Intrinsics.checkNotNullExpressionValue(activity.getString(C1193.m2281("ۢۤۢ") ^ 2131671388), "getString(...)");
            RunnableC1451.m3578(activity, fileO, "application/zip");
        }
        return Unit.INSTANCE;
    }
}
