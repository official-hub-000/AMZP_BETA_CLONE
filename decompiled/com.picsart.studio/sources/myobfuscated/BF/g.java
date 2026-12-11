package myobfuscated.BF;

import android.graphics.BitmapFactory;
import android.view.View;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.gson.Gson;
import com.ironsource.B5;
import com.ironsource.V5;
import com.ironsource.X3;
import com.socialin.android.photo.effectsnew.fragment.EffectSelectionFragment;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import myobfuscated.Ck0.w;
import myobfuscated.O0.p;
import myobfuscated.SY.Q;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class g implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ g(String str, int i) {
        this.a = i;
        this.b = str;
    }

    public /* synthetic */ g(String str, myobfuscated.p1359lz.a aVar) {
        this.a = 22;
        this.b = str;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) throws Exception {
        myobfuscated.Lb0.d dVar;
        String strR0;
        myobfuscated.p1359lz.b bVar;
        int i = this.a;
        int i2 = 10;
        w wVar = w.a;
        String str = this.b;
        switch (i) {
            case 0:
                h hVar = (h) obj;
                myobfuscated.Rk0.j.j(hVar, "it");
                return Boolean.valueOf(myobfuscated.Rk0.j.e(hVar.a(), str));
            case 1:
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) obj;
                myobfuscated.Rk0.j.j(simpleDraweeView, "drawee");
                if (str.length() > 0) {
                    myobfuscated.p1484nd.d.T(simpleDraweeView, str, new myobfuscated.BB.i(i2), 2);
                }
                return wVar;
            case 2:
                BitmapFactory.Options options = (BitmapFactory.Options) obj;
                myobfuscated.Rk0.j.j(options, "options");
                return myobfuscated.C30.a.f(str, options);
            case 3:
                myobfuscated.E50.e eVar = (myobfuscated.E50.e) obj;
                myobfuscated.Rk0.j.j(eVar, "it");
                return Boolean.valueOf(myobfuscated.Rk0.j.e(eVar.getId(), str));
            case 4:
                p pVar = (p) obj;
                myobfuscated.Rk0.j.j(pVar, "$this$semantics");
                androidx.compose.ui.semantics.e.d(pVar, str);
                return wVar;
            case 5:
                p pVar2 = (p) obj;
                myobfuscated.Rk0.j.j(pVar2, "$this$semantics");
                androidx.compose.ui.semantics.e.d(pVar2, str);
                return wVar;
            case 6:
                myobfuscated.I90.h hVar2 = (myobfuscated.I90.h) obj;
                myobfuscated.Rk0.j.j(hVar2, "apiModel");
                return Boolean.valueOf(myobfuscated.Rk0.j.e(hVar2.getTouchPoint(), str) || myobfuscated.Rk0.j.e(hVar2.getTouchPoint(), "default"));
            case 7:
                myobfuscated.T3.a aVar = (myobfuscated.T3.a) obj;
                myobfuscated.Rk0.j.j(aVar, "_connection");
                myobfuscated.T3.c cVarS1 = aVar.s1("SELECT * FROM UploadItems WHERE id=?");
                try {
                    cVarS1.B(1, str);
                    int iF = myobfuscated.Ny.h.F(cVarS1, "id");
                    int iF2 = myobfuscated.Ny.h.F(cVarS1, "path");
                    int iF3 = myobfuscated.Ny.h.F(cVarS1, "folderId");
                    int iF4 = myobfuscated.Ny.h.F(cVarS1, V5.c.b);
                    int iF5 = myobfuscated.Ny.h.F(cVarS1, "uploadType");
                    int iF6 = myobfuscated.Ny.h.F(cVarS1, "isFromInternalStorage");
                    int iF7 = myobfuscated.Ny.h.F(cVarS1, "source");
                    int iF8 = myobfuscated.Ny.h.F(cVarS1, "sourceSid");
                    int iF9 = myobfuscated.Ny.h.F(cVarS1, B5.p);
                    int iF10 = myobfuscated.Ny.h.F(cVarS1, "layerNumber");
                    int iF11 = myobfuscated.Ny.h.F(cVarS1, "isMultipleUpload");
                    if (cVarS1.o1()) {
                        dVar = new myobfuscated.Lb0.d(cVarS1.R0(iF), cVarS1.R0(iF2), new myobfuscated.Lb0.c((int) cVarS1.getLong(iF10), cVarS1.R0(iF7), cVarS1.R0(iF8), cVarS1.R0(iF9), ((int) cVarS1.getLong(iF11)) != 0), cVarS1.isNull(iF3) ? null : cVarS1.R0(iF3), cVarS1.isNull(iF4) ? null : cVarS1.R0(iF4), cVarS1.isNull(iF5) ? null : cVarS1.R0(iF5), ((int) cVarS1.getLong(iF6)) != 0);
                    } else {
                        dVar = null;
                    }
                    return dVar;
                } finally {
                    cVarS1.close();
                }
            case 8:
                myobfuscated.T3.a aVar2 = (myobfuscated.T3.a) obj;
                myobfuscated.Rk0.j.j(aVar2, "_connection");
                myobfuscated.T3.c cVarS2 = aVar2.s1("DELETE FROM UploadItems WHERE id = ?");
                try {
                    cVarS2.B(1, str);
                    cVarS2.o1();
                    return wVar;
                } finally {
                    cVarS2.close();
                }
            case 9:
                SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) obj;
                myobfuscated.Rk0.j.j(simpleDraweeView2, "view");
                if (str != null && str.length() != 0) {
                    myobfuscated.p1484nd.d.T(simpleDraweeView2, str, new myobfuscated.MA.b(12), 2);
                }
                return wVar;
            case 10:
                Q q = (Q) obj;
                myobfuscated.Rk0.j.j(q, "$this$updateState");
                List list = q.k;
                ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
                Iterator it = list.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    String str2 = this.b;
                    if (!zHasNext) {
                        return Q.a(q, null, null, false, 0, false, false, false, false, false, false, arrayList, str2, false, false, null, false, 0, false, false, 2094079);
                    }
                    myobfuscated.QY.l lVar = (myobfuscated.QY.l) it.next();
                    arrayList.add(myobfuscated.QY.l.a(lVar, myobfuscated.Rk0.j.e(lVar.a, str2), false, null, 55));
                }
                break;
            case 11:
                Q q2 = (Q) obj;
                myobfuscated.Rk0.j.j(q2, "$this$updateState");
                List<myobfuscated.QY.l> list2 = q2.k;
                ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
                for (myobfuscated.QY.l lVarA : list2) {
                    if (myobfuscated.Rk0.j.e(lVarA.a, str)) {
                        lVarA = myobfuscated.QY.l.a(lVarA, false, false, null, 47);
                    }
                    arrayList2.add(lVarA);
                }
                return Q.a(q2, null, null, false, 0, false, false, false, false, false, false, arrayList2, null, false, false, null, false, 0, false, false, 2096127);
            case 12:
                Q q3 = (Q) obj;
                myobfuscated.Rk0.j.j(q3, "$this$updateState");
                List<myobfuscated.QY.l> list3 = q3.k;
                ArrayList arrayList3 = new ArrayList(myobfuscated.Dk0.w.s0(list3, 10));
                for (myobfuscated.QY.l lVar2 : list3) {
                    arrayList3.add(myobfuscated.Rk0.j.e(lVar2.a, X3.i.K0) ? myobfuscated.QY.l.a(lVar2, false, true, str, 15) : myobfuscated.QY.l.a(lVar2, false, false, null, 47));
                }
                return Q.a(q3, null, null, false, 0, false, false, false, false, false, false, arrayList3, null, false, false, null, false, 0, false, false, 2096127);
            case 13:
                myobfuscated.Th0.d dVar2 = (myobfuscated.Th0.d) obj;
                myobfuscated.Rk0.j.j(dVar2, "it");
                return Boolean.valueOf(myobfuscated.Rk0.j.e(dVar2.getId(), str));
            case 14:
                String str3 = (String) obj;
                myobfuscated.Rk0.j.j(str3, "it");
                return Boolean.valueOf(!str3.equals(str));
            case 15:
                View view = (View) obj;
                myobfuscated.Yk0.p[] pVarArr = EffectSelectionFragment.B0;
                myobfuscated.Rk0.j.j(view, "it");
                CharSequence contentDescription = view.getContentDescription();
                return Boolean.valueOf(myobfuscated.Rk0.j.e(contentDescription != null ? contentDescription.toString() : null, str));
            case 16:
                String str4 = (String) obj;
                myobfuscated.Rk0.j.j(str4, "it");
                if (q.Y0(str4)) {
                    return str4.length() < str.length() ? str : str4;
                }
                return myobfuscated.S6.a.l(str, str4);
            case 17:
                myobfuscated.Xk0.h hVar3 = (myobfuscated.Xk0.h) obj;
                myobfuscated.Rk0.j.j(hVar3, "it");
                return q.x1(str, hVar3);
            case 18:
                myobfuscated.Xk0.h hVar4 = (myobfuscated.Xk0.h) obj;
                myobfuscated.Rk0.j.j(hVar4, "it");
                return q.x1(str, hVar4);
            case 19:
                myobfuscated.T3.a aVar3 = (myobfuscated.T3.a) obj;
                myobfuscated.Rk0.j.j(aVar3, "_connection");
                myobfuscated.T3.c cVarS3 = aVar3.s1("DELETE FROM personalization_group WHERE identity = ?");
                try {
                    cVarS3.B(1, str);
                    cVarS3.o1();
                    return wVar;
                } finally {
                    cVarS3.close();
                }
            case 20:
                myobfuscated.T3.a aVar4 = (myobfuscated.T3.a) obj;
                myobfuscated.Rk0.j.j(aVar4, "_connection");
                myobfuscated.T3.c cVarS4 = aVar4.s1("SELECT group_id FROM personalization_group WHERE identity = ?");
                try {
                    cVarS4.B(1, str);
                    if (cVarS4.o1() && !cVarS4.isNull(0)) {
                        strR0 = cVarS4.R0(0);
                        break;
                    } else {
                        strR0 = null;
                    }
                    return strR0;
                } finally {
                    cVarS4.close();
                }
            case 21:
                myobfuscated.T3.a aVar5 = (myobfuscated.T3.a) obj;
                myobfuscated.Rk0.j.j(aVar5, "_connection");
                myobfuscated.T3.c cVarS5 = aVar5.s1("SELECT * FROM draw_projects WHERE name == ?");
                try {
                    cVarS5.B(1, str);
                    int iF12 = myobfuscated.Ny.h.F(cVarS5, "name");
                    int iF13 = myobfuscated.Ny.h.F(cVarS5, "project_size");
                    int iF14 = myobfuscated.Ny.h.F(cVarS5, "last_modified");
                    int iF15 = myobfuscated.Ny.h.F(cVarS5, "project_folder_uri");
                    int iF16 = myobfuscated.Ny.h.F(cVarS5, "parent_folder_uri");
                    int iF17 = myobfuscated.Ny.h.F(cVarS5, "thumbnail_uri");
                    if (!cVarS5.o1()) {
                        throw new IllegalStateException("The query result was empty, but expected a single row to return a NON-NULL object of type 'com.picsart.service.draw.DrawProjectDbModel'.");
                    }
                    myobfuscated.p1247kS.j jVar = new myobfuscated.p1247kS.j(cVarS5.R0(iF12), cVarS5.R0(iF15), cVarS5.R0(iF16), cVarS5.getLong(iF13), cVarS5.getLong(iF14), cVarS5.R0(iF17));
                    cVarS5.close();
                    return jVar;
                } catch (Throwable th) {
                    cVarS5.close();
                    throw th;
                }
            case 22:
                myobfuscated.T3.a aVar6 = (myobfuscated.T3.a) obj;
                myobfuscated.Rk0.j.j(aVar6, "_connection");
                myobfuscated.T3.c cVarS6 = aVar6.s1("SELECT * FROM ai_text_generated_data WHERE sessionId = ? LIMIT 1");
                try {
                    cVarS6.B(1, str);
                    int iF18 = myobfuscated.Ny.h.F(cVarS6, JsonStorageKeyNames.SESSION_ID_KEY);
                    int iF19 = myobfuscated.Ny.h.F(cVarS6, "imageDescription");
                    int iF20 = myobfuscated.Ny.h.F(cVarS6, "suggestions");
                    int iF21 = myobfuscated.Ny.h.F(cVarS6, "categories");
                    if (cVarS6.o1()) {
                        String strR1 = cVarS6.R0(iF18);
                        String strR2 = cVarS6.R0(iF19);
                        String strR3 = cVarS6.R0(iF20);
                        myobfuscated.Rk0.j.j(strR3, "value");
                        Object objFromJson = new Gson().fromJson(strR3, new myobfuscated.p1359lz.c().getType());
                        myobfuscated.Rk0.j.i(objFromJson, "fromJson(...)");
                        List list4 = (List) objFromJson;
                        String strR4 = cVarS6.isNull(iF21) ? null : cVarS6.R0(iF21);
                        Map map = strR4 != null ? (Map) new Gson().fromJson(strR4, new myobfuscated.p1359lz.d().getType()) : null;
                        if (map == null) {
                            throw new IllegalStateException("Expected NON-NULL 'kotlin.collections.Map<kotlin.String, kotlin.collections.List<kotlin.String>>', but it was NULL.");
                        }
                        bVar = new myobfuscated.p1359lz.b(strR1, list4, strR2, map);
                    } else {
                        bVar = null;
                    }
                    cVarS6.close();
                    return bVar;
                } catch (Throwable th2) {
                    cVarS6.close();
                    throw th2;
                }
            case 23:
                myobfuscated.T3.a aVar7 = (myobfuscated.T3.a) obj;
                myobfuscated.Rk0.j.j(aVar7, "_connection");
                myobfuscated.T3.c cVarS7 = aVar7.s1("DELETE FROM ai_text_generated_data WHERE sessionId = ?");
                try {
                    cVarS7.B(1, str);
                    cVarS7.o1();
                    return wVar;
                } finally {
                    cVarS7.close();
                }
            case 24:
                myobfuscated.T3.a aVar8 = (myobfuscated.T3.a) obj;
                myobfuscated.Rk0.j.j(aVar8, "_connection");
                myobfuscated.T3.c cVarS8 = aVar8.s1("SELECT * FROM effectmodel WHERE recent_type = ? ORDER BY id DESC");
                try {
                    cVarS8.B(1, str);
                    int iF22 = myobfuscated.Ny.h.F(cVarS8, "id");
                    int iF23 = myobfuscated.Ny.h.F(cVarS8, "name");
                    int iF24 = myobfuscated.Ny.h.F(cVarS8, X3.i.W);
                    int iF25 = myobfuscated.Ny.h.F(cVarS8, "preview_url");
                    int iF26 = myobfuscated.Ny.h.F(cVarS8, "category");
                    int iF27 = myobfuscated.Ny.h.F(cVarS8, "is_premium");
                    int iF28 = myobfuscated.Ny.h.F(cVarS8, "recent_type");
                    ArrayList arrayList4 = new ArrayList();
                    while (cVarS8.o1()) {
                        arrayList4.add(new myobfuscated.p2112wS.a(cVarS8.getLong(iF22), cVarS8.R0(iF23), cVarS8.R0(iF24), cVarS8.isNull(iF25) ? null : cVarS8.R0(iF25), cVarS8.R0(iF26), ((int) cVarS8.getLong(iF27)) != 0, cVarS8.R0(iF28)));
                        break;
                    }
                    return arrayList4;
                } finally {
                    cVarS8.close();
                }
            case 25:
                myobfuscated.T3.a aVar9 = (myobfuscated.T3.a) obj;
                myobfuscated.Rk0.j.j(aVar9, "_connection");
                myobfuscated.T3.c cVarS9 = aVar9.s1("SELECT * FROM keywordmodel WHERE recent_type = ? ORDER BY id DESC");
                try {
                    cVarS9.B(1, str);
                    int iF29 = myobfuscated.Ny.h.F(cVarS9, "id");
                    int iF30 = myobfuscated.Ny.h.F(cVarS9, X3.i.K0);
                    int iF31 = myobfuscated.Ny.h.F(cVarS9, "recent_type");
                    ArrayList arrayList5 = new ArrayList();
                    while (cVarS9.o1()) {
                        arrayList5.add(new myobfuscated.p2112wS.b((int) cVarS9.getLong(iF29), cVarS9.R0(iF30), cVarS9.R0(iF31)));
                    }
                    cVarS9.close();
                    return arrayList5;
                } catch (Throwable th3) {
                    cVarS9.close();
                    throw th3;
                }
            case 26:
                myobfuscated.T3.a aVar10 = (myobfuscated.T3.a) obj;
                myobfuscated.Rk0.j.j(aVar10, "_connection");
                myobfuscated.T3.c cVarS10 = aVar10.s1("SELECT * FROM usermodel WHERE recent_type = ? ORDER BY id DESC");
                try {
                    cVarS10.B(1, str);
                    int iF32 = myobfuscated.Ny.h.F(cVarS10, "id");
                    int iF33 = myobfuscated.Ny.h.F(cVarS10, "usernama");
                    int iF34 = myobfuscated.Ny.h.F(cVarS10, "name");
                    int iF35 = myobfuscated.Ny.h.F(cVarS10, "url");
                    int iF36 = myobfuscated.Ny.h.F(cVarS10, "user_id");
                    int iF37 = myobfuscated.Ny.h.F(cVarS10, "recent_type");
                    int iF38 = myobfuscated.Ny.h.F(cVarS10, "verified_type");
                    int iF39 = myobfuscated.Ny.h.F(cVarS10, "owner_following");
                    ArrayList arrayList6 = new ArrayList();
                    while (cVarS10.o1()) {
                        arrayList6.add(new myobfuscated.p2112wS.d(cVarS10.getLong(iF32), cVarS10.R0(iF33), cVarS10.R0(iF34), cVarS10.R0(iF35), cVarS10.getLong(iF36), cVarS10.R0(iF37), cVarS10.isNull(iF38) ? null : cVarS10.R0(iF38), ((int) cVarS10.getLong(iF39)) != 0));
                        break;
                    }
                    return arrayList6;
                } finally {
                    cVarS10.close();
                }
            default:
                myobfuscated.p2178xJ.c cVar = (myobfuscated.p2178xJ.c) obj;
                myobfuscated.Rk0.j.j(cVar, "$this$load");
                cVar.c = str;
                return wVar;
        }
    }
}
