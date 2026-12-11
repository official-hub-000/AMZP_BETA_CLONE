package com.google.common.collect;

/* JADX INFO: renamed from: com.google.common.collect.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1308v extends AbstractC1305s {
    public final /* synthetic */ int f;
    public final /* synthetic */ CompactHashMap g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1308v(CompactHashMap compactHashMap, int i) {
        super(compactHashMap);
        this.f = i;
        this.g = compactHashMap;
    }

    @Override // com.google.common.collect.AbstractC1305s
    public final Object a(int i) {
        switch (this.f) {
            case 0:
                return CompactHashMap.access$100(this.g, i);
            case 1:
                return new C1310x(this.g, i);
            default:
                return CompactHashMap.access$600(this.g, i);
        }
    }
}
