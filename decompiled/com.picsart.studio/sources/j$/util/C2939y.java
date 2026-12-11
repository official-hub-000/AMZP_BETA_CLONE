package j$.util;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Api;
import j$.util.function.IntConsumer$CC;
import java.util.function.IntConsumer;

/* JADX INFO: renamed from: j$.util.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2939y implements IntConsumer {
    private long count;
    private long sum;
    private int min = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    private int max = RecyclerView.UNDEFINED_DURATION;

    public final void a(C2939y c2939y) {
        this.count += c2939y.count;
        this.sum += c2939y.sum;
        this.min = Math.min(this.min, c2939y.min);
        this.max = Math.max(this.max, c2939y.max);
    }

    @Override // java.util.function.IntConsumer
    public final void accept(int i) {
        this.count++;
        this.sum += (long) i;
        this.min = Math.min(this.min, i);
        this.max = Math.max(this.max, i);
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    public final String toString() {
        String simpleName = C2939y.class.getSimpleName();
        Long lValueOf = Long.valueOf(this.count);
        Long lValueOf2 = Long.valueOf(this.sum);
        Integer numValueOf = Integer.valueOf(this.min);
        long j = this.count;
        return String.format("%s{count=%d, sum=%d, min=%d, average=%f, max=%d}", simpleName, lValueOf, lValueOf2, numValueOf, Double.valueOf(j > 0 ? this.sum / j : 0.0d), Integer.valueOf(this.max));
    }
}
