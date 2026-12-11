package com.picsart.ads;

import android.graphics.drawable.Drawable;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.i;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class FullscreenHouseAdActivity$initVolumeContainer$1$1 extends FunctionReferenceImpl implements c {
    final /* synthetic */ Ref$ObjectRef<Drawable> $muteDrawable;
    final /* synthetic */ myobfuscated.SM.a $this_apply;
    final /* synthetic */ Ref$ObjectRef<Drawable> $unmuteDrawable;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FullscreenHouseAdActivity$initVolumeContainer$1$1(myobfuscated.SM.a aVar, Ref$ObjectRef<Drawable> ref$ObjectRef, Ref$ObjectRef<Drawable> ref$ObjectRef2) {
        super(1, i.class, "applyVolumeBackground", "initVolumeContainer$lambda$0$applyVolumeBackground(Lcom/picsart/monetization/offerui/databinding/ActivityFullscreenInterstitialBinding;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Z)V", 0);
        this.$this_apply = aVar;
        this.$muteDrawable = ref$ObjectRef;
        this.$unmuteDrawable = ref$ObjectRef2;
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Boolean) obj).booleanValue());
        return w.a;
    }

    public final void invoke(boolean z) {
        FullscreenHouseAdActivity.S(this.$this_apply, this.$muteDrawable, this.$unmuteDrawable, z);
    }
}
