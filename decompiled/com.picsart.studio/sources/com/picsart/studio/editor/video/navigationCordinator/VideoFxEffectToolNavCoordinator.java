package com.picsart.studio.editor.video.navigationCordinator;

import androidx.fragment.app.Fragment;
import com.picsart.effect.core.TargetType;
import kotlin.Metadata;
import myobfuscated.Qk0.c;
import myobfuscated.p2107wM.g;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\bf\u0018\u00002\u00020\u0001J=\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t\u0018\u00010\bH&¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\r\u0010\u000eJ=\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t\u0018\u00010\bH&¢\u0006\u0004\b\u000f\u0010\f¨\u0006\u0010À\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/video/navigationCordinator/VideoFxEffectToolNavCoordinator;", "Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;", "Landroidx/fragment/app/Fragment;", "fragment", "Lmyobfuscated/wM/g;", "filter", "Lcom/picsart/effect/core/TargetType;", "type", "Lkotlin/Function1;", "Lmyobfuscated/Ck0/w;", "completion", "openEffectSettingFragment", "(Landroidx/fragment/app/Fragment;Lmyobfuscated/wM/g;Lcom/picsart/effect/core/TargetType;Lmyobfuscated/Qk0/c;)V", "closeEffectSettingFragment", "(Landroidx/fragment/app/Fragment;)V", "recoverEffectSettingsFragment", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface VideoFxEffectToolNavCoordinator extends BaseNavCoordinator {
    void closeEffectSettingFragment(Fragment fragment);

    void openEffectSettingFragment(Fragment fragment, g filter, TargetType type, c completion);

    void recoverEffectSettingsFragment(Fragment fragment, g filter, TargetType type, c completion);
}
