package com.alightcreative.template.importpreview.ui;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f50747n;
    private final long rl;

    public j(List path, long j2) {
        Intrinsics.checkNotNullParameter(path, "path");
        this.f50747n = path;
        this.rl = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f50747n, jVar.f50747n) && this.rl == jVar.rl;
    }

    public int hashCode() {
        return (this.f50747n.hashCode() * 31) + Long.hashCode(this.rl);
    }

    public final long n() {
        return this.rl;
    }

    public final List rl() {
        return this.f50747n;
    }

    public String toString() {
        return "ElementPathId(path=" + this.f50747n + ", id=" + this.rl + ")";
    }
}
