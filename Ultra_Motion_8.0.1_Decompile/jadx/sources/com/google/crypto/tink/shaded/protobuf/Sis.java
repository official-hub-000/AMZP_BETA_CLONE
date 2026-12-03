package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: loaded from: classes2.dex */
final class Sis implements iwV {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final rv6 f63733n;
    private final int nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Object[] f63734t;

    Sis(rv6 rv6Var, String str, Object[] objArr) {
        this.f63733n = rv6Var;
        this.rl = str;
        this.f63734t = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.nr = cCharAt;
            return;
        }
        int i2 = cCharAt & 8191;
        int i3 = 13;
        int i5 = 1;
        while (true) {
            int i7 = i5 + 1;
            char cCharAt2 = str.charAt(i5);
            if (cCharAt2 < 55296) {
                this.nr = i2 | (cCharAt2 << i3);
                return;
            } else {
                i2 |= (cCharAt2 & 8191) << i3;
                i3 += 13;
                i5 = i7;
            }
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.iwV
    public rv6 getDefaultInstance() {
        return this.f63733n;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.iwV
    public iF getSyntax() {
        return (this.nr & 1) == 1 ? iF.PROTO2 : iF.PROTO3;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.iwV
    public boolean isMessageSetWireFormat() {
        return (this.nr & 2) == 2;
    }

    Object[] n() {
        return this.f63734t;
    }

    String rl() {
        return this.rl;
    }
}
