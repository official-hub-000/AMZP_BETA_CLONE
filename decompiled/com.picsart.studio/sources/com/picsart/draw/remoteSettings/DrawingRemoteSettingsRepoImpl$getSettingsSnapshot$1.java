package com.picsart.draw.remoteSettings;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.draw.remoteSettings.DrawingRemoteSettingsRepoImpl", f = "DrawingRemoteSettingsRepoImpl.kt", l = {35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 47, 52, 54}, m = "getSettingsSnapshot", v = 1)
final class DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1 extends ContinuationImpl {
    Object L$0;
    boolean Z$0;
    boolean Z$1;
    boolean Z$10;
    boolean Z$11;
    boolean Z$2;
    boolean Z$3;
    boolean Z$4;
    boolean Z$5;
    boolean Z$6;
    boolean Z$7;
    boolean Z$8;
    boolean Z$9;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1(a aVar, b<? super DrawingRemoteSettingsRepoImpl$getSettingsSnapshot$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(this);
    }
}
