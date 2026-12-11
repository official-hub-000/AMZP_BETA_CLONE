package com.picsart.studio;

import myobfuscated.p1454n9.AbstractC4877c;
import myobfuscated.p1454n9.C4876b;
import myobfuscated.p1619pV.a;

/* JADX INFO: loaded from: classes.dex */
public class SocialinApplication extends a {
    @Override // myobfuscated.p1619pV.a, android.app.Application
    public final void onCreate() {
        if (AbstractC4877c.a) {
            myobfuscated.JA.a.u("Lifecycle callbacks have already been registered");
        } else {
            AbstractC4877c.a = true;
            C4876b c4876b = AbstractC4877c.b;
            unregisterActivityLifecycleCallbacks(c4876b);
            registerActivityLifecycleCallbacks(c4876b);
            myobfuscated.JA.a.q("Activity Lifecycle Callback successfully registered");
        }
        super.onCreate();
    }
}
