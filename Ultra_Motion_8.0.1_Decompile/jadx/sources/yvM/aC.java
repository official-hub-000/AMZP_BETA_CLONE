package yvM;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class aC {
    private final List J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final p039e.j f80019O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f80020n;
    private final p011a.j nr;
    private final p039e.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f80021t;

    public aC(List presetsData, p039e.j jVar, List selectedPresets, p011a.j previewTimelineRowState, p039e.j jVar2, List list) {
        Intrinsics.checkNotNullParameter(presetsData, "presetsData");
        Intrinsics.checkNotNullParameter(selectedPresets, "selectedPresets");
        Intrinsics.checkNotNullParameter(previewTimelineRowState, "previewTimelineRowState");
        this.f80020n = presetsData;
        this.rl = jVar;
        this.f80021t = selectedPresets;
        this.nr = previewTimelineRowState;
        this.f80019O = jVar2;
        this.J2 = list;
    }

    public /* synthetic */ aC(List list, p039e.j jVar, List list2, p011a.j jVar2, p039e.j jVar3, List list3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, (i2 & 2) != 0 ? null : jVar, (i2 & 4) != 0 ? CollectionsKt.emptyList() : list2, jVar2, (i2 & 16) != 0 ? null : jVar3, (i2 & 32) != 0 ? null : list3);
    }

    public static /* synthetic */ aC rl(aC aCVar, List list, p039e.j jVar, List list2, p011a.j jVar2, p039e.j jVar3, List list3, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            list = aCVar.f80020n;
        }
        if ((i2 & 2) != 0) {
            jVar = aCVar.rl;
        }
        if ((i2 & 4) != 0) {
            list2 = aCVar.f80021t;
        }
        if ((i2 & 8) != 0) {
            jVar2 = aCVar.nr;
        }
        if ((i2 & 16) != 0) {
            jVar3 = aCVar.f80019O;
        }
        if ((i2 & 32) != 0) {
            list3 = aCVar.J2;
        }
        p039e.j jVar4 = jVar3;
        List list4 = list3;
        return aCVar.n(list, jVar, list2, jVar2, jVar4, list4);
    }

    public final List J2() {
        return this.f80021t;
    }

    public final p039e.j KN() {
        return this.f80019O;
    }

    public final p011a.j O() {
        return this.nr;
    }

    public final List Uo() {
        return this.J2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aC)) {
            return false;
        }
        aC aCVar = (aC) obj;
        return Intrinsics.areEqual(this.f80020n, aCVar.f80020n) && Intrinsics.areEqual(this.rl, aCVar.rl) && Intrinsics.areEqual(this.f80021t, aCVar.f80021t) && Intrinsics.areEqual(this.nr, aCVar.nr) && Intrinsics.areEqual(this.f80019O, aCVar.f80019O) && Intrinsics.areEqual(this.J2, aCVar.J2);
    }

    public int hashCode() {
        int iHashCode = this.f80020n.hashCode() * 31;
        p039e.j jVar = this.rl;
        int iHashCode2 = (((((iHashCode + (jVar == null ? 0 : jVar.hashCode())) * 31) + this.f80021t.hashCode()) * 31) + this.nr.hashCode()) * 31;
        p039e.j jVar2 = this.f80019O;
        int iHashCode3 = (iHashCode2 + (jVar2 == null ? 0 : jVar2.hashCode())) * 31;
        List list = this.J2;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final aC n(List presetsData, p039e.j jVar, List selectedPresets, p011a.j previewTimelineRowState, p039e.j jVar2, List list) {
        Intrinsics.checkNotNullParameter(presetsData, "presetsData");
        Intrinsics.checkNotNullParameter(selectedPresets, "selectedPresets");
        Intrinsics.checkNotNullParameter(previewTimelineRowState, "previewTimelineRowState");
        return new aC(presetsData, jVar, selectedPresets, previewTimelineRowState, jVar2, list);
    }

    public final List nr() {
        return this.f80020n;
    }

    public final p039e.j t() {
        return this.rl;
    }

    public String toString() {
        return "PresetPreviewViewModelState(presetsData=" + this.f80020n + ", appliedPreset=" + this.rl + ", selectedPresets=" + this.f80021t + ", previewTimelineRowState=" + this.nr + ", isRenamingPreset=" + this.f80019O + ", isDeletingPresets=" + this.J2 + ")";
    }
}
