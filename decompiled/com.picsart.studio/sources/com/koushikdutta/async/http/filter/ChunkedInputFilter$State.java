package com.koushikdutta.async.http.filter;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
final class ChunkedInputFilter$State {
    public static final ChunkedInputFilter$State CHUNK;
    public static final ChunkedInputFilter$State CHUNK_CR;
    public static final ChunkedInputFilter$State CHUNK_CRLF;
    public static final ChunkedInputFilter$State CHUNK_LEN;
    public static final ChunkedInputFilter$State CHUNK_LEN_CR;
    public static final ChunkedInputFilter$State CHUNK_LEN_CRLF;
    public static final ChunkedInputFilter$State COMPLETE;
    public static final ChunkedInputFilter$State ERROR;
    public static final /* synthetic */ ChunkedInputFilter$State[] a;

    static {
        ChunkedInputFilter$State chunkedInputFilter$State = new ChunkedInputFilter$State("CHUNK_LEN", 0);
        CHUNK_LEN = chunkedInputFilter$State;
        ChunkedInputFilter$State chunkedInputFilter$State2 = new ChunkedInputFilter$State("CHUNK_LEN_CR", 1);
        CHUNK_LEN_CR = chunkedInputFilter$State2;
        ChunkedInputFilter$State chunkedInputFilter$State3 = new ChunkedInputFilter$State("CHUNK_LEN_CRLF", 2);
        CHUNK_LEN_CRLF = chunkedInputFilter$State3;
        ChunkedInputFilter$State chunkedInputFilter$State4 = new ChunkedInputFilter$State("CHUNK", 3);
        CHUNK = chunkedInputFilter$State4;
        ChunkedInputFilter$State chunkedInputFilter$State5 = new ChunkedInputFilter$State("CHUNK_CR", 4);
        CHUNK_CR = chunkedInputFilter$State5;
        ChunkedInputFilter$State chunkedInputFilter$State6 = new ChunkedInputFilter$State("CHUNK_CRLF", 5);
        CHUNK_CRLF = chunkedInputFilter$State6;
        ChunkedInputFilter$State chunkedInputFilter$State7 = new ChunkedInputFilter$State("COMPLETE", 6);
        COMPLETE = chunkedInputFilter$State7;
        ChunkedInputFilter$State chunkedInputFilter$State8 = new ChunkedInputFilter$State("ERROR", 7);
        ERROR = chunkedInputFilter$State8;
        a = new ChunkedInputFilter$State[]{chunkedInputFilter$State, chunkedInputFilter$State2, chunkedInputFilter$State3, chunkedInputFilter$State4, chunkedInputFilter$State5, chunkedInputFilter$State6, chunkedInputFilter$State7, chunkedInputFilter$State8};
    }

    public static ChunkedInputFilter$State valueOf(String str) {
        return (ChunkedInputFilter$State) Enum.valueOf(ChunkedInputFilter$State.class, str);
    }

    public static ChunkedInputFilter$State[] values() {
        return (ChunkedInputFilter$State[]) a.clone();
    }
}
