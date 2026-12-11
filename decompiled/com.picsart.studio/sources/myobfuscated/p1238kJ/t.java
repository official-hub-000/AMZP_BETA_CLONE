package myobfuscated.p1238kJ;

import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.image.ImageItem;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class t {
    public final ImageItem a;
    public final SimpleDraweeView b;
    public final List c;
    public final String d;

    public t(ImageItem imageItem, SimpleDraweeView simpleDraweeView, ArrayList arrayList, String str) {
        this.a = imageItem;
        this.b = simpleDraweeView;
        this.c = arrayList;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return j.e(this.a, tVar.a) && j.e(this.b, tVar.b) && j.e(this.c, tVar.c) && j.e(this.d, tVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        List list = this.c;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.d;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageClickData(imageToOpen=");
        sb.append(this.a);
        sb.append(", thumbView=");
        sb.append(this.b);
        sb.append(", explicitBrowserItems=");
        return b.n(", explicitAnalyticSource=", this.d, ")", sb, this.c);
    }
}
