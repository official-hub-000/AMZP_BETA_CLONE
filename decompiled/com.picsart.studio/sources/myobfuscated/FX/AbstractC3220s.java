package myobfuscated.FX;

import com.beautify.studio.impl.common.modelDownloading.ResourceType;

/* JADX INFO: renamed from: myobfuscated.FX.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class AbstractC3220s {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ResourceType.values().length];
        try {
            iArr[ResourceType.LANDMARK_MODEL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ResourceType.SEGMENTATION_MODEL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
