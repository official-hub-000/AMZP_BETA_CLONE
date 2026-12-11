package com.picsart.studio.picsart.profile.fragment;

import android.content.Context;
import android.util.AttributeSet;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes8.dex */
public class StickerPreviewPopup extends SimpleDraweeView {
    public StickerPreviewPopup(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBackgroundColor(getResources().getColor(R.color.color_transparent));
    }
}
