package p039e;

import com.alightcreative.app.motion.scene.SceneElement;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f67389n;
    private final SceneElement rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f67390t;

    public j(String id, SceneElement sceneElement, String title) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(sceneElement, "sceneElement");
        Intrinsics.checkNotNullParameter(title, "title");
        this.f67389n = id;
        this.rl = sceneElement;
        this.f67390t = title;
    }

    public /* synthetic */ j(String str, SceneElement sceneElement, String str2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, sceneElement, (i2 & 4) != 0 ? sceneElement.getLabel() : str2);
    }

    public static /* synthetic */ j rl(j jVar, String str, SceneElement sceneElement, String str2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = jVar.f67389n;
        }
        if ((i2 & 2) != 0) {
            sceneElement = jVar.rl;
        }
        if ((i2 & 4) != 0) {
            str2 = jVar.f67390t;
        }
        return jVar.n(str, sceneElement, str2);
    }

    public final String O() {
        return this.f67390t;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f67389n, jVar.f67389n) && Intrinsics.areEqual(this.rl, jVar.rl) && Intrinsics.areEqual(this.f67390t, jVar.f67390t);
    }

    public int hashCode() {
        return (((this.f67389n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f67390t.hashCode();
    }

    public final j n(String id, SceneElement sceneElement, String title) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(sceneElement, "sceneElement");
        Intrinsics.checkNotNullParameter(title, "title");
        return new j(id, sceneElement, title);
    }

    public final SceneElement nr() {
        return this.rl;
    }

    public final String t() {
        return this.f67389n;
    }

    public String toString() {
        return "PresetData(id=" + this.f67389n + ", sceneElement=" + this.rl + ", title=" + this.f67390t + ")";
    }
}
