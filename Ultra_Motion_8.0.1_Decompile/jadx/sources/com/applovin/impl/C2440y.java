package com.applovin.impl;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.XmlResourceParser;
import android.os.Bundle;
import com.applovin.impl.sdk.C2430o;

/* JADX INFO: renamed from: com.applovin.impl.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C2440y {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static C2440y f54665e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final Object f54666f = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Bundle f54667a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f54668b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final boolean f54669c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f54670d;

    private C2440y(Context context) throws Throwable {
        Bundle bundle;
        int iIntValue;
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
            bundle = applicationInfo.metaData;
            try {
                try {
                    String str = applicationInfo.processName;
                    this.f54667a = bundle;
                    this.f54670d = str;
                } catch (PackageManager.NameNotFoundException e2) {
                    e = e2;
                    C2430o.c("AndroidManifest", "Failed to get meta data.", e);
                    this.f54667a = bundle;
                    this.f54670d = null;
                }
            } catch (Throwable th) {
                th = th;
                this.f54667a = bundle;
                this.f54670d = null;
                throw th;
            }
        } catch (PackageManager.NameNotFoundException e3) {
            e = e3;
            bundle = null;
        } catch (Throwable th2) {
            th = th2;
            bundle = null;
            this.f54667a = bundle;
            this.f54670d = null;
            throw th;
        }
        boolean z2 = false;
        try {
            XmlResourceParser xmlResourceParserOpenXmlResourceParser = context.getAssets().openXmlResourceParser("AndroidManifest.xml");
            int eventType = xmlResourceParserOpenXmlResourceParser.getEventType();
            iIntValue = 0;
            boolean zBooleanValue = false;
            do {
                if (2 == eventType) {
                    try {
                        if (xmlResourceParserOpenXmlResourceParser.getName().equals("application")) {
                            for (int i2 = 0; i2 < xmlResourceParserOpenXmlResourceParser.getAttributeCount(); i2++) {
                                String attributeName = xmlResourceParserOpenXmlResourceParser.getAttributeName(i2);
                                String attributeValue = xmlResourceParserOpenXmlResourceParser.getAttributeValue(i2);
                                if (attributeName.equals("networkSecurityConfig")) {
                                    iIntValue = Integer.valueOf(attributeValue.substring(1)).intValue();
                                } else if (attributeName.equals("usesCleartextTraffic")) {
                                    zBooleanValue = Boolean.valueOf(attributeValue).booleanValue();
                                }
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        z2 = zBooleanValue;
                        try {
                            C2430o.c("AndroidManifest", "Failed to parse AndroidManifest.xml.", th);
                            return;
                        } finally {
                            this.f54668b = iIntValue;
                            this.f54669c = z2;
                        }
                    }
                }
                eventType = xmlResourceParserOpenXmlResourceParser.next();
            } while (eventType != 1);
            this.f54668b = iIntValue;
            this.f54669c = zBooleanValue;
        } catch (Throwable th4) {
            th = th4;
            iIntValue = 0;
        }
    }

    public static C2440y a(Context context) {
        C2440y c2440y;
        synchronized (f54666f) {
            try {
                if (f54665e == null) {
                    f54665e = new C2440y(context);
                }
                c2440y = f54665e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c2440y;
    }

    public String a() {
        return this.f54670d;
    }

    public boolean a(String str) {
        Bundle bundle = this.f54667a;
        if (bundle != null) {
            return bundle.containsKey(str);
        }
        return false;
    }

    public boolean a(String str, boolean z2) {
        Bundle bundle = this.f54667a;
        return bundle != null ? bundle.getBoolean(str, z2) : z2;
    }
}
