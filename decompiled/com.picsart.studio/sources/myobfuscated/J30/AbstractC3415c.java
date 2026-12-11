package myobfuscated.J30;

import com.picsart.social.ResponseStatus;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.model.ItemControl;

/* JADX INFO: renamed from: myobfuscated.J30.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class AbstractC3415c {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[ResponseStatus.values().length];
        c = iArr;
        try {
            iArr[ResponseStatus.INSTANT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            c[ResponseStatus.ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            c[ResponseStatus.NO_NETWORK.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            c[ResponseStatus.UNAUTHORIZED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        int[] iArr2 = new int[ItemControl.values().length];
        b = iArr2;
        try {
            iArr2[ItemControl.STICKER_INFO.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            b[ItemControl.STICKER.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            b[ItemControl.STICKER_SAVE_REMOVE.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            b[ItemControl.DOUBLE_TAP_TO_LIKE.ordinal()] = 4;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            b[ItemControl.RETRY.ordinal()] = 5;
        } catch (NoSuchFieldError unused9) {
        }
        int[] iArr3 = new int[Card.ItemClick.values().length];
        a = iArr3;
        try {
            iArr3[Card.ItemClick.EDITOR.ordinal()] = 1;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            a[Card.ItemClick.STICKER_APPLY_FLOW.ordinal()] = 2;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            a[Card.ItemClick.PREVIEW.ordinal()] = 3;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            a[Card.ItemClick.STICKER_FLOW.ordinal()] = 4;
        } catch (NoSuchFieldError unused13) {
        }
    }
}
