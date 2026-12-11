package com.picsart.studio.editor.video.navigationCordinator;

import androidx.fragment.app.Fragment;
import com.picsart.studio.editor.video.main.VideoBaseFragment;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J'\u0010\t\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&¢\u0006\u0004\b\t\u0010\n¨\u0006\u000bÀ\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/video/navigationCordinator/VideoExportNavCoordinator;", "Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;", "Landroidx/fragment/app/Fragment;", "fragment", "", "isStopExport", "Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;", "closeActionType", "Lmyobfuscated/Ck0/w;", "closeExportFragment", "(Landroidx/fragment/app/Fragment;ZLcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface VideoExportNavCoordinator extends BaseNavCoordinator {
    void closeExportFragment(Fragment fragment, boolean isStopExport, VideoBaseFragment.CloseAction closeActionType);
}
