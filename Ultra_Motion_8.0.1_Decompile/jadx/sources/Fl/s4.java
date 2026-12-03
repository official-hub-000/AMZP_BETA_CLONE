package Fl;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public abstract class s4 {

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j extends s4 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final eO f6898n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(eO type) {
            super(null);
            Intrinsics.checkNotNullParameter(type, "type");
            this.f6898n = type;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && Intrinsics.areEqual(this.f6898n, ((j) obj).f6898n);
        }

        public int hashCode() {
            return this.f6898n.hashCode();
        }

        public final eO n() {
            return this.f6898n;
        }

        public String toString() {
            return "ShowPPTOS(type=" + this.f6898n + ")";
        }
    }

    private s4() {
    }

    public /* synthetic */ s4(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
