package myobfuscated.p1530o80;

import com.ironsource.X3;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\f\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/o80/e;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", X3.i.D0, "", "Lmyobfuscated/o80/f;", "Ljava/util/List;", "()Ljava/util/List;", "benefits", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4953e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("benefits")
    private final List<C4956f> benefits;

    public C4953e() {
        ArrayList arrayList = new ArrayList();
        this.title = null;
        this.benefits = arrayList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getBenefits() {
        return this.benefits;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4953e)) {
            return false;
        }
        C4953e c4953e = (C4953e) obj;
        return j.e(this.title, c4953e.title) && j.e(this.benefits, c4953e.benefits);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<C4956f> list = this.benefits;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return e.r("BenefitCardsModel(title=", this.title, ", benefits=", this.benefits, ")");
    }
}
