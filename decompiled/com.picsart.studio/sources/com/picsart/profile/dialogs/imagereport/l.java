package com.picsart.profile.dialogs.imagereport;

import com.picsart.base.BaseViewModel;
import com.picsart.imagereport.api.ImageReportDialogStarter$ImageReportParams;
import com.picsart.user.model.User;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.text.Regex;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.A;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class l extends BaseViewModel {
    public static final Regex t = new Regex("[a-zA-Z0-9\\s]*");
    public static final Regex u;
    public final ImageReportDialogStarter$ImageReportParams d;
    public final User e;
    public final myobfuscated.p943g20.b f;
    public final com.picsart.spaces.impl.data.repo.a g;
    public final myobfuscated.p1174jR.m h = new myobfuscated.p1174jR.m();
    public final M i = new M();
    public final t j = AbstractC2948h.H(AbstractC2948h.f(y.p(new ImageReportViewModel$countries$1(this, null)), new ImageReportViewModel$countries$2(null)), g0.h(this), A.b, myobfuscated.Ck0.l.D());
    public final L k = y.c(myobfuscated.Ck0.l.D());
    public final L l = y.c("");
    public final L m = y.c("");
    public final H n = y.b(0, 1, null, 5);
    public final H o = y.b(0, 1, null, 5);
    public String p = "";
    public String q;
    public String r;
    public final LinkedHashMap s;

    static {
        new Regex("\\w+\\.?");
        u = new Regex("^[\\p{L} .'-]+$");
    }

    public l(ImageReportDialogStarter$ImageReportParams imageReportDialogStarter$ImageReportParams, User user, myobfuscated.p943g20.b bVar, com.picsart.spaces.impl.data.repo.a aVar) {
        this.d = imageReportDialogStarter$ImageReportParams;
        this.e = user;
        this.f = bVar;
        this.g = aVar;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (imageReportDialogStarter$ImageReportParams.getK()) {
            linkedHashMap.put("file_url", imageReportDialogStarter$ImageReportParams.getB());
            linkedHashMap.put("type", "ai_generated");
        }
        this.s = linkedHashMap;
    }

    public static void r4(l lVar, String str, Input input, ArrayList arrayList) {
        lVar.getClass();
        Regex regex = u;
        if (!regex.matches(str) || AbstractC5560a.l(str) == 0 || str.length() > 50) {
            arrayList.add(input);
        } else {
            if (regex.matches(str)) {
                return;
            }
            arrayList.add(input);
        }
    }

    public final void p4(String str, String str2) {
        this.p = str2;
        this.s.put("reason", str);
    }

    public final void q4(String str, String str2) {
        this.q = str2;
        this.s.put("reason", str);
    }
}
