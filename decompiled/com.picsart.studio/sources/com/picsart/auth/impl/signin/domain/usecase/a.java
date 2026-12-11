package com.picsart.auth.impl.signin.domain.usecase;

import android.content.Context;
import android.graphics.Color;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.auth.impl.signin.entity.model.RegistrationColors;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ci0.g;
import myobfuscated.K30.f;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p145Gm.d a;
    public final Context b;

    public a(myobfuscated.p145Gm.d dVar, Context context) {
        this.a = dVar;
        this.b = context;
    }

    public static int b(String str) {
        if (str.length() == 0) {
            return -1;
        }
        if (!q.v1(str, '#')) {
            str = "#".concat(str);
        }
        try {
            return Color.parseColor(str);
        } catch (Exception e) {
            myobfuscated.KL.a.g(e);
            return -1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RegistrationColorsUseCaseImpl$invoke$1 registrationColorsUseCaseImpl$invoke$1;
        myobfuscated.SS.a colors;
        if (continuationImpl instanceof RegistrationColorsUseCaseImpl$invoke$1) {
            registrationColorsUseCaseImpl$invoke$1 = (RegistrationColorsUseCaseImpl$invoke$1) continuationImpl;
            int i = registrationColorsUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                registrationColorsUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                registrationColorsUseCaseImpl$invoke$1 = new RegistrationColorsUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            registrationColorsUseCaseImpl$invoke$1 = new RegistrationColorsUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objN = registrationColorsUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = registrationColorsUseCaseImpl$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objN);
            registrationColorsUseCaseImpl$invoke$1.label = 1;
            objN = ((com.picsart.settings.impl.a) this.a.a).n("onboarding_config", myobfuscated.RS.a.class, null, registrationColorsUseCaseImpl$invoke$1);
            if (objN == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objN);
        }
        myobfuscated.RS.a aVar = (myobfuscated.RS.a) objN;
        if (aVar == null || (colors = aVar.getColors()) == null) {
            int iA = g.b.a.a.a(f.A(this.b));
            return new RegistrationColors(iA, iA, iA, iA, iA);
        }
        String actionButtonColor = colors.getActionButtonColor();
        if (actionButtonColor == null) {
            actionButtonColor = "";
        }
        int iB = b(actionButtonColor);
        String actionButtonSecondColor = colors.getActionButtonSecondColor();
        if (actionButtonSecondColor == null) {
            actionButtonSecondColor = "";
        }
        int iB2 = b(actionButtonSecondColor);
        String strE = colors.e();
        if (strE == null) {
            strE = "";
        }
        int iB3 = b(strE);
        String signInSecondaryColor = colors.getSignInSecondaryColor();
        if (signInSecondaryColor == null) {
            signInSecondaryColor = "";
        }
        int iB4 = b(signInSecondaryColor);
        String screenIndicatorColor = colors.getScreenIndicatorColor();
        if (screenIndicatorColor == null) {
            screenIndicatorColor = "";
        }
        int iB5 = b(screenIndicatorColor);
        String actionButtonTextColor = colors.getActionButtonTextColor();
        return new RegistrationColors(iB, iB2, iB3, iB4, iB5, b(actionButtonTextColor != null ? actionButtonTextColor : ""));
    }
}
