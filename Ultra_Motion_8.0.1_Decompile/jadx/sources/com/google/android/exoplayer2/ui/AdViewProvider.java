package com.google.android.exoplayer2.ui;

import android.view.ViewGroup;
import androidx.annotation.Nullable;
import com.google.common.collect.nKK;
import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public interface AdViewProvider {
    default List<AdOverlayInfo> getAdOverlayInfos() {
        return nKK.r();
    }

    @Nullable
    ViewGroup getAdViewGroup();
}
