package myobfuscated.K3;

import androidx.recyclerview.widget.RecyclerView$Adapter$StateRestorationPolicy;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class W {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[RecyclerView$Adapter$StateRestorationPolicy.values().length];
        a = iArr;
        try {
            iArr[RecyclerView$Adapter$StateRestorationPolicy.PREVENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[RecyclerView$Adapter$StateRestorationPolicy.PREVENT_WHEN_EMPTY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
