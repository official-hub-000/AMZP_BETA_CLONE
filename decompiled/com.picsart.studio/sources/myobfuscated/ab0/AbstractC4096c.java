package myobfuscated.ab0;

import com.picsart.svg.api.CSSParser$Combinator;

/* JADX INFO: renamed from: myobfuscated.ab0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class AbstractC4096c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CSSParser$Combinator.values().length];
        try {
            iArr[CSSParser$Combinator.DESCENDANT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CSSParser$Combinator.CHILD.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[CSSParser$Combinator.FOLLOWS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
