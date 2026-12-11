package com.bugsnag.android;

import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.p2238y8.C5666k;
import myobfuscated.p2238y8.C5688u0;
import myobfuscated.p2238y8.InterfaceC5686t0;
import myobfuscated.p2238y8.InterfaceC5698z0;

/* JADX INFO: loaded from: classes.dex */
public class Breadcrumb implements InterfaceC5686t0 {
    final C5666k impl;
    private final InterfaceC5698z0 logger;

    public Breadcrumb(String str, BreadcrumbType breadcrumbType, Map<String, Object> map, Date date, InterfaceC5698z0 interfaceC5698z0) {
        this.impl = new C5666k(str, breadcrumbType, map, date);
        this.logger = interfaceC5698z0;
    }

    public Breadcrumb(String str, InterfaceC5698z0 interfaceC5698z0) {
        this.impl = new C5666k(str, BreadcrumbType.MANUAL, new LinkedHashMap(), new Date());
        this.logger = interfaceC5698z0;
    }

    public Breadcrumb(C5666k c5666k, InterfaceC5698z0 interfaceC5698z0) {
        this.impl = c5666k;
        this.logger = interfaceC5698z0;
    }

    private void logNull(String str) {
        this.logger.e("Invalid null value supplied to breadcrumb." + str + ", ignoring");
    }

    public String getMessage() {
        return this.impl.a;
    }

    public Map<String, Object> getMetadata() {
        return this.impl.c;
    }

    public String getStringTimestamp() {
        return myobfuscated.p2312z8.e.b(this.impl.d);
    }

    public Date getTimestamp() {
        return this.impl.d;
    }

    public BreadcrumbType getType() {
        return this.impl.b;
    }

    public void setMessage(String str) {
        if (str != null) {
            this.impl.a = str;
        } else {
            logNull("message");
        }
    }

    public void setMetadata(Map<String, Object> map) {
        this.impl.c = map;
    }

    public void setType(BreadcrumbType breadcrumbType) {
        if (breadcrumbType != null) {
            this.impl.b = breadcrumbType;
        } else {
            logNull("type");
        }
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public void toStream(C5688u0 c5688u0) throws Throwable {
        this.impl.toStream(c5688u0);
    }
}
