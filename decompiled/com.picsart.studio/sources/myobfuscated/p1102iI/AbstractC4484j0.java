package myobfuscated.p1102iI;

import com.picsart.social.ClickAction;

/* JADX INFO: renamed from: myobfuscated.iI.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC4484j0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ClickAction.values().length];
        try {
            iArr[ClickAction.ACTION_CLOSE_EMAIL_CARD.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ClickAction.ACTION_CHANGE_EMAIL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ClickAction.ACTION_RESEND_EMAIL.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
