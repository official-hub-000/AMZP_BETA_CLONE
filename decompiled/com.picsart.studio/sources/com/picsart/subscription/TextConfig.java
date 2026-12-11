package com.picsart.subscription;

import com.ironsource.X3;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.p1298l60.C4796z4;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\b\u0086\b\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\t\u0010\bJ$\u0010\n\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\f\u0010\bJ\u0010\u0010\u000e\u001a\u00020\rHÖ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010HÖ\u0003¢\u0006\u0004\b\u0013\u0010\u0014R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0015\u001a\u0004\b\u0016\u0010\b\"\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0015\u001a\u0004\b\u0019\u0010\b¨\u0006\u001c"}, d2 = {"Lcom/picsart/subscription/TextConfig;", "Ljava/io/Serializable;", "", X3.i.K0, X3.i.S, "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "component1", "()Ljava/lang/String;", "component2", "copy", "(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/TextConfig;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getText", "setText", "(Ljava/lang/String;)V", "getColor", "Companion", "myobfuscated/l60/z4", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TextConfig implements Serializable {
    public static final C4796z4 Companion = new C4796z4();
    private static final long serialVersionUID = 1;
    private final String color;
    private String text;

    public TextConfig(String str, String str2) {
        myobfuscated.Rk0.j.j(str, X3.i.K0);
        myobfuscated.Rk0.j.j(str2, X3.i.S);
        this.text = str;
        this.color = str2;
    }

    public static /* synthetic */ TextConfig copy$default(TextConfig textConfig, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = textConfig.text;
        }
        if ((i & 2) != 0) {
            str2 = textConfig.color;
        }
        return textConfig.copy(str, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getColor() {
        return this.color;
    }

    public final TextConfig copy(String text, String color) {
        myobfuscated.Rk0.j.j(text, X3.i.K0);
        myobfuscated.Rk0.j.j(color, X3.i.S);
        return new TextConfig(text, color);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof TextConfig)) {
            return false;
        }
        TextConfig textConfig = (TextConfig) other;
        return myobfuscated.Rk0.j.e(this.text, textConfig.text) && myobfuscated.Rk0.j.e(this.color, textConfig.color);
    }

    public final String getColor() {
        return this.color;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        return this.color.hashCode() + (this.text.hashCode() * 31);
    }

    public final void setText(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.text = str;
    }

    public String toString() {
        return myobfuscated.p1229k9.d.n("TextConfig(text=", this.text, ", color=", this.color, ")");
    }
}
