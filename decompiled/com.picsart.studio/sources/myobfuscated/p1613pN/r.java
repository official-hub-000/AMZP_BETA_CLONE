package myobfuscated.p1613pN;

import com.picsart.image.ImageItem;
import com.picsart.user.model.VerifiedCategory;
import com.picsart.user.model.ViewerUser;
import com.picsart.user.model.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class r {
    public static final ImageItem a(l lVar) {
        j.j(lVar, "<this>");
        ImageItem imageItem = new ImageItem(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, false, null, null, null, 0, null, null, null, null, -1, -1, 8191);
        imageItem.P1(lVar.a);
        imageItem.i2(lVar.b);
        imageItem.h2(lVar.c);
        imageItem.k2(lVar.d);
        imageItem.O1(lVar.e);
        imageItem.c2(lVar.g);
        E e = lVar.f;
        imageItem.j2(e != null ? b(e) : new ViewerUser(null, null, null, null, null, null, -1));
        String str = lVar.h;
        if (str == null) {
            str = "";
        }
        imageItem.R1(str);
        return imageItem;
    }

    public static final ViewerUser b(E e) {
        j.j(e, "<this>");
        ViewerUser viewerUser = new ViewerUser(null, null, null, null, null, null, -1);
        viewerUser.B1(e.a);
        viewerUser.Q1(e.d);
        String str = e.c;
        if (str == null) {
            str = "";
        }
        viewerUser.F1(str);
        e eVar = VerifiedCategory.UserType.Companion;
        String str2 = e.b;
        eVar.getClass();
        viewerUser.S1(e.a(str2));
        viewerUser.E1(e.e);
        return viewerUser;
    }
}
