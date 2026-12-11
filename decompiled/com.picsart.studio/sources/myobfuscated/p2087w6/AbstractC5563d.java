package myobfuscated.p2087w6;

import com.beautify.studio.impl.common.drawers.Direction;

/* JADX INFO: renamed from: myobfuscated.w6.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class AbstractC5563d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[Direction.values().length];
        try {
            iArr[Direction.LEFT_TO_RIGHT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Direction.TOP_TO_BOTTOM.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
