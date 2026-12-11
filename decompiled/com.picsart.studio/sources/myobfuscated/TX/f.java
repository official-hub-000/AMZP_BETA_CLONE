package myobfuscated.TX;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0004\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/TX/f;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "presetId", "", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "fade", "_editor_adjust_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("selected_preset")
    private final String presetId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("fade")
    private final Integer fade;

    public f(Integer num, String str) {
        this.presetId = str;
        this.fade = num;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getFade() {
        return this.fade;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getPresetId() {
        return this.presetId;
    }
}
