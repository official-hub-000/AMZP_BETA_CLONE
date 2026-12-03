package Nh;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class w6 implements n {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final List f10880O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f10881n;
    private final int nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f10882t;

    public w6(String id, String text, String str, int i2, List answers) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(answers, "answers");
        this.f10881n = id;
        this.rl = text;
        this.f10882t = str;
        this.nr = i2;
        this.f10880O = answers;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w6)) {
            return false;
        }
        w6 w6Var = (w6) obj;
        return Intrinsics.areEqual(this.f10881n, w6Var.f10881n) && Intrinsics.areEqual(this.rl, w6Var.rl) && Intrinsics.areEqual(this.f10882t, w6Var.f10882t) && this.nr == w6Var.nr && Intrinsics.areEqual(this.f10880O, w6Var.f10880O);
    }

    @Override // Nh.n
    public String getId() {
        return this.f10881n;
    }

    public int hashCode() {
        int iHashCode = ((this.f10881n.hashCode() * 31) + this.rl.hashCode()) * 31;
        String str = this.f10882t;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + Integer.hashCode(this.nr)) * 31) + this.f10880O.hashCode();
    }

    @Override // Nh.n
    public String n() {
        return this.rl;
    }

    public final int nr() {
        return this.nr;
    }

    public final List rl() {
        return this.f10880O;
    }

    public final String t() {
        return this.f10882t;
    }

    public String toString() {
        return "LocalizedSurveyQuestion(id=" + this.f10881n + ", text=" + this.rl + ", description=" + this.f10882t + ", imageResId=" + this.nr + ", answers=" + this.f10880O + ")";
    }
}
