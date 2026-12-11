package com.picsart.detection.ui.info.data;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v3 com.picsart.detection.ui.info.data.ResourceItemStatus[], still in use, count: 1, list:
  (r2v3 com.picsart.detection.ui.info.data.ResourceItemStatus[]) from 0x0021: INVOKE (r2v3 com.picsart.detection.ui.info.data.ResourceItemStatus[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/detection/ui/info/data/ResourceItemStatus;", "", "", X3.i.D0, "Ljava/lang/String;", "getTitle", "()Ljava/lang/String;", "READY", "DOWNLOADING", "_editor_detection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ResourceItemStatus {
    READY("Ready"),
    DOWNLOADING("Downloading");

    public static final /* synthetic */ a b;
    private final String title;

    static {
        b = kotlin.enums.a.a(resourceItemStatusArr);
    }

    public ResourceItemStatus(String str) {
        super(str, i);
        this.title = str;
    }

    public static a getEntries() {
        return b;
    }

    public static ResourceItemStatus valueOf(String str) {
        return (ResourceItemStatus) Enum.valueOf(ResourceItemStatus.class, str);
    }

    public static ResourceItemStatus[] values() {
        return (ResourceItemStatus[]) a.clone();
    }

    public final String getTitle() {
        return this.title;
    }
}
