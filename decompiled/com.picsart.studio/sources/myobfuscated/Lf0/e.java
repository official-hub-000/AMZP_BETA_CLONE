package myobfuscated.Lf0;

import com.picsart.video.blooper.viewmodels.BubblesViewModel$ActionMode;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class e {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[BubblesViewModel$ActionMode.values().length];
        try {
            iArr[BubblesViewModel$ActionMode.SwipeToDelete.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[BubblesViewModel$ActionMode.Preview.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
