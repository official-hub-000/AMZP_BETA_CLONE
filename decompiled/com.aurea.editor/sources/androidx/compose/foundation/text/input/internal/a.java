package androidx.compose.foundation.text.input.internal;

import defpackage.dl5;
import defpackage.h33;
import defpackage.mj3;
import defpackage.od;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final mj3 a(mj3 mj3Var, od odVar, h33 h33Var, dl5 dl5Var) {
        return mj3Var.f(new LegacyAdaptingPlatformTextInputModifier(odVar, h33Var, dl5Var));
    }
}
