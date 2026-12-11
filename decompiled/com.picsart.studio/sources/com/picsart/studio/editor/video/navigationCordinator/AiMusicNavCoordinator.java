package com.picsart.studio.editor.video.navigationCordinator;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.picsart.videomusic.MusicItem;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\bf\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH&¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H&¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/video/navigationCordinator/AiMusicNavCoordinator;", "Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;", "Landroidx/fragment/app/FragmentActivity;", "activity", "Lmyobfuscated/Ck0/w;", "navigateBack", "(Landroidx/fragment/app/FragmentActivity;)V", "Landroidx/fragment/app/Fragment;", "fragment", "Lcom/picsart/videomusic/MusicItem;", "musicItem", "onMusicSelected", "(Landroidx/fragment/app/Fragment;Lcom/picsart/videomusic/MusicItem;)V", "openAiMusicOnBoardingFragment", "(Landroidx/fragment/app/Fragment;)V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface AiMusicNavCoordinator extends BaseNavCoordinator {
    void navigateBack(FragmentActivity activity);

    void onMusicSelected(Fragment fragment, MusicItem musicItem);

    void openAiMusicOnBoardingFragment(Fragment fragment);
}
