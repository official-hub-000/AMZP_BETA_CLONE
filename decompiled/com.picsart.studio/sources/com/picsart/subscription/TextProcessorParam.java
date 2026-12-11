package com.picsart.subscription;

import com.ironsource.X3;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.p1298l60.C4;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\b\t\u0018\u0000 \t2\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0006\u001a\u0004\b\u0007\u0010\b¨\u0006\u000b"}, d2 = {"Lcom/picsart/subscription/TextProcessorParam;", "Ljava/io/Serializable;", "", X3.i.K0, "<init>", "(Ljava/lang/CharSequence;)V", "Ljava/lang/CharSequence;", "getText", "()Ljava/lang/CharSequence;", "Companion", "myobfuscated/l60/C4", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TextProcessorParam implements Serializable {
    public static final C4 Companion = new C4();
    private static final long serialVersionUID = 1;
    private final CharSequence text;

    public TextProcessorParam(CharSequence charSequence) {
        myobfuscated.Rk0.j.j(charSequence, X3.i.K0);
        this.text = charSequence;
    }

    public final CharSequence getText() {
        return this.text;
    }
}
