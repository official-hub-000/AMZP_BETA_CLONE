package myobfuscated.p2053ve0;

import com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu.CloudProjectMenuOptionItemUiModel$Option;

/* JADX INFO: loaded from: classes9.dex */
public final class j implements m {
    public final CloudProjectMenuOptionItemUiModel$Option a;
    public final boolean b;

    public j(CloudProjectMenuOptionItemUiModel$Option cloudProjectMenuOptionItemUiModel$Option, boolean z) {
        myobfuscated.Rk0.j.j(cloudProjectMenuOptionItemUiModel$Option, "option");
        this.a = cloudProjectMenuOptionItemUiModel$Option;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.a == jVar.a && this.b == jVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "OptionSelected(option=" + this.a + ", isPremiumAction=" + this.b + ")";
    }
}
