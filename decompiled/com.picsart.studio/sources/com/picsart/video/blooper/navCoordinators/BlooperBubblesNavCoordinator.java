package com.picsart.video.blooper.navCoordinators;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\n\bf\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&¢\u0006\u0004\b\u0007\u0010\bJ/\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\fH&¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\f2\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0014\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0015\u0010\u0011¨\u0006\u0016À\u0006\u0003"}, d2 = {"Lcom/picsart/video/blooper/navCoordinators/BlooperBubblesNavCoordinator;", "Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;", "Landroidx/fragment/app/Fragment;", "fragment", "Landroid/os/Bundle;", "bundle", "Lmyobfuscated/Ck0/w;", "openBEExportFragment", "(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V", "", "editingSentenceIndex", "currentSentenceIndex", "", "playingState", "openWordsFragment", "(Landroidx/fragment/app/Fragment;IIZ)V", "closeBEPreviewFragment", "(Landroidx/fragment/app/Fragment;)V", "openSentenceHintFragment", "(Landroidx/fragment/app/Fragment;)Z", "closeSentenceHintFragments", "openGhostOnboardingFragment", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface BlooperBubblesNavCoordinator extends BaseNavCoordinator {
    void closeBEPreviewFragment(Fragment fragment);

    void closeSentenceHintFragments(Fragment fragment);

    void openBEExportFragment(Fragment fragment, Bundle bundle);

    void openGhostOnboardingFragment(Fragment fragment);

    boolean openSentenceHintFragment(Fragment fragment);

    void openWordsFragment(Fragment fragment, int editingSentenceIndex, int currentSentenceIndex, boolean playingState);
}
