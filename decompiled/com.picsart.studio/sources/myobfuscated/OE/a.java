package myobfuscated.OE;

import com.picsart.growth.generationstatus.impl.prompt.PromptAction;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final PromptAction a;

    public a(PromptAction promptAction) {
        myobfuscated.Rk0.j.j(promptAction, "action");
        this.a = promptAction;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.a == ((a) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Answered(action=" + this.a + ")";
    }
}
