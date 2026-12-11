package com.picsart.studio.apiv3;

import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import com.picsart.studio.apiv3.model.SearchRecentItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.Regex;
import myobfuscated.Ck0.g;
import myobfuscated.MM.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.c;
import myobfuscated.p1275kl0.d;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.w0;

/* JADX INFO: loaded from: classes5.dex */
public final class a {
    public final Gson a;
    public final g b;
    public List c;
    public List d;
    public String e;

    public a(String str) {
        Gson gsonA = e.a();
        j.i(gsonA, "getDefaultGson(...)");
        this.a = gsonA;
        w0 w0VarE = AbstractC4256m.e();
        myobfuscated.p1275kl0.e eVar = K.a;
        c cVarC = AbstractC4256m.c(myobfuscated.Fm0.b.H(d.c, w0VarE));
        this.b = kotlin.a.b(new myobfuscated.Gb.a(16));
        AbstractC4256m.G(cVarC, null, null, new SearchRecentManager$1(this, str, null), 3);
    }

    public static final ArrayList a(a aVar, String str) {
        Gson gson = aVar.a;
        ArrayList arrayList = new ArrayList();
        if (str != null && str.length() != 0) {
            try {
                List list = (List) gson.fromJson(str, new myobfuscated.IV.b().getType());
                if (list != null) {
                    arrayList.addAll(list);
                    return arrayList;
                }
            } catch (JsonSyntaxException e) {
                myobfuscated.KL.a.d("SearchRecentManager", e.getMessage(), e);
                String[] strArr = (String[]) new Regex(";").split(str, 0).toArray(new String[0]);
                if (strArr.length != 0) {
                    for (String str2 : strArr) {
                        try {
                            SearchRecentItem searchRecentItem = (SearchRecentItem) gson.fromJson(str2, SearchRecentItem.class);
                            searchRecentItem.setSuggestedItem(false);
                            arrayList.add(searchRecentItem);
                        } catch (JsonSyntaxException e2) {
                            myobfuscated.KL.a.d("SearchRecentManager", e2.getMessage(), e2);
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public final myobfuscated.p628bT.a b() {
        return (myobfuscated.p628bT.a) this.b.getValue();
    }
}
