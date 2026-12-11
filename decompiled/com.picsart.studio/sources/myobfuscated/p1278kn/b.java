package myobfuscated.p1278kn;

import com.picsart.auth.impl.privacy.presenter.signin.mvi.EventName;
import com.picsart.auth.impl.privacy.presenter.signin.mvi.UserConsent;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[EventName.values().length];
        try {
            iArr[EventName.REGISTRATION_OPEN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EventName.BUTTON_CLICK.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EventName.EMPTY_VIEW_OPEN.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[EventName.EMPTY_VIEW_ACTION.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[EventName.NONE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
        int[] iArr2 = new int[UserConsent.values().length];
        try {
            iArr2[UserConsent.CONFIRMED.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[UserConsent.DECLINED.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[UserConsent.DECLINED_UNDERSTAND.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[UserConsent.NONE.ordinal()] = 4;
        } catch (NoSuchFieldError unused9) {
        }
        b = iArr2;
    }
}
