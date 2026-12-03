package com.alightcreative.app.motion.activities.survey;

import KQ.eO;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public interface CN3 {

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j implements CN3 {
        private final boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final int f49435O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final eO f49436n;
        private final boolean nr;
        private final Map rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f49437t;

        public j(eO surveyPageUIModel, Map openFieldValues, boolean z2, boolean z3, int i2, boolean z4) {
            Intrinsics.checkNotNullParameter(surveyPageUIModel, "surveyPageUIModel");
            Intrinsics.checkNotNullParameter(openFieldValues, "openFieldValues");
            this.f49436n = surveyPageUIModel;
            this.rl = openFieldValues;
            this.f49437t = z2;
            this.nr = z3;
            this.f49435O = i2;
            this.J2 = z4;
        }

        public final boolean J2() {
            return this.nr;
        }

        public final boolean O() {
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
            return Intrinsics.areEqual(this.f49436n, jVar.f49436n) && Intrinsics.areEqual(this.rl, jVar.rl) && this.f49437t == jVar.f49437t && this.nr == jVar.nr && this.f49435O == jVar.f49435O && this.J2 == jVar.J2;
        }

        public int hashCode() {
            return (((((((((this.f49436n.hashCode() * 31) + this.rl.hashCode()) * 31) + Boolean.hashCode(this.f49437t)) * 31) + Boolean.hashCode(this.nr)) * 31) + Integer.hashCode(this.f49435O)) * 31) + Boolean.hashCode(this.J2);
        }

        public final int n() {
            return this.f49435O;
        }

        public final boolean nr() {
            return this.f49437t;
        }

        public final Map rl() {
            return this.rl;
        }

        public final eO t() {
            return this.f49436n;
        }

        public String toString() {
            return "Content(surveyPageUIModel=" + this.f49436n + ", openFieldValues=" + this.rl + ", isBackButtonVisible=" + this.f49437t + ", isSkipButtonVisible=" + this.nr + ", ctaButtonText=" + this.f49435O + ", isCtaButtonEnabled=" + this.J2 + ")";
        }
    }

    public static final class n implements CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f49438n = new n();

        private n() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof n);
        }

        public int hashCode() {
            return 1151741067;
        }

        public String toString() {
            return "Error";
        }
    }
}
