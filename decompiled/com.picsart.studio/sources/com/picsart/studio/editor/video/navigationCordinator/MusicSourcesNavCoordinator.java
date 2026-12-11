package com.picsart.studio.editor.video.navigationCordinator;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0006\bf\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006J!\u0010\u000b\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\b\u0010\n\u001a\u0004\u0018\u00010\tH&¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H&¢\u0006\u0004\b\r\u0010\u000eJ'\u0010\u0013\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H&¢\u0006\u0004\b\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H&¢\u0006\u0004\b\u0015\u0010\u000eJ\u0017\u0010\u0016\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H&¢\u0006\u0004\b\u0016\u0010\u000e¨\u0006\u0017À\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/video/navigationCordinator/MusicSourcesNavCoordinator;", "Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;", "Landroidx/fragment/app/FragmentActivity;", "activity", "Lmyobfuscated/Ck0/w;", "navigateBack", "(Landroidx/fragment/app/FragmentActivity;)V", "Landroidx/fragment/app/Fragment;", "fragment", "Landroid/os/Bundle;", "bundle", "openMusicChooserFragment", "(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V", "openChooserForSelectVideoForExtractMusic", "(Landroidx/fragment/app/Fragment;)V", "Landroid/content/Intent;", "data", "", "requestCode", "onDataSelected", "(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V", "openMusicRecorderFragment", "openAiMusicFragment", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface MusicSourcesNavCoordinator extends BaseNavCoordinator {
    void navigateBack(FragmentActivity activity);

    void onDataSelected(Fragment fragment, Intent data2, int requestCode);

    void openAiMusicFragment(Fragment fragment);

    void openChooserForSelectVideoForExtractMusic(Fragment fragment);

    void openMusicChooserFragment(Fragment fragment, Bundle bundle);

    void openMusicRecorderFragment(Fragment fragment);
}
