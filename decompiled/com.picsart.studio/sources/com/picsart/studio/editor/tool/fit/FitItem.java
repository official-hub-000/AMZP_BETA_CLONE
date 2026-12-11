package com.picsart.studio.editor.tool.fit;

import android.content.res.Resources;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.model.exception.OOMException;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Cf0.r;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\t\b\u0012¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tool/fit/FitItem;", "Lcom/picsart/editor/addobjects/core/items/RasterItem;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FitItem extends RasterItem {
    public static final Parcelable.Creator<FitItem> CREATOR = new Parcelable.Creator<FitItem>() { // from class: com.picsart.studio.editor.tool.fit.FitItem$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final FitItem createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "source");
            try {
                return new FitItem(parcel);
            } catch (OOMException e) {
                myobfuscated.KL.a.c("FitItem: ", e.getMessage());
                return new FitItem(0);
            }
        }

        @Override // android.os.Parcelable.Creator
        public final FitItem[] newArray(int i) {
            return new FitItem[i];
        }
    };
    public final float R1;
    public final float S1;

    private FitItem() {
        this.R1 = 40.0f;
        this.S1 = 191.25f;
        s3();
    }

    public /* synthetic */ FitItem(int i) {
        this();
    }

    public FitItem(Parcel parcel) {
        super(parcel);
        this.R1 = 40.0f;
        this.S1 = 191.25f;
        s3();
    }

    @Override // com.picsart.editor.addobjects.core.items.ImageItem, com.picsart.editor.addobjects.core.items.Item
    public final r K0(Resources resources) {
        return new myobfuscated.KZ.b(resources, this);
    }

    @Override // com.picsart.editor.addobjects.core.items.RasterItem, com.picsart.editor.addobjects.core.items.MaskedItem
    /* JADX INFO: renamed from: Q2, reason: from getter */
    public final float getR1() {
        return this.R1;
    }

    @Override // com.picsart.editor.addobjects.core.items.RasterItem, com.picsart.editor.addobjects.core.items.MaskedItem
    /* JADX INFO: renamed from: R2 */
    public final float getY0() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // com.picsart.editor.addobjects.core.items.RasterItem, com.picsart.editor.addobjects.core.items.MaskedItem
    /* JADX INFO: renamed from: S2 */
    public final float getZ0() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // com.picsart.editor.addobjects.core.items.RasterItem, com.picsart.editor.addobjects.core.items.MaskedItem
    /* JADX INFO: renamed from: T2, reason: from getter */
    public final float getS1() {
        return this.S1;
    }

    @Override // com.picsart.editor.addobjects.core.items.RasterItem, com.picsart.editor.addobjects.core.items.ImageItem, com.picsart.editor.addobjects.core.items.TransformingItem
    public final float i2() {
        return getD1();
    }

    @Override // com.picsart.editor.addobjects.core.items.RasterItem, com.picsart.editor.addobjects.core.items.ImageItem, com.picsart.editor.addobjects.core.items.TransformingItem
    public final float j2() {
        return getE1();
    }
}
