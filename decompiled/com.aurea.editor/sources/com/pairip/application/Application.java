package com.pairip.application;

import android.content.Context;
import com.aurea.aurea.AureaApplication;
import com.pairip.licensecheck.LicenseClient;

/* JADX INFO: loaded from: classes.dex */
public class Application extends AureaApplication {
    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.aurea.aurea.AureaApplication, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        LicenseClient.checkLicense(context);
        super.attachBaseContext(context);
    }
}
