package com.picsart.chooser.root.selectable;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0003\n\u0002\b\u0003\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/picsart/chooser/root/selectable/NonSelectableTypeException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "<init>", "()V", "cause", "", "getCause", "()Ljava/lang/Throwable;", "_chooser_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class NonSelectableTypeException extends Exception {
    private final Throwable cause = new Throwable("Must implement Selectable type interface");

    @Override // java.lang.Throwable
    public Throwable getCause() {
        return this.cause;
    }
}
