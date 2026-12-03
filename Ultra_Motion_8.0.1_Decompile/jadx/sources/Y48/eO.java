package Y48;

import android.app.Activity;
import android.content.Intent;
import com.alightcreative.app.motion.scene.ExportParams;
import com.alightcreative.app.motion.scene.SceneType;
import java.io.File;
import p078s.C1765;

/* JADX INFO: loaded from: classes9.dex */
public abstract class eO {
    static {
        C1765.m4540();
    }

    public static final native void n(Activity activity, File file, File file2, boolean z2, int i2, String str, String str2, SceneType sceneType, String str3, ExportParams exportParams, int i3, rWZ.n nVar, rWZ.n nVar2, String str4, String str5, File file3, File file4);

    public static native /* synthetic */ void rl(Activity activity, File file, File file2, boolean z2, int i2, String str, String str2, SceneType sceneType, String str3, ExportParams exportParams, int i3, rWZ.n nVar, rWZ.n nVar2, String str4, String str5, File file3, File file4, int i5, Object obj);

    public static native void safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Activity activity, Intent intent);
}
