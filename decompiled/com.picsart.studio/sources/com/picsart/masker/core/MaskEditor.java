package com.picsart.masker.core;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Parcelable;
import com.picsart.masker.data.BrushData;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001¨\u0006\u0002À\u0006\u0003"}, d2 = {"Lcom/picsart/masker/core/MaskEditor;", "Landroid/os/Parcelable;", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface MaskEditor extends Parcelable {
    String G();

    /* JADX INFO: renamed from: L0 */
    float getG();

    /* JADX INFO: renamed from: Y0 */
    float getH();

    BrushData c1();

    /* JADX INFO: renamed from: isActive */
    boolean getA();

    void j1();

    /* JADX INFO: renamed from: m */
    Bitmap getS();

    /* JADX INFO: renamed from: p */
    float getI();

    void r(Matrix matrix);

    void u0(int i, int i2, boolean z);

    Matrix v0();
}
