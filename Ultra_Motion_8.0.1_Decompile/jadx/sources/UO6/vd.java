package UO6;

import com.alightcreative.monorepo.settings.ExportUIMenuItem;
import com.alightcreative.motion.R;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class vd {
    private final boolean J2;
    private final boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final j f14502O;
    private final boolean Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final n f14503n;
    private final ExportUIMenuItem nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f14504t;
    private final w6 xMQ;

    /* JADX INFO: loaded from: classes2.dex */
    public enum j {
        INFO(R.drawable.lbqhnoplx9a78pks),
        ARROW(R.drawable.h18sqz73trf0nu38);


        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f14506r = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f14508n;

        j(int i2) {
            this.f14508n = i2;
        }

        public final int rl() {
            return this.f14508n;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public enum n {
        EXPORT_VIDEO(R.id.osrw9miq6yom54oj),
        EXPORT_FRAME_PNG(R.id.m7o5rj71c7k2y290),
        EXPORT_IMAGE_SEQUENCE(R.id.yss71uruxz75h079),
        EXPORT_GIF(R.id.j5qj7g5nditsgxcp),
        EXPORT_XML(R.id.qf6vnt1gdp854pbm),
        SHARE_TEMPLATE(R.id.yl8d3phvrid695th),
        SHARE_PROJECT(R.id.b39muvsox65554mw),
        CLOUD_BACKUP(R.id.vc9lagtpx2c55smw);


        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f14512e = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f14517n;

        n(int i2) {
            this.f14517n = i2;
        }

        public final int rl() {
            return this.f14517n;
        }
    }

    public vd(n type, int i2, int i3, ExportUIMenuItem item, j jVar, boolean z2, boolean z3, boolean z4, w6 w6Var) {
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(item, "item");
        this.f14503n = type;
        this.rl = i2;
        this.f14504t = i3;
        this.nr = item;
        this.f14502O = jVar;
        this.J2 = z2;
        this.Uo = z3;
        this.KN = z4;
        this.xMQ = w6Var;
    }

    public /* synthetic */ vd(n nVar, int i2, int i3, ExportUIMenuItem exportUIMenuItem, j jVar, boolean z2, boolean z3, boolean z4, w6 w6Var, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this(nVar, i2, i3, exportUIMenuItem, jVar, (i5 & 32) != 0 ? false : z2, (i5 & 64) != 0 ? false : z3, (i5 & 128) != 0 ? false : z4, (i5 & 256) != 0 ? null : w6Var);
    }

    public final boolean J2() {
        return this.J2;
    }

    public final boolean KN() {
        return this.KN;
    }

    public final j O() {
        return this.f14502O;
    }

    public final boolean Uo() {
        return this.Uo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vd)) {
            return false;
        }
        vd vdVar = (vd) obj;
        return this.f14503n == vdVar.f14503n && this.rl == vdVar.rl && this.f14504t == vdVar.f14504t && this.nr == vdVar.nr && this.f14502O == vdVar.f14502O && this.J2 == vdVar.J2 && this.Uo == vdVar.Uo && this.KN == vdVar.KN && Intrinsics.areEqual(this.xMQ, vdVar.xMQ);
    }

    public int hashCode() {
        int iHashCode = ((((((this.f14503n.hashCode() * 31) + Integer.hashCode(this.rl)) * 31) + Integer.hashCode(this.f14504t)) * 31) + this.nr.hashCode()) * 31;
        j jVar = this.f14502O;
        int iHashCode2 = (((((((iHashCode + (jVar == null ? 0 : jVar.hashCode())) * 31) + Boolean.hashCode(this.J2)) * 31) + Boolean.hashCode(this.Uo)) * 31) + Boolean.hashCode(this.KN)) * 31;
        w6 w6Var = this.xMQ;
        return iHashCode2 + (w6Var != null ? w6Var.hashCode() : 0);
    }

    public final w6 n() {
        return this.xMQ;
    }

    public final int nr() {
        return this.rl;
    }

    public final int rl() {
        return this.f14504t;
    }

    public final ExportUIMenuItem t() {
        return this.nr;
    }

    public String toString() {
        return "ExportModeItem(type=" + this.f14503n + ", name=" + this.rl + ", icon=" + this.f14504t + ", item=" + this.nr + ", rightIcon=" + this.f14502O + ", showNewBadge=" + this.J2 + ", showPremiumBadge=" + this.Uo + ", showResolutionDropdown=" + this.KN + ", exportInfo=" + this.xMQ + ")";
    }

    public final n xMQ() {
        return this.f14503n;
    }
}
