package com.picsart.studio.editor.video.navigationCordinator;

import android.os.Bundle;
import com.picsart.chooser.ChooserTabType;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J\u0014\u0010\b\u001a\u0004\u0018\u00010\t2\b\u0010\n\u001a\u0004\u0018\u00010\tH&R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u0003X¦\u000e¢\u0006\f\u001a\u0004\b\u0004\u0010\u0005\"\u0004\b\u0006\u0010\u0007¨\u0006\u000bÀ\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/video/navigationCordinator/FontChooserWrapperNavCoordinator;", "Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;", "preSelectedTabType", "Lcom/picsart/chooser/ChooserTabType;", "getPreSelectedTabType", "()Lcom/picsart/chooser/ChooserTabType;", "setPreSelectedTabType", "(Lcom/picsart/chooser/ChooserTabType;)V", "getArgumentsWithLastPosition", "Landroid/os/Bundle;", "bundle", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface FontChooserWrapperNavCoordinator extends BaseNavCoordinator {
    Bundle getArgumentsWithLastPosition(Bundle bundle);

    ChooserTabType getPreSelectedTabType();

    void setPreSelectedTabType(ChooserTabType chooserTabType);
}
