package com.picsart.studio.editor.tools.addobjects;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.tools.addobjects.AddObjectUtilsKt", f = "AddObjectUtils.kt", l = {330, 234}, m = "updateFontPackageInfo", v = 1)
final class AddObjectUtilsKt$updateFontPackageInfo$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;

    public AddObjectUtilsKt$updateFontPackageInfo$1(myobfuscated.Gk0.b<? super AddObjectUtilsKt$updateFontPackageInfo$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.f(false, null, null, null, this);
    }
}
