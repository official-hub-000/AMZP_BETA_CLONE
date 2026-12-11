package myobfuscated.p1650pz;

import com.picsart.editor.addobjects.text.entity.BarListType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class g {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[BarListType.values().length];
        try {
            iArr[BarListType.CATEGORIES.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[BarListType.SUGGESTIONS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
