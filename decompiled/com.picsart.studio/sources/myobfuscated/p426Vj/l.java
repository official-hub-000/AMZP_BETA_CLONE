package myobfuscated.p426Vj;

import java.nio.ByteBuffer;
import java.util.Comparator;

/* JADX INFO: loaded from: classes6.dex */
public final class l implements Comparator {
    public static final l b = new l(0);
    public final /* synthetic */ int a;

    public /* synthetic */ l(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                long j = ((k) obj).b;
                long j2 = ((k) obj2).b;
                if (j == j2) {
                    return 0;
                }
                return j > j2 ? 1 : -1;
            default:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                ByteBuffer byteBuffer2 = (ByteBuffer) obj2;
                if (byteBuffer.capacity() == byteBuffer2.capacity()) {
                    return 0;
                }
                return byteBuffer.capacity() > byteBuffer2.capacity() ? 1 : -1;
        }
    }
}
