package com.fyber.inneractive.sdk.network;

import java.io.FilterInputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f58072a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f58073b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InputStream f58074c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Map f58075d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f58076e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f58077f = new ArrayList();

    public l() {
    }

    public l(FilterInputStream filterInputStream, int i2, String str, Map map, String str2) {
        this.f58074c = filterInputStream;
        this.f58072a = i2;
        this.f58073b = str;
        this.f58075d = map;
        this.f58076e = str2;
    }

    public void a() {
        InputStream inputStream = this.f58074c;
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (Throwable unused) {
            }
        }
    }
}
