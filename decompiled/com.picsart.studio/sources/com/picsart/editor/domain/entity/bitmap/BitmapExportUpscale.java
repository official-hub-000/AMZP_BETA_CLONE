package com.picsart.editor.domain.entity.bitmap;

import androidx.media3.common.PlaybackException;
import com.google.android.gms.common.api.Api;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v4 com.picsart.editor.domain.entity.bitmap.BitmapExportUpscale[], still in use, count: 1, list:
  (r3v4 com.picsart.editor.domain.entity.bitmap.BitmapExportUpscale[]) from 0x0034: INVOKE (r3v4 com.picsart.editor.domain.entity.bitmap.BitmapExportUpscale[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;", "", "", "value", "I", "getValue", "()I", "maxSize", "getMaxSize", "NONE", "X2", "X4", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BitmapExportUpscale {
    NONE(-1, Api.BaseClientBuilder.API_PRIORITY_OTHER),
    X2(2, 4000000),
    X4(4, PlaybackException.CUSTOM_ERROR_CODE_BASE);

    public static final /* synthetic */ a b;
    private final int maxSize;
    private final int value;

    static {
        b = kotlin.enums.a.a(bitmapExportUpscaleArr);
    }

    public BitmapExportUpscale(int i, int i2) {
        super(str, i);
        this.value = i;
        this.maxSize = i2;
    }

    public static a getEntries() {
        return b;
    }

    public static BitmapExportUpscale valueOf(String str) {
        return (BitmapExportUpscale) Enum.valueOf(BitmapExportUpscale.class, str);
    }

    public static BitmapExportUpscale[] values() {
        return (BitmapExportUpscale[]) a.clone();
    }

    public final int getMaxSize() {
        return this.maxSize;
    }

    public final int getValue() {
        return this.value;
    }
}
