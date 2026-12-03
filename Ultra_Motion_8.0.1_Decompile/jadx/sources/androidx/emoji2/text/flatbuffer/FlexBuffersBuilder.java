package androidx.emoji2.text.flatbuffer;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public class FlexBuffersBuilder {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ReadWriteBuf f42162n;

    /* JADX INFO: renamed from: androidx.emoji2.text.flatbuffer.FlexBuffersBuilder$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes7.dex */
    class AnonymousClass1 implements Comparator<Value> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ FlexBuffersBuilder f42163n;

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public int compare(Value value, Value value2) {
            byte b2;
            byte b4;
            int i2 = value.f42164n;
            int i3 = value2.f42164n;
            do {
                b2 = this.f42163n.f42162n.get(i2);
                b4 = this.f42163n.f42162n.get(i3);
                if (b2 == 0) {
                    return b2 - b4;
                }
                i2++;
                i3++;
            } while (b2 == b4);
            return b2 - b4;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    private static class Value {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f42164n;
    }
}
