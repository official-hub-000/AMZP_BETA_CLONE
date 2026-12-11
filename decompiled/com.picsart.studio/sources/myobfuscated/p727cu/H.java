package myobfuscated.p727cu;

import com.picsart.comments.impl.actionpanel.ActionPanelStore$ChooserState;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class H {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ActionPanelStore$ChooserState.values().length];
        try {
            iArr[ActionPanelStore$ChooserState.PHOTO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ActionPanelStore$ChooserState.STICKER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ActionPanelStore$ChooserState.NONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
