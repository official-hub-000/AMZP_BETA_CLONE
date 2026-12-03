package com.alightcreative.app.motion.activities.edit.widgets;

import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j extends n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Set f48971n;
        private final Set rl;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(Set oldFrames, Set newFrames) {
            super(null);
            Intrinsics.checkNotNullParameter(oldFrames, "oldFrames");
            Intrinsics.checkNotNullParameter(newFrames, "newFrames");
            this.f48971n = oldFrames;
            this.rl = newFrames;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f48971n, jVar.f48971n) && Intrinsics.areEqual(this.rl, jVar.rl);
        }

        public int hashCode() {
            return (this.f48971n.hashCode() * 31) + this.rl.hashCode();
        }

        public final Set n() {
            return this.rl;
        }

        public final Set rl() {
            return this.f48971n;
        }

        public String toString() {
            return "FrameChangeMarker(oldFrames=" + this.f48971n + ", newFrames=" + this.rl + ")";
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.edit.widgets.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    public static final class C0633n extends n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f48972n;

        public C0633n(int i2) {
            super(null);
            this.f48972n = i2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C0633n) && this.f48972n == ((C0633n) obj).f48972n;
        }

        public int hashCode() {
            return Integer.hashCode(this.f48972n);
        }

        public final int n() {
            return this.f48972n;
        }

        public String toString() {
            return "KeyframeMarker(frame=" + this.f48972n + ")";
        }
    }

    public static final class w6 extends n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f48973n = new w6();

        private w6() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof w6);
        }

        public int hashCode() {
            return 51497106;
        }

        public String toString() {
            return "PlayheadAndCurrentTime";
        }
    }

    private n() {
    }

    public /* synthetic */ n(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
