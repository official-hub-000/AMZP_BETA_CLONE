package j$.util.stream;

import j$.util.Spliterator;

/* JADX INFO: loaded from: classes2.dex */
public final class StreamSupport {
    public static IntStream intStream(Spliterator.OfInt ofInt, boolean z) {
        return new Y(ofInt, EnumC2824d3.k(ofInt), z);
    }
}
