package myobfuscated.p1433mw;

import com.picsart.createflow.dolphin3.presenter.component.ComponentType;

/* JADX INFO: renamed from: myobfuscated.mw.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class AbstractC4853z {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ComponentType.values().length];
        try {
            iArr[ComponentType.TRENDING_BACKGROUND.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ComponentType.COLOR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ComponentType.PATTERN.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ComponentType.GALLERY_COMPONENT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ComponentType.NO_COMPONENT.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
