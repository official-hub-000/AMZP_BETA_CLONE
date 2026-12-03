package mfo;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: loaded from: classes7.dex */
public final class j implements w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final float f74746n;

    public j(float f3) {
        this.f74746n = f3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && this.f74746n == ((j) obj).f74746n;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f74746n)});
    }

    @Override // mfo.w6
    public float n(RectF rectF) {
        return this.f74746n;
    }
}
