package com.picsart.picore.cppbind;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0004\u0018\u00002\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/picore/cppbind/CppBindObject;", "", "", "cppbindObjId", "jTypeInfoId", "(J)J", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class CppBindObject {
    public long a;
    public final CppBindTypeInfo b;

    public CppBindObject(long j) {
        this.a = j;
        this.b = new CppBindTypeInfo(jTypeInfoId(j));
    }

    private final native long jTypeInfoId(long cppbindObjId);
}
