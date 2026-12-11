package myobfuscated.p2055vf0;

import com.picsart.studio.progress.expandable.models.ExpandableItemState;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class j {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ExpandableItemState.values().length];
        try {
            iArr[ExpandableItemState.PROGRESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ExpandableItemState.FAIL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ExpandableItemState.SUCCESS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
