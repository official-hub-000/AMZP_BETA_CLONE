package com.fyber.inneractive.sdk.flow.storepromo.model;

import com.fyber.inneractive.sdk.util.h;
import java.text.DecimalFormat;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f57710a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f57711b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f57712c;

    public d(String str, String str2, String str3) {
        String str4;
        this.f57712c = "";
        this.f57710a = str;
        this.f57711b = str2;
        h hVar = new h(str3);
        Long l2 = hVar.f60803a;
        if (l2 == null) {
            str4 = "N/A";
        } else {
            double dLongValue = l2.longValue() / 1024.0d;
            double d2 = dLongValue / 1024.0d;
            double d4 = d2 / 1024.0d;
            DecimalFormat decimalFormat = new DecimalFormat("#.##");
            String str5 = decimalFormat.format(hVar.f60803a) + " bytes";
            if (d2 > 850.0d) {
                str4 = decimalFormat.format(d4) + " GB";
            } else if (dLongValue > 850.0d) {
                str4 = decimalFormat.format(d2) + " MB";
            } else if (hVar.f60803a.longValue() > 850) {
                str4 = decimalFormat.format(dLongValue) + " kB";
            } else {
                str4 = str5;
            }
        }
        this.f57712c = str4;
    }
}
