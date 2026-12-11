package com.ds.picsart.view.text;

import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1903tb.b;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001B\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/ds/picsart/view/text/PicsartAnchorText;", "Lmyobfuscated/tb/b;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PicsartAnchorText extends b {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PicsartAnchorText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.i = l.D();
        setMovementMethod(LinkMovementMethod.getInstance());
        setHighlightColor(0);
    }
}
