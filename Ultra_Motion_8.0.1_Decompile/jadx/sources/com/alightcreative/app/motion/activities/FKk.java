package com.alightcreative.app.motion.activities;

import com.alightcreative.app.motion.scene.SolidColor;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class FKk {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final SolidColor f48313n;
    private final String rl;

    public FKk(SolidColor color, String label) {
        Intrinsics.checkNotNullParameter(color, "color");
        Intrinsics.checkNotNullParameter(label, "label");
        this.f48313n = color;
        this.rl = label;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FKk)) {
            return false;
        }
        FKk fKk = (FKk) obj;
        return Intrinsics.areEqual(this.f48313n, fKk.f48313n) && Intrinsics.areEqual(this.rl, fKk.rl);
    }

    public int hashCode() {
        return (this.f48313n.hashCode() * 31) + this.rl.hashCode();
    }

    public final SolidColor n() {
        return this.f48313n;
    }

    public final String rl() {
        return this.rl;
    }

    public String toString() {
        return "ColorUIModel(color=" + this.f48313n + ", label=" + this.rl + ")";
    }
}
