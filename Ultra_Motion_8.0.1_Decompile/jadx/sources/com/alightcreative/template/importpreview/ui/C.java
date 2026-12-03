package com.alightcreative.template.importpreview.ui;

import android.net.Uri;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public abstract class C {

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j extends C {
        private final Uri J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final boolean f50708O;
        private final p011a.w6 Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f50709n;
        private final boolean nr;
        private final Integer rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final p011a.j f50710t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(List projectMedia, Integer num, p011a.j templateTimelineRowState, boolean z2, boolean z3, Uri uri, p011a.w6 w6Var) {
            super(null);
            Intrinsics.checkNotNullParameter(projectMedia, "projectMedia");
            Intrinsics.checkNotNullParameter(templateTimelineRowState, "templateTimelineRowState");
            this.f50709n = projectMedia;
            this.rl = num;
            this.f50710t = templateTimelineRowState;
            this.nr = z2;
            this.f50708O = z3;
            this.J2 = uri;
            this.Uo = w6Var;
        }

        public final Uri J2() {
            return this.J2;
        }

        public final p011a.j O() {
            return this.f50710t;
        }

        public final p011a.w6 Uo() {
            return this.Uo;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f50709n, jVar.f50709n) && Intrinsics.areEqual(this.rl, jVar.rl) && Intrinsics.areEqual(this.f50710t, jVar.f50710t) && this.nr == jVar.nr && this.f50708O == jVar.f50708O && Intrinsics.areEqual(this.J2, jVar.J2) && Intrinsics.areEqual(this.Uo, jVar.Uo);
        }

        public int hashCode() {
            int iHashCode = this.f50709n.hashCode() * 31;
            Integer num = this.rl;
            int iHashCode2 = (((((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.f50710t.hashCode()) * 31) + Boolean.hashCode(this.nr)) * 31) + Boolean.hashCode(this.f50708O)) * 31;
            Uri uri = this.J2;
            int iHashCode3 = (iHashCode2 + (uri == null ? 0 : uri.hashCode())) * 31;
            p011a.w6 w6Var = this.Uo;
            return iHashCode3 + (w6Var != null ? w6Var.hashCode() : 0);
        }

        public final List n() {
            return this.f50709n;
        }

        public final boolean nr() {
            return this.nr;
        }

        public final Integer rl() {
            return this.rl;
        }

        public final boolean t() {
            return this.f50708O;
        }

        public String toString() {
            return "Content(projectMedia=" + this.f50709n + ", selectedMediaIndex=" + this.rl + ", templateTimelineRowState=" + this.f50710t + ", showReplaceMediaTooltip=" + this.nr + ", showCropTooltip=" + this.f50708O + ", trimmingUri=" + this.J2 + ", videoTrimState=" + this.Uo + ")";
        }
    }

    private C() {
    }

    public /* synthetic */ C(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
