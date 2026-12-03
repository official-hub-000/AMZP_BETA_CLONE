package com.alightcreative.widget;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class h6y {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Set f51218n;

    public h6y(Set pasteOpt) {
        Intrinsics.checkNotNullParameter(pasteOpt, "pasteOpt");
        this.f51218n = pasteOpt;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h6y) && Intrinsics.areEqual(this.f51218n, ((h6y) obj).f51218n);
    }

    public int hashCode() {
        return this.f51218n.hashCode();
    }

    public final Set n() {
        return this.f51218n;
    }

    public String toString() {
        return "PasteStyleOptions(pasteOpt=" + this.f51218n + ")";
    }
}
