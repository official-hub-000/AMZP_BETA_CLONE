package p078s;

import QmE.iF;
import androidx.p015activity.ComponentActivity;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import java.util.List;
import kgE.fuX;

/* JADX INFO: renamed from: s.ۡۘۡ۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
public class C1762 implements OnCompleteListener {
    public static boolean needsSignOut;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final ComponentActivity f76994a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List f76995b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final iF f76996c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final fuX f76997d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final List f76998e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final List f76999f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final SceneThumbnailMaker f77000g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final boolean f77001h;

    static {
        C1765.m4540();
    }

    public C1762(ComponentActivity componentActivity, List list, iF iFVar, fuX fux, List list2, List list3, SceneThumbnailMaker sceneThumbnailMaker, boolean z2) {
        m4536(this, componentActivity, list, iFVar, fux, list2, list3, sceneThumbnailMaker, z2 ? 1 : 0);
    }

    /* JADX INFO: renamed from: ۘۨۗۨ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4536(C1762 c1762, ComponentActivity componentActivity, List list, iF iFVar, fuX fux, List list2, List list3, SceneThumbnailMaker sceneThumbnailMaker, int i2);

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public native void onComplete(Task task);
}
