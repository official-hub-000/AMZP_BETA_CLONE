package defpackage;

import android.util.Range;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class yg0 {
    public static final pv h = new pv("camerax.core.captureConfig.rotation", Integer.TYPE, null);
    public static final pv i = new pv("camerax.core.captureConfig.jpegQuality", Integer.class, null);
    public static final pv j = new pv("camerax.core.captureConfig.resolvedFrameRate", Range.class, null);
    public final ArrayList a;
    public final iu3 b;
    public final int c;
    public final List d;
    public final boolean e;
    public final zf5 f;
    public final q90 g;

    public yg0(ArrayList arrayList, iu3 iu3Var, int i2, ArrayList arrayList2, boolean z, zf5 zf5Var, q90 q90Var) {
        this.a = arrayList;
        this.b = iu3Var;
        this.c = i2;
        this.d = Collections.unmodifiableList(arrayList2);
        this.e = z;
        this.f = zf5Var;
        this.g = q90Var;
    }

    public final int a() {
        Object objG = 0;
        try {
            objG = this.b.g(qz5.P);
        } catch (IllegalArgumentException unused) {
        }
        Integer num = (Integer) objG;
        Objects.requireNonNull(num);
        return num.intValue();
    }

    public final int b() {
        Object objG = 0;
        try {
            objG = this.b.g(qz5.Q);
        } catch (IllegalArgumentException unused) {
        }
        Integer num = (Integer) objG;
        Objects.requireNonNull(num);
        return num.intValue();
    }
}
