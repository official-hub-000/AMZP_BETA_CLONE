package com.safedk.android.a;

import com.safedk.android.utils.Logger;
import java.io.IOException;

/* JADX INFO: loaded from: classes8.dex */
public abstract class g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f65057e = "POST";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f65058f = "PUT";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int f65059g = 2;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final int[] f65060h = {1000, 2000};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected String f65061d = "ServerUploadFile";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    protected int f65062i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    protected String f65063j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    protected String f65064k;

    /* JADX INFO: loaded from: classes10.dex */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f65065a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final int f65066b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final String f65067c;

        a(String str, int i2, String str2) {
            Logger.d("ServerResponseData", "object created, URL=", str, ", response=", Integer.valueOf(i2), ", file hash=", str2);
            this.f65065a = str;
            this.f65066b = i2;
            this.f65067c = str2;
        }

        public String a() {
            return this.f65065a;
        }

        public int b() {
            return this.f65066b;
        }

        public String c() {
            return this.f65067c;
        }
    }

    public g(String str, String str2, int i2) {
        this.f65062i = i2;
        this.f65063j = str;
        this.f65064k = str2;
        Logger.d("ServerUploadFile", "object created, File path=", str, ", hash=", str2);
    }

    public abstract a a() throws IOException;
}
