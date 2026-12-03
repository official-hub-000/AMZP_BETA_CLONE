package Lv;

import HI0.Q;
import com.alightcreative.app.motion.scene.ExportParams;
import com.alightcreative.app.motion.scene.Scene;
import kotlin.jvm.internal.Intrinsics;
import p098z.cA;

/* JADX INFO: loaded from: classes3.dex */
public final class CN3 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final cA f9969O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Scene f9970n;
    private final ExportParams nr;
    private final cBL.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Q f9971t;

    public CN3(Scene scene, cBL.j watermarkOptions, Q contentResolver, ExportParams exportParams, cA textureCache) {
        Intrinsics.checkNotNullParameter(scene, "scene");
        Intrinsics.checkNotNullParameter(watermarkOptions, "watermarkOptions");
        Intrinsics.checkNotNullParameter(contentResolver, "contentResolver");
        Intrinsics.checkNotNullParameter(exportParams, "exportParams");
        Intrinsics.checkNotNullParameter(textureCache, "textureCache");
        this.f9970n = scene;
        this.rl = watermarkOptions;
        this.f9971t = contentResolver;
        this.nr = exportParams;
        this.f9969O = textureCache;
    }

    public static /* synthetic */ CN3 rl(CN3 cn3, Scene scene, cBL.j jVar, Q q2, ExportParams exportParams, cA cAVar, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            scene = cn3.f9970n;
        }
        if ((i2 & 2) != 0) {
            jVar = cn3.rl;
        }
        if ((i2 & 4) != 0) {
            q2 = cn3.f9971t;
        }
        if ((i2 & 8) != 0) {
            exportParams = cn3.nr;
        }
        if ((i2 & 16) != 0) {
            cAVar = cn3.f9969O;
        }
        cA cAVar2 = cAVar;
        Q q3 = q2;
        return cn3.n(scene, jVar, q3, exportParams, cAVar2);
    }

    public final cA J2() {
        return this.f9969O;
    }

    public final Scene O() {
        return this.f9970n;
    }

    public final cBL.j Uo() {
        return this.rl;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CN3)) {
            return false;
        }
        CN3 cn3 = (CN3) obj;
        return Intrinsics.areEqual(this.f9970n, cn3.f9970n) && Intrinsics.areEqual(this.rl, cn3.rl) && Intrinsics.areEqual(this.f9971t, cn3.f9971t) && Intrinsics.areEqual(this.nr, cn3.nr) && Intrinsics.areEqual(this.f9969O, cn3.f9969O);
    }

    public int hashCode() {
        return (((((((this.f9970n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f9971t.hashCode()) * 31) + this.nr.hashCode()) * 31) + this.f9969O.hashCode();
    }

    public final CN3 n(Scene scene, cBL.j watermarkOptions, Q contentResolver, ExportParams exportParams, cA textureCache) {
        Intrinsics.checkNotNullParameter(scene, "scene");
        Intrinsics.checkNotNullParameter(watermarkOptions, "watermarkOptions");
        Intrinsics.checkNotNullParameter(contentResolver, "contentResolver");
        Intrinsics.checkNotNullParameter(exportParams, "exportParams");
        Intrinsics.checkNotNullParameter(textureCache, "textureCache");
        return new CN3(scene, watermarkOptions, contentResolver, exportParams, textureCache);
    }

    public final ExportParams nr() {
        return this.nr;
    }

    public final Q t() {
        return this.f9971t;
    }

    public String toString() {
        return "SceneExportCompositionInstruction(scene=" + this.f9970n + ", watermarkOptions=" + this.rl + ", contentResolver=" + this.f9971t + ", exportParams=" + this.nr + ", textureCache=" + this.f9969O + ")";
    }
}
