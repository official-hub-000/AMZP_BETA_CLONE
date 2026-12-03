package androidx.p016datastore.preferences.protobuf;

import java.nio.Buffer;

/* JADX INFO: loaded from: classes6.dex */
final class Java8Compatibility {
    static void n(Buffer buffer, int i2) {
        buffer.limit(i2);
    }

    static void nr(Buffer buffer) {
        buffer.reset();
    }

    static void rl(Buffer buffer) {
        buffer.mark();
    }

    static void t(Buffer buffer, int i2) {
        buffer.position(i2);
    }
}
