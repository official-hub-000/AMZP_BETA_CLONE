package myobfuscated.BU;

import com.google.android.gms.ads.RequestConfiguration;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001R$\u0010\b\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007¨\u0006\t"}, d2 = {"Lmyobfuscated/BU/g;", "Lmyobfuscated/BU/i;", "", "Lmyobfuscated/BU/h;", "X", "Ljava/util/List;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "()Ljava/util/List;", "data", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class g extends i {

    /* JADX INFO: renamed from: X, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("data")
    private final List<h> data;

    public g() {
        this(null, 63);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(List list, int i) {
        super("", Card.TYPE_PHOTO, "", -262226, 65527);
        list = (i & 1) != 0 ? EmptyList.INSTANCE : list;
        this.data = list;
    }

    /* JADX INFO: renamed from: T, reason: from getter */
    public final List getData() {
        return this.data;
    }
}
