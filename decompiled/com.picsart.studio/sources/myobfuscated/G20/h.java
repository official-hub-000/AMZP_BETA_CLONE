package myobfuscated.G20;

import com.picsart.studio.editor.video.view.timeline.main.ScrollMode;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class h {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ScrollMode.values().length];
        try {
            iArr[ScrollMode.TRIM_SCROLL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ScrollMode.DRAG_AND_DROP_SCROLL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ScrollMode.NONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ScrollMode.HORIZONTAL_SCROLL.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ScrollMode.VERTICAL_SCROLL.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
