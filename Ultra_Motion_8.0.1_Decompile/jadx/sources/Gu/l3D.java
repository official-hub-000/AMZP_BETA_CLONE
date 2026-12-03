package Gu;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class l3D {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f7559O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f7560n;
    private final Integer nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Integer f7561t;

    public l3D(String str, String desc, Integer num, Integer num2, String str2) {
        Intrinsics.checkNotNullParameter(desc, "desc");
        this.f7560n = str;
        this.rl = desc;
        this.f7561t = num;
        this.nr = num2;
        this.f7559O = str2;
    }

    public final String O() {
        return this.f7560n;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l3D)) {
            return false;
        }
        l3D l3d = (l3D) obj;
        return Intrinsics.areEqual(this.f7560n, l3d.f7560n) && Intrinsics.areEqual(this.rl, l3d.rl) && Intrinsics.areEqual(this.f7561t, l3d.f7561t) && Intrinsics.areEqual(this.nr, l3d.nr) && Intrinsics.areEqual(this.f7559O, l3d.f7559O);
    }

    public int hashCode() {
        String str = this.f7560n;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.rl.hashCode()) * 31;
        Integer num = this.f7561t;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.nr;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.f7559O;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final Integer n() {
        return this.nr;
    }

    public final Integer nr() {
        return this.f7561t;
    }

    public final String rl() {
        return this.f7559O;
    }

    public final String t() {
        return this.rl;
    }

    public String toString() {
        return "TutorialCommonGuideItem(title=" + this.f7560n + ", desc=" + this.rl + ", imgName=" + this.f7561t + ", bgColor=" + this.nr + ", bottomDesc=" + this.f7559O + ")";
    }
}
