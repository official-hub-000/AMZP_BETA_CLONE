package com.picsart.analytics.internal.persistance;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v2 com.picsart.analytics.internal.persistance.BatchFileReaderWriter$BlockType[], still in use, count: 1, list:
  (r3v2 com.picsart.analytics.internal.persistance.BatchFileReaderWriter$BlockType[]) from 0x001d: INVOKE (r3v2 com.picsart.analytics.internal.persistance.BatchFileReaderWriter$BlockType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\n\n\u0002\b\u0007\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"com/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType", "", "Lcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;", "", "identifier", "S", "getIdentifier", "()S", "EVENT", "EVENT_TYPE", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class BatchFileReaderWriter$BlockType {
    EVENT((short) 0),
    EVENT_TYPE((short) 1);

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final short identifier;

    static {
        b = kotlin.enums.a.a(batchFileReaderWriter$BlockTypeArr);
    }

    public BatchFileReaderWriter$BlockType(short s) {
        super(str, i);
        this.identifier = s;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static BatchFileReaderWriter$BlockType valueOf(String str) {
        return (BatchFileReaderWriter$BlockType) Enum.valueOf(BatchFileReaderWriter$BlockType.class, str);
    }

    public static BatchFileReaderWriter$BlockType[] values() {
        return (BatchFileReaderWriter$BlockType[]) a.clone();
    }

    public final short getIdentifier() {
        return this.identifier;
    }
}
