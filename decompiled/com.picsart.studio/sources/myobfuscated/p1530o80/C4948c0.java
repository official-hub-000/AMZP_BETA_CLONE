package myobfuscated.p1530o80;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/o80/c0;", "", "Lmyobfuscated/o80/k0;", "a", "Lmyobfuscated/o80/k0;", "b", "()Lmyobfuscated/o80/k0;", "userId", "Lmyobfuscated/o80/z1;", "Lmyobfuscated/o80/z1;", "()Lmyobfuscated/o80/z1;", "reviews", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4948c0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("review_user_id")
    private final C4972k0 userId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("review_text")
    private final z1 reviews;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final z1 getReviews() {
        return this.reviews;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final C4972k0 getUserId() {
        return this.userId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4948c0)) {
            return false;
        }
        C4948c0 c4948c0 = (C4948c0) obj;
        return j.e(this.userId, c4948c0.userId) && j.e(this.reviews, c4948c0.reviews);
    }

    public final int hashCode() {
        C4972k0 c4972k0 = this.userId;
        int iHashCode = (c4972k0 == null ? 0 : c4972k0.hashCode()) * 31;
        z1 z1Var = this.reviews;
        return (iHashCode + (z1Var != null ? z1Var.hashCode() : 0)) * 961;
    }

    public final String toString() {
        return "OfferUserReviewItemModel(userId=" + this.userId + ", reviews=" + this.reviews + ", starImg=null, starColor=null)";
    }
}
