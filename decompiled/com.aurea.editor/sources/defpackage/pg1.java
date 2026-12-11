package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pg1 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pg1) && lg1.a(10.0f, 10.0f) && lg1.a(40.0f, 40.0f) && lg1.a(10.0f, 10.0f) && lg1.a(40.0f, 40.0f);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + u42.b(u42.b(u42.b(Float.hashCode(10.0f) * 31, 31, 40.0f), 31, 10.0f), 31, 40.0f);
    }

    public final String toString() {
        return "DpTouchBoundsExpansion(start=" + ((Object) lg1.b(10.0f)) + ", top=" + ((Object) lg1.b(40.0f)) + ", end=" + ((Object) lg1.b(10.0f)) + ", bottom=" + ((Object) lg1.b(40.0f)) + ", isLayoutDirectionAware=true)";
    }
}
