package myobfuscated.p1692qb0;

import com.ironsource.C4;
import com.ironsource.X3;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.upload.model.UploadItem$Type;
import com.picsart.user.model.ViewerUser;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.collections.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1328lb0.c;
import myobfuscated.p1328lb0.f;
import myobfuscated.p1328lb0.h;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
public abstract class b {
    public static final LinkedHashMap a(f fVar, String str, String str2) {
        j.j(fVar, "<this>");
        UploadItem$Type uploadItem$Type = fVar.B;
        boolean z = fVar.h;
        j.j(str, "imageUrl");
        String str3 = str2 == null ? "" : str2;
        String str4 = fVar.l;
        Pair pair = new Pair("historyId", str3);
        Pair pair2 = new Pair("showEditHistory", Boolean.valueOf(fVar.r));
        Pair pair3 = new Pair("public", Boolean.valueOf(z));
        String lowerCase = uploadItem$Type.name().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        Pair pair4 = new Pair("type", lowerCase);
        String str5 = fVar.f;
        List listT1 = str5 != null ? q.t1(str5, new String[]{","}, 0, 6) : null;
        if (listT1 == null) {
            listT1 = EmptyList.INSTANCE;
        }
        Pair pair5 = new Pair("keywords", listT1);
        Pair pair6 = new Pair(X3.i.D0, str4 == null ? "" : str4);
        if (str4 == null) {
            str4 = "";
        }
        Pair pair7 = new Pair("desc", str4);
        String str6 = fVar.k;
        List listT2 = str6 != null ? q.t1(str6, new String[]{","}, 0, 6) : null;
        if (listT2 == null) {
            listT2 = EmptyList.INSTANCE;
        }
        Pair pair8 = new Pair("tags", listT2);
        String str7 = fVar.s;
        if (str7 == null) {
            str7 = "";
        }
        LinkedHashMap linkedHashMapI = a.i(pair, pair2, pair3, pair4, pair5, pair6, pair7, pair8, new Pair("linkID", str7), new Pair(C4.a.d, fVar.j), new Pair("animated", Boolean.valueOf(fVar.g)));
        long j = fVar.G;
        Long lValueOf = Long.valueOf(j);
        if (j < 0) {
            lValueOf = null;
        }
        myobfuscated.p890fD.b.U("id", lValueOf != null ? String.valueOf(lValueOf.longValue()) : null, linkedHashMapI);
        myobfuscated.p890fD.b.U("clientID", fVar.d, linkedHashMapI);
        ResourceSourceContainer resourceSourceContainer = fVar.b;
        myobfuscated.p890fD.b.U("usedSources", resourceSourceContainer != null ? resourceSourceContainer.toJsonArray() : null, linkedHashMapI);
        myobfuscated.p890fD.b.U("component", fVar.p, linkedHashMapI);
        myobfuscated.p890fD.b.U("contest_id", fVar.q, linkedHashMapI);
        String str8 = fVar.v;
        myobfuscated.p890fD.b.U("textToolValues", str8 != null ? q.t1(str8, new String[]{","}, 0, 6) : null, linkedHashMapI);
        LinkedHashMap linkedHashMapQ = a.q(linkedHashMapI);
        if (str2 == null || str2.length() == 0) {
            linkedHashMapQ.remove("historyId");
            linkedHashMapQ.put("showEditHistory", Boolean.FALSE);
        }
        linkedHashMapQ.put("url", str);
        myobfuscated.p890fD.b.U("aiDisclosure", fVar.i, linkedHashMapQ);
        if (uploadItem$Type == UploadItem$Type.STICKER && z) {
            linkedHashMapQ.put("license", "fte");
        }
        return linkedHashMapQ;
    }

    public static final c b(ViewerUser viewerUser) {
        return new c(viewerUser.M(), viewerUser.F0(), viewerUser.P(), viewerUser.H0().name(), viewerUser.Q(), viewerUser.N);
    }

    public static final h c(f fVar, String str, String str2) {
        j.j(fVar, "<this>");
        long j = fVar.G;
        String str3 = fVar.D;
        int i = fVar.w;
        int i2 = fVar.x;
        boolean z = fVar.B == UploadItem$Type.STICKER;
        String str4 = fVar.q;
        boolean z2 = fVar.h;
        int i3 = fVar.a;
        boolean z3 = fVar.r;
        ResourceSourceContainer resourceSourceContainer = fVar.b;
        c cVar = fVar.F;
        boolean z4 = fVar.y;
        String str5 = fVar.k;
        List listS1 = str5 != null ? q.s1(str5, new char[]{','}, 6) : null;
        if (listS1 == null) {
            listS1 = EmptyList.INSTANCE;
        }
        return new h(true, j, str3, i, i2, str4, z, z2, i3, str, str2, z3, resourceSourceContainer, listS1, cVar, z4);
    }
}
