package com.alightcreative.onboarding.ui;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes.dex */
public abstract class I28 {

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j extends I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f50692n;

        public j(boolean z2) {
            super(null);
            this.f50692n = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && this.f50692n == ((j) obj).f50692n;
        }

        public int hashCode() {
            return Boolean.hashCode(this.f50692n);
        }

        public final boolean n() {
            return this.f50692n;
        }

        public String toString() {
            return "Content(isSkipButtonVisible=" + this.f50692n + ")";
        }
    }

    private I28() {
    }

    public /* synthetic */ I28(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
