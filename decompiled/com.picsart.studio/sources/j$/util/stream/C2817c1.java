package j$.util.stream;

import com.ironsource.mediationsdk.logger.IronSourceError;
import j$.util.Spliterator;
import j$.util.Spliterators;
import java.util.Arrays;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;

/* JADX INFO: renamed from: j$.util.stream.c1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C2817c1 implements D0 {
    public final int[] a;
    public int b;

    public C2817c1(long j) {
        if (j >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        this.a = new int[(int) j];
        this.b = 0;
    }

    public C2817c1(int[] iArr) {
        this.a = iArr;
        this.b = iArr.length;
    }

    @Override // j$.util.stream.G0, j$.util.stream.H0
    public final G0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.H0
    public final /* bridge */ /* synthetic */ H0 a(int i) {
        a(i);
        throw null;
    }

    @Override // j$.util.stream.G0
    public final Object b() {
        int[] iArr = this.a;
        int length = iArr.length;
        int i = this.b;
        return length == i ? iArr : Arrays.copyOf(iArr, i);
    }

    @Override // j$.util.stream.H0
    public final long count() {
        return this.b;
    }

    @Override // j$.util.stream.G0
    public final void f(int i, Object obj) {
        int i2 = this.b;
        System.arraycopy(this.a, 0, (int[]) obj, i, i2);
    }

    @Override // j$.util.stream.H0
    public final /* synthetic */ void forEach(Consumer consumer) {
        AbstractC2921x1.O(this, consumer);
    }

    @Override // j$.util.stream.G0
    public final void g(Object obj) {
        IntConsumer intConsumer = (IntConsumer) obj;
        for (int i = 0; i < this.b; i++) {
            intConsumer.accept(this.a[i]);
        }
    }

    @Override // j$.util.stream.H0
    public final /* synthetic */ H0 i(long j, long j2, IntFunction intFunction) {
        return AbstractC2921x1.R(this, j, j2);
    }

    @Override // j$.util.stream.H0
    public final /* synthetic */ void k(Object[] objArr, int i) {
        AbstractC2921x1.L(this, (Integer[]) objArr, i);
    }

    @Override // j$.util.stream.H0
    public final /* synthetic */ Object[] m(IntFunction intFunction) {
        return AbstractC2921x1.J(this, intFunction);
    }

    @Override // j$.util.stream.H0
    public final /* synthetic */ int o() {
        return 0;
    }

    @Override // j$.util.stream.H0
    public final Spliterator spliterator() {
        return Spliterators.spliterator(this.a, 0, this.b, IronSourceError.ERROR_RV_INSTANCE_INIT_EXCEPTION);
    }

    @Override // j$.util.stream.G0, j$.util.stream.H0
    public final j$.util.b0 spliterator() {
        return Spliterators.spliterator(this.a, 0, this.b, IronSourceError.ERROR_RV_INSTANCE_INIT_EXCEPTION);
    }

    public String toString() {
        int[] iArr = this.a;
        return String.format("IntArrayNode[%d][%s]", Integer.valueOf(iArr.length - this.b), Arrays.toString(iArr));
    }
}
