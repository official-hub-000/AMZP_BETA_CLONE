package myobfuscated.p1102iI;

import com.picsart.home.DisplayStateType;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;
import myobfuscated.p695cT.b;

/* JADX INFO: renamed from: myobfuscated.iI.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4481i {
    public final b a;

    public C4481i(b bVar) {
        this.a = bVar;
    }

    public final C4473e a(M m) {
        j.j(m, "emptyItem");
        String strE = m.e();
        if (strE.length() <= 0) {
            strE = null;
        }
        if (strE == null) {
            strE = this.a.a(R.string.social_no_data, "");
        }
        return new C4473e(strE, m.d(), m.c(), R.drawable.ic_image_placeholder_small, m.a(), DisplayStateType.EMPTY_STATE, m.b(), 64);
    }

    public final J0 b(M m) {
        j.j(m, "emptyItem");
        String strE = m.e();
        if (strE.length() <= 0) {
            strE = null;
        }
        b bVar = this.a;
        if (strE == null) {
            strE = bVar.a(R.string.discover_no_more_posts, "");
        }
        String str = strE;
        String strD = m.d();
        if (strD.length() <= 0) {
            strD = null;
        }
        if (strD == null) {
            strD = bVar.a(R.string.discover_new_interests_content, "");
        }
        String str2 = strD;
        String strC = m.c();
        String strA = m.a();
        String strA2 = strA.length() > 0 ? strA : null;
        if (strA2 == null) {
            strA2 = bVar.a(R.string.discover_explore, "");
        }
        return new J0(str, str2, strC, strA2, DisplayStateType.NO_POST, m.b());
    }
}
