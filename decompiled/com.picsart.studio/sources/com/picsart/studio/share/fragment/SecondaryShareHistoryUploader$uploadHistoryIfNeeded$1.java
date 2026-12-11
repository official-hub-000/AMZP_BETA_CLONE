package com.picsart.studio.share.fragment;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.share.fragment.SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1", f = "SecondaryShareHistoryUploader.kt", l = {43}, m = "invokeSuspend", v = 1)
final class SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p1328lb0.e $builder;
    final /* synthetic */ boolean $connectionIsWifi;
    final /* synthetic */ boolean $isFromEditor;
    final /* synthetic */ com.picsart.share.f $shareSettingsWrapper;
    final /* synthetic */ boolean $uploadEditingHistoryPrefEnabled;
    final /* synthetic */ myobfuscated.p1184jb0.a $uploadManager;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1(boolean z, boolean z2, boolean z3, com.picsart.share.f fVar, myobfuscated.p1184jb0.a aVar, myobfuscated.p1328lb0.e eVar, myobfuscated.Gk0.b<? super SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1> bVar) {
        super(2, bVar);
        this.$isFromEditor = z;
        this.$connectionIsWifi = z2;
        this.$uploadEditingHistoryPrefEnabled = z3;
        this.$shareSettingsWrapper = fVar;
        this.$uploadManager = aVar;
        this.$builder = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1(this.$isFromEditor, this.$connectionIsWifi, this.$uploadEditingHistoryPrefEnabled, this.$shareSettingsWrapper, this.$uploadManager, this.$builder, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1 secondaryShareHistoryUploader$uploadHistoryIfNeeded$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar = b.a;
            boolean z = this.$isFromEditor;
            boolean z2 = this.$connectionIsWifi;
            boolean z3 = this.$uploadEditingHistoryPrefEnabled;
            com.picsart.share.f fVar = this.$shareSettingsWrapper;
            this.label = 1;
            secondaryShareHistoryUploader$uploadHistoryIfNeeded$1 = this;
            obj = bVar.a(z, z2, z3, fVar, secondaryShareHistoryUploader$uploadHistoryIfNeeded$1);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            secondaryShareHistoryUploader$uploadHistoryIfNeeded$1 = this;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        w wVar = w.a;
        if (!zBooleanValue) {
            return wVar;
        }
        ((com.picsart.upload.work.b) secondaryShareHistoryUploader$uploadHistoryIfNeeded$1.$uploadManager).j(secondaryShareHistoryUploader$uploadHistoryIfNeeded$1.$builder);
        return wVar;
    }
}
