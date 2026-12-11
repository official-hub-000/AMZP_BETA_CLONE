package com.picsart.subscription.legacyusers.data;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.I90.e;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.U0;
import myobfuscated.p677c80.c;
import myobfuscated.p677c80.d;
import myobfuscated.p677c80.f;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final d b;
    public final e c;

    public a(b bVar, d dVar, e eVar) {
        this.a = bVar;
        this.b = dVar;
        this.c = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        LegacyUsersRepoImpl$getLegacyUsersData$1 legacyUsersRepoImpl$getLegacyUsersData$1;
        if (continuationImpl instanceof LegacyUsersRepoImpl$getLegacyUsersData$1) {
            legacyUsersRepoImpl$getLegacyUsersData$1 = (LegacyUsersRepoImpl$getLegacyUsersData$1) continuationImpl;
            int i = legacyUsersRepoImpl$getLegacyUsersData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                legacyUsersRepoImpl$getLegacyUsersData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                legacyUsersRepoImpl$getLegacyUsersData$1 = new LegacyUsersRepoImpl$getLegacyUsersData$1(this, continuationImpl);
            }
        } else {
            legacyUsersRepoImpl$getLegacyUsersData$1 = new LegacyUsersRepoImpl$getLegacyUsersData$1(this, continuationImpl);
        }
        Object objW = legacyUsersRepoImpl$getLegacyUsersData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = legacyUsersRepoImpl$getLegacyUsersData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            legacyUsersRepoImpl$getLegacyUsersData$1.L$0 = str;
            legacyUsersRepoImpl$getLegacyUsersData$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("opt_in_credits_screen_data", f.class, legacyUsersRepoImpl$getLegacyUsersData$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) legacyUsersRepoImpl$getLegacyUsersData$1.L$0;
            kotlin.b.b(objW);
        }
        f fVar = (f) objW;
        if (fVar == null) {
            return null;
        }
        List touchPoints = fVar.getTouchPoints();
        c cVar = touchPoints != null ? (c) this.c.b(touchPoints, fVar.getScreens(), str, new U0()) : null;
        if (cVar == null) {
            return new myobfuscated.p608b80.c(l.D(), new myobfuscated.p608b80.a("", ""));
        }
        String iconName = cVar.getIconName();
        String title = cVar.getTitle();
        String subTitle = cVar.getSubTitle();
        d dVar = this.b;
        List listD = dVar.a.d(cVar.getLegacyButtons());
        myobfuscated.p608b80.a aVar = (myobfuscated.p608b80.a) dVar.b.a(cVar.getLearnMore());
        String mainButton = cVar.getMainButton();
        if (mainButton == null) {
            mainButton = "";
        }
        String skipButton = cVar.getSkipButton();
        if (skipButton == null) {
            skipButton = "";
        }
        myobfuscated.p677c80.e snackbarTexts = cVar.getSnackbarTexts();
        String success = snackbarTexts != null ? snackbarTexts.getSuccess() : null;
        if (success == null) {
            success = "";
        }
        myobfuscated.p677c80.e snackbarTexts2 = cVar.getSnackbarTexts();
        String str2 = snackbarTexts2 != null ? snackbarTexts2.getCom.ironsource.wc.a.g java.lang.String() : null;
        return new myobfuscated.p608b80.c(iconName, title, subTitle, listD, aVar, mainButton, skipButton, new myobfuscated.p608b80.e(success, str2 != null ? str2 : ""));
    }
}
