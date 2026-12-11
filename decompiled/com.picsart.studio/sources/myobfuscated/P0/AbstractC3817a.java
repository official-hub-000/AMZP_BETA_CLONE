package myobfuscated.P0;

import androidx.compose.ui.text.style.ResolvedTextDirection;

/* JADX INFO: renamed from: myobfuscated.P0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class AbstractC3817a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ResolvedTextDirection.values().length];
        try {
            iArr[ResolvedTextDirection.Ltr.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ResolvedTextDirection.Rtl.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
