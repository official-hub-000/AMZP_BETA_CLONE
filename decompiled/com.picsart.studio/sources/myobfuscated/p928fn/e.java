package myobfuscated.p928fn;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/fn/e;", "", "Lmyobfuscated/fn/d;", "a", "Lmyobfuscated/fn/d;", "()Lmyobfuscated/fn/d;", "questionScreen", "Lmyobfuscated/fn/g;", "b", "Lmyobfuscated/fn/g;", "()Lmyobfuscated/fn/g;", "warningScreen", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("question_screen")
    private final d questionScreen = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("warning_screen")
    private final g warningScreen = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final d getQuestionScreen() {
        return this.questionScreen;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final g getWarningScreen() {
        return this.warningScreen;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.questionScreen, eVar.questionScreen) && j.e(this.warningScreen, eVar.warningScreen);
    }

    public final int hashCode() {
        d dVar = this.questionScreen;
        int iHashCode = (dVar == null ? 0 : dVar.hashCode()) * 31;
        g gVar = this.warningScreen;
        return iHashCode + (gVar != null ? gVar.hashCode() : 0);
    }

    public final String toString() {
        return "SignInConfigDto(questionScreen=" + this.questionScreen + ", warningScreen=" + this.warningScreen + ")";
    }
}
