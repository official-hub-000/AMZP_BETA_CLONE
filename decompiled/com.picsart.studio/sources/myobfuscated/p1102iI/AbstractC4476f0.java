package myobfuscated.p1102iI;

import com.picsart.social.ClickAction;

/* JADX INFO: renamed from: myobfuscated.iI.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC4476f0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ClickAction.values().length];
        try {
            iArr[ClickAction.ACTION_OPEN_LOGIN_PAGE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ClickAction.ACTION_OPEN_QUESTIONNAIRE_HOOK.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
