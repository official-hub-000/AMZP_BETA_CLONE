package com.picsart.subscription.paymentreminder.data;

import com.picsart.subscription.BannerType;
import kotlin.Metadata;
import myobfuscated.Rk0.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v2 com.picsart.subscription.paymentreminder.data.BannerTypeModel[], still in use, count: 1, list:
  (r9v2 com.picsart.subscription.paymentreminder.data.BannerTypeModel[]) from 0x0041: INVOKE (r9v2 com.picsart.subscription.paymentreminder.data.BannerTypeModel[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004R\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;", "", "Lcom/picsart/subscription/BannerType;", "asBannerType", "()Lcom/picsart/subscription/BannerType;", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "IMAGE", "VIDEO", "GIF", "LOTTIE", "REVIEWS", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class BannerTypeModel {
    IMAGE { // from class: com.picsart.subscription.paymentreminder.data.BannerTypeModel.IMAGE
        @Override // com.picsart.subscription.paymentreminder.data.BannerTypeModel
        public BannerType asBannerType() {
            return BannerType.IMAGE;
        }
    },
    VIDEO { // from class: com.picsart.subscription.paymentreminder.data.BannerTypeModel.VIDEO
        @Override // com.picsart.subscription.paymentreminder.data.BannerTypeModel
        public BannerType asBannerType() {
            return BannerType.VIDEO;
        }
    },
    GIF { // from class: com.picsart.subscription.paymentreminder.data.BannerTypeModel.GIF
        @Override // com.picsart.subscription.paymentreminder.data.BannerTypeModel
        public BannerType asBannerType() {
            return BannerType.GIF;
        }
    },
    LOTTIE { // from class: com.picsart.subscription.paymentreminder.data.BannerTypeModel.LOTTIE
        @Override // com.picsart.subscription.paymentreminder.data.BannerTypeModel
        public BannerType asBannerType() {
            return BannerType.LOTTIE;
        }
    },
    REVIEWS { // from class: com.picsart.subscription.paymentreminder.data.BannerTypeModel.REVIEWS
        @Override // com.picsart.subscription.paymentreminder.data.BannerTypeModel
        public BannerType asBannerType() {
            return BannerType.REVIEWS;
        }
    };

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(bannerTypeModelArr);
    }

    public BannerTypeModel(String str, int i, String str2, d dVar) {
        super(str, i);
        this.value = str2;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static BannerTypeModel valueOf(String str) {
        return (BannerTypeModel) Enum.valueOf(BannerTypeModel.class, str);
    }

    public static BannerTypeModel[] values() {
        return (BannerTypeModel[]) a.clone();
    }

    public abstract BannerType asBannerType();

    public final String getValue() {
        return this.value;
    }
}
