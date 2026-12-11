package myobfuscated.G20;

import com.picsart.studio.editor.video.view.timeline.main.TimelineController$Mode;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TimelineController$Mode.values().length];
        try {
            iArr[TimelineController$Mode.EDIT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TimelineController$Mode.NONE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
