package myobfuscated.A6;

import com.beautify.studio.impl.common.errorHandling.AiToolMode;
import com.picsart.editor.domain.entity.online.OnlineToolExceptionType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[OnlineToolExceptionType.values().length];
        try {
            iArr[OnlineToolExceptionType.NETWORK_ERROR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        a = iArr;
        int[] iArr2 = new int[AiToolMode.values().length];
        try {
            iArr2[AiToolMode.AUTO_MODE.ordinal()] = 1;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr2[AiToolMode.MANUAL_MODE.ordinal()] = 2;
        } catch (NoSuchFieldError unused3) {
        }
        b = iArr2;
    }
}
