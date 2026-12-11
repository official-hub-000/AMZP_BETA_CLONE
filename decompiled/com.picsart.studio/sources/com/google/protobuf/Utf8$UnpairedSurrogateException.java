package com.google.protobuf;

/* JADX INFO: loaded from: classes4.dex */
class Utf8$UnpairedSurrogateException extends IllegalArgumentException {
    public Utf8$UnpairedSurrogateException(int i, int i2) {
        super(myobfuscated.A7.b.n("Unpaired surrogate at index ", i, " of ", i2));
    }
}
