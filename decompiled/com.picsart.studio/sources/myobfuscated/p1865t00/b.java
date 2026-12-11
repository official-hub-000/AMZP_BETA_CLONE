package myobfuscated.p1865t00;

import com.picsart.chooser.panel.background.BackgroundType;
import com.picsart.editor.addobjects.core.ui.AddObjectsScreen$Mode;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[AddObjectsScreen$Mode.values().length];
        try {
            iArr[AddObjectsScreen$Mode.TEMPLATES.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AddObjectsScreen$Mode.ADD_OBJECTS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AddObjectsScreen$Mode.FREE_STYLE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[AddObjectsScreen$Mode.GRID.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
        int[] iArr2 = new int[BackgroundType.values().length];
        try {
            iArr2[BackgroundType.GRADIENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[BackgroundType.COLOR.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[BackgroundType.PATTERN.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[BackgroundType.IMAGE.ordinal()] = 4;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[BackgroundType.BACKGROUND.ordinal()] = 5;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[BackgroundType.TRANSPARENT.ordinal()] = 6;
        } catch (NoSuchFieldError unused10) {
        }
        b = iArr2;
    }
}
