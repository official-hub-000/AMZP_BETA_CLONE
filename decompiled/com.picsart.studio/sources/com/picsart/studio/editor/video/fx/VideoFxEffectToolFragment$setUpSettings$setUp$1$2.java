package com.picsart.studio.editor.video.fx;

import com.socialin.android.photo.effectsnew.fragment.setting.EffectSettingsFragment;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class VideoFxEffectToolFragment$setUpSettings$setUp$1$2 extends FunctionReferenceImpl implements c {
    public VideoFxEffectToolFragment$setUpSettings$setUp$1$2(Object obj) {
        super(1, obj, EffectSettingsFragment.class, "closeSettingsView", "closeSettingsView(Z)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Boolean) obj).booleanValue());
        return w.a;
    }

    public final void invoke(boolean z) {
        ((EffectSettingsFragment) this.receiver).P1(z);
    }
}
