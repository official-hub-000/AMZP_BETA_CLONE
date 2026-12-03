package M;

import androidx.constraintlayout.core.dsl.kYF.obbPUqyhtS;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class qYU {
    private final long J2;
    private final p094y.Ml KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f10241O;
    private final long Uo;
    private final Integer gh;
    private final Map mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final KA9.u f10242n;
    private final boolean nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f10243t;
    private final boolean xMQ;

    private qYU(KA9.u uVar, boolean z2, boolean z3, boolean z4, boolean z5, long j2, long j3, p094y.Ml storageFillLevel, boolean z6, Map syncStatusMap, Integer num) {
        Intrinsics.checkNotNullParameter(uVar, obbPUqyhtS.AFFEDLvxvusem);
        Intrinsics.checkNotNullParameter(storageFillLevel, "storageFillLevel");
        Intrinsics.checkNotNullParameter(syncStatusMap, "syncStatusMap");
        this.f10242n = uVar;
        this.rl = z2;
        this.f10243t = z3;
        this.nr = z4;
        this.f10241O = z5;
        this.J2 = j2;
        this.Uo = j3;
        this.KN = storageFillLevel;
        this.xMQ = z6;
        this.mUb = syncStatusMap;
        this.gh = num;
    }

    public /* synthetic */ qYU(KA9.u uVar, boolean z2, boolean z3, boolean z4, boolean z5, long j2, long j3, p094y.Ml ml, boolean z6, Map map, Integer num, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(uVar, z2, z3, z4, z5, j2, j3, ml, z6, map, (i2 & 1024) != 0 ? null : num, null);
    }

    public /* synthetic */ qYU(KA9.u uVar, boolean z2, boolean z3, boolean z4, boolean z5, long j2, long j3, p094y.Ml ml, boolean z6, Map map, Integer num, DefaultConstructorMarker defaultConstructorMarker) {
        this(uVar, z2, z3, z4, z5, j2, j3, ml, z6, map, num);
    }

    public static /* synthetic */ qYU rl(qYU qyu, KA9.u uVar, boolean z2, boolean z3, boolean z4, boolean z5, long j2, long j3, p094y.Ml ml, boolean z6, Map map, Integer num, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            uVar = qyu.f10242n;
        }
        return qyu.n(uVar, (i2 & 2) != 0 ? qyu.rl : z2, (i2 & 4) != 0 ? qyu.f10243t : z3, (i2 & 8) != 0 ? qyu.nr : z4, (i2 & 16) != 0 ? qyu.f10241O : z5, (i2 & 32) != 0 ? qyu.J2 : j2, (i2 & 64) != 0 ? qyu.Uo : j3, (i2 & 128) != 0 ? qyu.KN : ml, (i2 & 256) != 0 ? qyu.xMQ : z6, (i2 & 512) != 0 ? qyu.mUb : map, (i2 & 1024) != 0 ? qyu.gh : num);
    }

    public final boolean J2() {
        return this.f10243t;
    }

    public final boolean KN() {
        return this.f10241O;
    }

    public final KA9.u O() {
        return this.f10242n;
    }

    public final boolean Uo() {
        return this.nr;
    }

    public final long az() {
        return this.J2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qYU)) {
            return false;
        }
        qYU qyu = (qYU) obj;
        return this.f10242n == qyu.f10242n && this.rl == qyu.rl && this.f10243t == qyu.f10243t && this.nr == qyu.nr && this.f10241O == qyu.f10241O && XFr.j.KN(this.J2, qyu.J2) && XFr.j.KN(this.Uo, qyu.Uo) && this.KN == qyu.KN && this.xMQ == qyu.xMQ && Intrinsics.areEqual(this.mUb, qyu.mUb) && Intrinsics.areEqual(this.gh, qyu.gh);
    }

    public final Map gh() {
        return this.mUb;
    }

    public int hashCode() {
        int iHashCode = ((((((((((((((((((this.f10242n.hashCode() * 31) + Boolean.hashCode(this.rl)) * 31) + Boolean.hashCode(this.f10243t)) * 31) + Boolean.hashCode(this.nr)) * 31) + Boolean.hashCode(this.f10241O)) * 31) + XFr.j.az(this.J2)) * 31) + XFr.j.az(this.Uo)) * 31) + this.KN.hashCode()) * 31) + Boolean.hashCode(this.xMQ)) * 31) + this.mUb.hashCode()) * 31;
        Integer num = this.gh;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final p094y.Ml mUb() {
        return this.KN;
    }

    public final qYU n(KA9.u selectedSortOption, boolean z2, boolean z3, boolean z4, boolean z5, long j2, long j3, p094y.Ml storageFillLevel, boolean z6, Map syncStatusMap, Integer num) {
        Intrinsics.checkNotNullParameter(selectedSortOption, "selectedSortOption");
        Intrinsics.checkNotNullParameter(storageFillLevel, "storageFillLevel");
        Intrinsics.checkNotNullParameter(syncStatusMap, "syncStatusMap");
        return new qYU(selectedSortOption, z2, z3, z4, z5, j2, j3, storageFillLevel, z6, syncStatusMap, num, null);
    }

    public final Integer nr() {
        return this.gh;
    }

    public final long qie() {
        return this.Uo;
    }

    public final boolean t() {
        return this.xMQ;
    }

    public String toString() {
        return "MainTabProjectListViewModelState(selectedSortOption=" + this.f10242n + ", showCloudNewTag=" + this.rl + ", shouldShowCloudTab=" + this.f10243t + ", shouldShowTemplatesTab=" + this.nr + ", shouldShowXmlImportBanner=" + this.f10241O + ", usedStorage=" + XFr.j.ty(this.J2) + ", totalStorage=" + XFr.j.ty(this.Uo) + ", storageFillLevel=" + this.KN + ", canUpgradeStorage=" + this.xMQ + ", syncStatusMap=" + this.mUb + ", progressDialogValue=" + this.gh + ")";
    }

    public final boolean xMQ() {
        return this.rl;
    }
}
