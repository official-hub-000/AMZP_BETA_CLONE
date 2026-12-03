package com.bendingspoons.adorable.internal;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f54992n;

    /* JADX INFO: loaded from: classes.dex */
    public enum j {
        ENABLED,
        ENABLED_WITH_ALERT,
        INVISIBLE;


        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f54995r = EnumEntriesKt.enumEntries(n());
    }

    public Ml(j closeButtonState) {
        Intrinsics.checkNotNullParameter(closeButtonState, "closeButtonState");
        this.f54992n = closeButtonState;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Ml) && this.f54992n == ((Ml) obj).f54992n;
    }

    public int hashCode() {
        return this.f54992n.hashCode();
    }

    public final Ml n(j closeButtonState) {
        Intrinsics.checkNotNullParameter(closeButtonState, "closeButtonState");
        return new Ml(closeButtonState);
    }

    public final j rl() {
        return this.f54992n;
    }

    public String toString() {
        return "HardcodedAdState(closeButtonState=" + this.f54992n + ")";
    }
}
