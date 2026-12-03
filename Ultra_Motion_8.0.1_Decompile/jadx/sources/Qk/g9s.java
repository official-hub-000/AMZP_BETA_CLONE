package Qk;

import com.alightcreative.app.motion.scene.ExportParams;
import java.io.File;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import p098z.OU;

/* JADX INFO: loaded from: classes6.dex */
final class g9s implements SPz {
    private final OU J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private XK.j f12035O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final File f12036n;
    private int nr;
    private final ExportParams rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private long f12037t;

    public g9s(File exportFile, ExportParams exportParams) {
        Intrinsics.checkNotNullParameter(exportFile, "exportFile");
        Intrinsics.checkNotNullParameter(exportParams, "exportParams");
        this.f12036n = exportFile;
        this.rl = exportParams;
        this.f12037t = -1L;
        this.J2 = new OU(exportParams.getWidth(), exportParams.getHeight());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Xw(long j2) {
        return "beginFrame(" + j2 + ")";
    }

    @Override // Qk.SPz
    public void T(p045fX.j jVar) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        XK.j jVar2 = this.f12035O;
        if (jVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("exporter");
            jVar2 = null;
        }
        jVar2.rl(this.nr);
    }

    @Override // Qk.SPz
    public void Z(p045fX.j jVar, final long j2) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        XoT.C.Uo(jVar, new Function0() { // from class: Qk.ci
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return g9s.Xw(j2);
            }
        });
        jVar.Uo(this.J2);
        if (this.f12037t < 0) {
            this.f12037t = j2;
        }
        long j3 = this.f12037t;
        int i2 = (int) ((j2 - j3) / ((long) 10000000));
        this.nr = i2;
        this.f12037t = j3 + (((long) i2) * 10000000);
    }

    @Override // Qk.SPz
    public void n() {
        String absolutePath = this.f12036n.getAbsolutePath();
        Intrinsics.checkNotNullExpressionValue(absolutePath, "getAbsolutePath(...)");
        this.f12035O = new XK.j(absolutePath, this.rl.getWidth(), this.rl.getHeight(), 0, XK.n.MedianCut, false);
    }

    @Override // Cp.j
    public void release() {
        XK.j jVar = this.f12035O;
        if (jVar != null) {
            if (jVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("exporter");
                jVar = null;
            }
            jVar.n();
        }
    }
}
