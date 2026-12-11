package myobfuscated.Q20;

import com.picsart.studio.editor.video.view.timeline.touches.handlers.AutoScrollHandler$Direction;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AutoScrollHandler$Direction.values().length];
        try {
            iArr[AutoScrollHandler$Direction.NONE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AutoScrollHandler$Direction.TO_LEFT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AutoScrollHandler$Direction.TO_RIGHT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
