package xr;

import android.net.Uri;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class Pl {
    private final boolean J2;
    private final Uri KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f79308O;
    private final boolean Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f79309n;
    private final boolean nr;
    private final Integer rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p011a.j f79310t;
    private final p011a.w6 xMQ;

    public Pl(List projectMedia, Integer num, p011a.j templateTimelineRowState, boolean z2, boolean z3, boolean z4, boolean z5, Uri uri, p011a.w6 w6Var) {
        Intrinsics.checkNotNullParameter(projectMedia, "projectMedia");
        Intrinsics.checkNotNullParameter(templateTimelineRowState, "templateTimelineRowState");
        this.f79309n = projectMedia;
        this.rl = num;
        this.f79310t = templateTimelineRowState;
        this.nr = z2;
        this.f79308O = z3;
        this.J2 = z4;
        this.Uo = z5;
        this.KN = uri;
        this.xMQ = w6Var;
    }

    public /* synthetic */ Pl(List list, Integer num, p011a.j jVar, boolean z2, boolean z3, boolean z4, boolean z5, Uri uri, p011a.w6 w6Var, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, num, jVar, z2, z3, z4, (i2 & 64) != 0 ? false : z5, (i2 & 128) != 0 ? null : uri, (i2 & 256) != 0 ? null : w6Var);
    }

    public static /* synthetic */ Pl rl(Pl pl, List list, Integer num, p011a.j jVar, boolean z2, boolean z3, boolean z4, boolean z5, Uri uri, p011a.w6 w6Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            list = pl.f79309n;
        }
        if ((i2 & 2) != 0) {
            num = pl.rl;
        }
        if ((i2 & 4) != 0) {
            jVar = pl.f79310t;
        }
        if ((i2 & 8) != 0) {
            z2 = pl.nr;
        }
        if ((i2 & 16) != 0) {
            z3 = pl.f79308O;
        }
        if ((i2 & 32) != 0) {
            z4 = pl.J2;
        }
        if ((i2 & 64) != 0) {
            z5 = pl.Uo;
        }
        if ((i2 & 128) != 0) {
            uri = pl.KN;
        }
        if ((i2 & 256) != 0) {
            w6Var = pl.xMQ;
        }
        Uri uri2 = uri;
        p011a.w6 w6Var2 = w6Var;
        boolean z6 = z4;
        boolean z7 = z5;
        boolean z9 = z3;
        p011a.j jVar2 = jVar;
        return pl.n(list, num, jVar2, z2, z9, z6, z7, uri2, w6Var2);
    }

    public final boolean J2() {
        return this.f79308O;
    }

    public final boolean KN() {
        return this.nr;
    }

    public final boolean O() {
        return this.Uo;
    }

    public final boolean Uo() {
        return this.J2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Pl)) {
            return false;
        }
        Pl pl = (Pl) obj;
        return Intrinsics.areEqual(this.f79309n, pl.f79309n) && Intrinsics.areEqual(this.rl, pl.rl) && Intrinsics.areEqual(this.f79310t, pl.f79310t) && this.nr == pl.nr && this.f79308O == pl.f79308O && this.J2 == pl.J2 && this.Uo == pl.Uo && Intrinsics.areEqual(this.KN, pl.KN) && Intrinsics.areEqual(this.xMQ, pl.xMQ);
    }

    public final p011a.w6 gh() {
        return this.xMQ;
    }

    public int hashCode() {
        int iHashCode = this.f79309n.hashCode() * 31;
        Integer num = this.rl;
        int iHashCode2 = (((((((((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.f79310t.hashCode()) * 31) + Boolean.hashCode(this.nr)) * 31) + Boolean.hashCode(this.f79308O)) * 31) + Boolean.hashCode(this.J2)) * 31) + Boolean.hashCode(this.Uo)) * 31;
        Uri uri = this.KN;
        int iHashCode3 = (iHashCode2 + (uri == null ? 0 : uri.hashCode())) * 31;
        p011a.w6 w6Var = this.xMQ;
        return iHashCode3 + (w6Var != null ? w6Var.hashCode() : 0);
    }

    public final Uri mUb() {
        return this.KN;
    }

    public final Pl n(List projectMedia, Integer num, p011a.j templateTimelineRowState, boolean z2, boolean z3, boolean z4, boolean z5, Uri uri, p011a.w6 w6Var) {
        Intrinsics.checkNotNullParameter(projectMedia, "projectMedia");
        Intrinsics.checkNotNullParameter(templateTimelineRowState, "templateTimelineRowState");
        return new Pl(projectMedia, num, templateTimelineRowState, z2, z3, z4, z5, uri, w6Var);
    }

    public final Integer nr() {
        return this.rl;
    }

    public final List t() {
        return this.f79309n;
    }

    public String toString() {
        return "TemplateImportPreviewViewModelState(projectMedia=" + this.f79309n + ", selectedMediaIndex=" + this.rl + ", templateTimelineRowState=" + this.f79310t + ", showReplaceMediaTooltip=" + this.nr + ", showExitConfirmationDialog=" + this.f79308O + ", showNextConfirmationDialog=" + this.J2 + ", showCropTooltip=" + this.Uo + ", trimmingUri=" + this.KN + ", videoTrimState=" + this.xMQ + ")";
    }

    public final p011a.j xMQ() {
        return this.f79310t;
    }
}
