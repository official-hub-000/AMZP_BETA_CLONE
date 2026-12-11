package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.unifiedId.InMobiUserDataModel;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.h7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1544h7 extends ContinuationImpl {
    public InMobiUserDataModel a;
    public myobfuscated.ml0.a b;
    public /* synthetic */ Object c;
    public int d;

    public C1544h7(ContinuationImpl continuationImpl) {
        super(continuationImpl);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.d |= RecyclerView.UNDEFINED_DURATION;
        return C1570i7.a(null, this);
    }
}
