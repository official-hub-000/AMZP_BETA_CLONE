package com.picsart.editor.camera;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/camera/CameraScaleToFit;", "", "WIDTH", "HEIGHT", "CENTER", "_editor_camera_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CameraScaleToFit {
    public static final CameraScaleToFit CENTER;
    public static final CameraScaleToFit HEIGHT;
    public static final CameraScaleToFit WIDTH;
    public static final /* synthetic */ CameraScaleToFit[] a;
    public static final /* synthetic */ a b;

    static {
        CameraScaleToFit cameraScaleToFit = new CameraScaleToFit("WIDTH", 0);
        WIDTH = cameraScaleToFit;
        CameraScaleToFit cameraScaleToFit2 = new CameraScaleToFit("HEIGHT", 1);
        HEIGHT = cameraScaleToFit2;
        CameraScaleToFit cameraScaleToFit3 = new CameraScaleToFit("CENTER", 2);
        CENTER = cameraScaleToFit3;
        CameraScaleToFit[] cameraScaleToFitArr = {cameraScaleToFit, cameraScaleToFit2, cameraScaleToFit3};
        a = cameraScaleToFitArr;
        b = kotlin.enums.a.a(cameraScaleToFitArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CameraScaleToFit valueOf(String str) {
        return (CameraScaleToFit) Enum.valueOf(CameraScaleToFit.class, str);
    }

    public static CameraScaleToFit[] values() {
        return (CameraScaleToFit[]) a.clone();
    }
}
