package myobfuscated.p1323lX;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R(\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\u0006\u0010\b\"\u0004\b\t\u0010\nR\"\u0010\u0012\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u001a\u0004\b\r\u0010\u000f\"\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, d2 = {"Lmyobfuscated/lX/j;", "", "<init>", "()V", "", "", "a", "Ljava/util/List;", "()Ljava/util/List;", "setColors", "(Ljava/util/List;)V", "colors", "", "b", "F", "()F", "setGradientAngle", "(F)V", "gradientAngle", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class j {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("colors")
    private List<String> colors;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("angle")
    private float gradientAngle;

    public j() {
        this.colors = new ArrayList();
    }

    public j(float f, ArrayList arrayList) {
        this();
        this.colors = arrayList;
        this.gradientAngle = f;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getColors() {
        return this.colors;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final float getGradientAngle() {
        return this.gradientAngle;
    }
}
