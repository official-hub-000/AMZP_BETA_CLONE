package com.koushikdutta.async.http.filter;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ChunkedInputFilter$State.values().length];
        a = iArr;
        try {
            iArr[ChunkedInputFilter$State.CHUNK_LEN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[ChunkedInputFilter$State.CHUNK_LEN_CR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[ChunkedInputFilter$State.CHUNK.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[ChunkedInputFilter$State.CHUNK_CR.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[ChunkedInputFilter$State.CHUNK_CRLF.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            a[ChunkedInputFilter$State.COMPLETE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
    }
}
