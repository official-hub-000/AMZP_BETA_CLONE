package myobfuscated.p764dP;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006R \u0010\n\u001a\b\u0012\u0004\u0012\u00020\b0\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0005\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/dP/b;", "Lmyobfuscated/dP/e;", "", "", "a", "Ljava/util/List;", "()Ljava/util/List;", "tierTypes", "Lmyobfuscated/dP/c;", "b", "screens", "_payment_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b implements e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("tier_types")
    private final List<String> tierTypes;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("screen")
    private final List<c> screens;

    @Override // myobfuscated.p764dP.e
    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getTierTypes() {
        return this.tierTypes;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getScreens() {
        return this.screens;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.tierTypes, bVar.tierTypes) && j.e(this.screens, bVar.screens);
    }

    public final int hashCode() {
        List<String> list = this.tierTypes;
        return this.screens.hashCode() + ((list == null ? 0 : list.hashCode()) * 31);
    }

    public final String toString() {
        return e.s("CreditInfoNotificationGroupModel(tierTypes=", ", screens=", ")", this.tierTypes, this.screens);
    }
}
