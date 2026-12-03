package com.alightcreative.app.motion.activities;

import com.alightcreative.app.motion.scene.CompoundCubicBSpline;
import com.alightcreative.app.motion.scene.liveshape.LiveShape;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class E3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CompoundCubicBSpline f48175n;
    private final LiveShape rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f48176t;

    public E3(CompoundCubicBSpline path, LiveShape liveShape, String id) {
        Intrinsics.checkNotNullParameter(path, "path");
        Intrinsics.checkNotNullParameter(id, "id");
        this.f48175n = path;
        this.rl = liveShape;
        this.f48176t = id;
    }

    public /* synthetic */ E3(CompoundCubicBSpline compoundCubicBSpline, LiveShape liveShape, String str, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(compoundCubicBSpline, (i2 & 2) != 0 ? null : liveShape, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E3)) {
            return false;
        }
        E3 e3 = (E3) obj;
        return Intrinsics.areEqual(this.f48175n, e3.f48175n) && Intrinsics.areEqual(this.rl, e3.rl) && Intrinsics.areEqual(this.f48176t, e3.f48176t);
    }

    public int hashCode() {
        int iHashCode = this.f48175n.hashCode() * 31;
        LiveShape liveShape = this.rl;
        return ((iHashCode + (liveShape == null ? 0 : liveShape.hashCode())) * 31) + this.f48176t.hashCode();
    }

    public final String n() {
        return this.f48176t;
    }

    public final CompoundCubicBSpline rl() {
        return this.f48175n;
    }

    public final LiveShape t() {
        return this.rl;
    }

    public String toString() {
        return "ShapeOption(path=" + this.f48175n + ", shape=" + this.rl + ", id=" + this.f48176t + ")";
    }
}
