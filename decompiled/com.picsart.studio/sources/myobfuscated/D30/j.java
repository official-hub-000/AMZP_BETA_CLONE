package myobfuscated.D30;

import com.picsart.studio.adapter.RecyclerViewAdapter$ViewStyle;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class j {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[RecyclerViewAdapter$ViewStyle.values().length];
        a = iArr;
        try {
            iArr[RecyclerViewAdapter$ViewStyle.GRID.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[RecyclerViewAdapter$ViewStyle.STAGGERED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[RecyclerViewAdapter$ViewStyle.LIST.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
