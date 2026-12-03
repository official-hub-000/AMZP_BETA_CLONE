package com.google.common.collect;

/* JADX INFO: loaded from: classes3.dex */
class UGc extends DAz {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    static final UGc f63468Z = new UGc();

    private UGc() {
        super(u.ty(), 0);
    }

    private Object readResolve() {
        return f63468Z;
    }

    @Override // com.google.common.collect.Wre, com.google.common.collect.Lu
    /* JADX INFO: renamed from: az, reason: merged with bridge method [inline-methods] */
    public u rl() {
        return super.rl();
    }
}
