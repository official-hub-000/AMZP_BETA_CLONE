package Nh;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class CN3 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final List f10868O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f10869n;
    private final String nr;
    private final p053i.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p053i.j f10870t;

    public CN3(String id, p053i.j text, p053i.j jVar, String str, List answers) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(answers, "answers");
        this.f10869n = id;
        this.rl = text;
        this.f10870t = jVar;
        this.nr = str;
        this.f10868O = answers;
    }

    public p053i.j O() {
        return this.rl;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CN3)) {
            return false;
        }
        CN3 cn3 = (CN3) obj;
        return Intrinsics.areEqual(this.f10869n, cn3.f10869n) && Intrinsics.areEqual(this.rl, cn3.rl) && Intrinsics.areEqual(this.f10870t, cn3.f10870t) && Intrinsics.areEqual(this.nr, cn3.nr) && Intrinsics.areEqual(this.f10868O, cn3.f10868O);
    }

    public int hashCode() {
        int iHashCode = ((this.f10869n.hashCode() * 31) + this.rl.hashCode()) * 31;
        p053i.j jVar = this.f10870t;
        int iHashCode2 = (iHashCode + (jVar == null ? 0 : jVar.hashCode())) * 31;
        String str = this.nr;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.f10868O.hashCode();
    }

    public final List n() {
        return this.f10868O;
    }

    public final String nr() {
        return this.nr;
    }

    public final p053i.j rl() {
        return this.f10870t;
    }

    public String t() {
        return this.f10869n;
    }

    public String toString() {
        return "SurveyQuestion(id=" + this.f10869n + ", text=" + this.rl + ", description=" + this.f10870t + ", image=" + this.nr + ", answers=" + this.f10868O + ")";
    }
}
