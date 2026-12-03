package com.alightcreative.maineditor.presetpreview.ui;

import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public abstract class aC {

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j extends aC {
        private final List J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final p039e.j f50499O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f50500n;
        private final p011a.j nr;
        private final p039e.j rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final List f50501t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(List presetsData, p039e.j jVar, List selectedPresets, p011a.j previewTimelineRowState, p039e.j jVar2, List list) {
            super(null);
            Intrinsics.checkNotNullParameter(presetsData, "presetsData");
            Intrinsics.checkNotNullParameter(selectedPresets, "selectedPresets");
            Intrinsics.checkNotNullParameter(previewTimelineRowState, "previewTimelineRowState");
            this.f50500n = presetsData;
            this.rl = jVar;
            this.f50501t = selectedPresets;
            this.nr = previewTimelineRowState;
            this.f50499O = jVar2;
            this.J2 = list;
        }

        public final p039e.j J2() {
            return this.f50499O;
        }

        public final List O() {
            return this.J2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f50500n, jVar.f50500n) && Intrinsics.areEqual(this.rl, jVar.rl) && Intrinsics.areEqual(this.f50501t, jVar.f50501t) && Intrinsics.areEqual(this.nr, jVar.nr) && Intrinsics.areEqual(this.f50499O, jVar.f50499O) && Intrinsics.areEqual(this.J2, jVar.J2);
        }

        public int hashCode() {
            int iHashCode = this.f50500n.hashCode() * 31;
            p039e.j jVar = this.rl;
            int iHashCode2 = (((((iHashCode + (jVar == null ? 0 : jVar.hashCode())) * 31) + this.f50501t.hashCode()) * 31) + this.nr.hashCode()) * 31;
            p039e.j jVar2 = this.f50499O;
            int iHashCode3 = (iHashCode2 + (jVar2 == null ? 0 : jVar2.hashCode())) * 31;
            List list = this.J2;
            return iHashCode3 + (list != null ? list.hashCode() : 0);
        }

        public final p039e.j n() {
            return this.rl;
        }

        public final List nr() {
            return this.f50501t;
        }

        public final List rl() {
            return this.f50500n;
        }

        public final p011a.j t() {
            return this.nr;
        }

        public String toString() {
            return "Content(presetsData=" + this.f50500n + ", appliedPreset=" + this.rl + ", selectedPresets=" + this.f50501t + ", previewTimelineRowState=" + this.nr + ", isRenamingPreset=" + this.f50499O + ", isDeletingPresets=" + this.J2 + ")";
        }
    }

    private aC() {
    }

    public /* synthetic */ aC(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
