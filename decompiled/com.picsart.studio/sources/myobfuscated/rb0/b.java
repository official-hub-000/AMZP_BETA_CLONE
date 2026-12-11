package myobfuscated.rb0;

import com.picsart.studio.common.source.ResourceSourceContainer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1118ia0.G;
import myobfuscated.p1328lb0.h;
import myobfuscated.p1446n4.C;
import myobfuscated.p1484nd.k;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.L;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.upload.work.b b;
    public final /* synthetic */ I c;
    public final /* synthetic */ I d;
    public final /* synthetic */ I e;

    public /* synthetic */ b(com.picsart.upload.work.b bVar, I i, I i2, I i3, int i4) {
        this.a = i4;
        this.b = bVar;
        this.c = i;
        this.d = i2;
        this.e = i3;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        String strSubstring;
        androidx.work.a aVar;
        ResourceSourceContainer resourceSourceContainerA;
        myobfuscated.p1328lb0.c cVar;
        switch (this.a) {
            case 0:
                List list = (List) obj;
                j.g(list);
                C c = (C) u.R0(0, list);
                if (c != null) {
                    myobfuscated.KL.a.a("UploadManagerImpl", "upload fail happened");
                    com.picsart.upload.work.b bVar = this.b;
                    L lE = bVar.e();
                    int iL0 = k.l0(c);
                    Iterator it = c.c.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            String str = (String) it.next();
                            if (myobfuscated.p581al0.u.D0(str, "challengeId", false)) {
                                strSubstring = str.substring(11);
                                j.i(strSubstring, "substring(...)");
                            }
                        } else {
                            strSubstring = null;
                        }
                    }
                    com.picsart.extensions.android.b.i(lE, new h(strSubstring, iL0, 32478, false));
                    bVar.e().n(this.c);
                    bVar.e().n(this.d);
                    bVar.e().n(this.e);
                }
                break;
            case 1:
                List list2 = (List) obj;
                j.g(list2);
                C c2 = (C) u.R0(0, list2);
                if (c2 != null && (aVar = c2.d) != null) {
                    HashMap map = aVar.a;
                    Object obj2 = map.get("image_id");
                    long jLongValue = ((Number) (obj2 instanceof Long ? obj2 : -1L)).longValue();
                    String strD = aVar.d("url");
                    int iC = aVar.c("width", 0);
                    int iC2 = aVar.c("height", 0);
                    boolean zB = aVar.b("is_sticker", false);
                    String strD2 = aVar.d("contest_id");
                    boolean zB2 = aVar.b("is_public", false);
                    int iC3 = aVar.c("upload_item_id", -1);
                    String strD3 = aVar.d("error_message");
                    String strD4 = aVar.d("failure_reason");
                    boolean zB3 = aVar.b("show_edit_history", false);
                    String strD5 = aVar.d("used_sources");
                    if (strD5 != null) {
                        ResourceSourceContainer.Companion.getClass();
                        resourceSourceContainerA = myobfuscated.DW.c.a(strD5);
                    } else {
                        resourceSourceContainerA = null;
                    }
                    Object obj3 = map.get("user_id");
                    long jLongValue2 = ((Number) (obj3 instanceof Long ? obj3 : 0L)).longValue();
                    Long lValueOf = Long.valueOf(jLongValue2);
                    if (jLongValue2 <= 0) {
                        lValueOf = null;
                    }
                    if (lValueOf != null) {
                        long jLongValue3 = lValueOf.longValue();
                        String strD6 = aVar.d("user_username");
                        String str2 = strD6 == null ? "" : strD6;
                        String strD7 = aVar.d("user_name");
                        String str3 = strD7 == null ? "" : strD7;
                        boolean zB4 = aVar.b("user_is_verified", false);
                        String strD8 = aVar.d("user_verified_type");
                        String strD9 = aVar.d("user_photo");
                        cVar = new myobfuscated.p1328lb0.c(jLongValue3, str2, str3, strD8, strD9 == null ? "" : strD9, zB4);
                    } else {
                        cVar = null;
                    }
                    String[] strArrE = aVar.e("tags");
                    List listH1 = strArrE != null ? t.h1(strArrE) : null;
                    if (listH1 == null) {
                        listH1 = EmptyList.INSTANCE;
                    }
                    h hVar = new h(true, jLongValue, strD, iC, iC2, strD2, zB, zB2, iC3, strD3, strD4, zB3, resourceSourceContainerA, listH1, cVar, aVar.b("is_spaces", false));
                    myobfuscated.KL.a.a("UploadManagerImpl", "upload success happened");
                    com.picsart.upload.work.b bVar2 = this.b;
                    com.picsart.extensions.android.b.i(bVar2.e(), hVar);
                    bVar2.e().n(this.c);
                    bVar2.e().n(this.d);
                    bVar2.e().n(this.e);
                }
                break;
            default:
                List list3 = (List) obj;
                j.g(list3);
                if (((C) u.R0(0, list3)) != null) {
                    com.picsart.upload.work.b bVar3 = this.b;
                    L lE2 = bVar3.e();
                    I i = this.c;
                    lE2.n(i);
                    L lE3 = bVar3.e();
                    I i2 = this.e;
                    I i3 = this.d;
                    lE3.m(i3, new G(27, new b(bVar3, i2, i3, i, 0)));
                }
                break;
        }
        return w.a;
    }
}
