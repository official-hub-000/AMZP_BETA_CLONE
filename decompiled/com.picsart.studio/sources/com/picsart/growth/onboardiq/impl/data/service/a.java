package com.picsart.growth.onboardiq.impl.data.service;

import com.picsart.growth.onboardiq.impl.domain.usecase.e;
import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.X;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final e a;
    public final com.picsart.growth.onboardiq.impl.manager.a b;

    public a(e eVar, com.picsart.growth.onboardiq.impl.manager.a aVar) {
        this.a = eVar;
        this.b = aVar;
    }

    public final void a(ArrayList arrayList) {
        s.f0(X.a, new QuestionnaireDataReportServiceImpl$handleCardsPersonalization$1(this, arrayList, null));
    }

    public final void b(String str, ArrayList arrayList) {
        j.j(str, "touchPoint");
        s.f0(X.a, new QuestionnaireDataReportServiceImpl$sendData$1(str, arrayList, this, null));
    }
}
