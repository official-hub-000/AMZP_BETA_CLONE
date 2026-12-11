package myobfuscated.OE;

import com.picsart.growth.generationstatus.impl.prompt.PromptAction;

/* JADX INFO: loaded from: classes7.dex */
public final class g implements h {
    public final PromptAction a;

    public g(PromptAction promptAction) {
        this.a = promptAction;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && this.a == ((g) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Answered(action=" + this.a + ")";
    }
}
