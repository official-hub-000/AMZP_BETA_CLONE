package com.google.firebase;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.StringResourceValueReader;
import com.google.android.gms.common.util.Strings;

/* JADX INFO: loaded from: classes10.dex */
public final class qz {
    private final String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f64496O;
    private final String Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f64497n;
    private final String nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f64498t;

    /* JADX INFO: loaded from: classes2.dex */
    public static final class n {
        private String J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private String f64499O;
        private String Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f64500n;
        private String nr;
        private String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private String f64501t;

        public qz n() {
            return new qz(this.rl, this.f64500n, this.f64501t, this.nr, this.f64499O, this.J2, this.Uo);
        }

        public n nr(String str) {
            this.Uo = str;
            return this;
        }

        public n rl(String str) {
            this.f64500n = Preconditions.checkNotEmpty(str, "ApiKey must be set.");
            return this;
        }

        public n t(String str) {
            this.rl = Preconditions.checkNotEmpty(str, "ApplicationId must be set.");
            return this;
        }
    }

    private qz(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        Preconditions.checkState(!Strings.isEmptyOrWhitespace(str), "ApplicationId must be set.");
        this.rl = str;
        this.f64497n = str2;
        this.f64498t = str3;
        this.nr = str4;
        this.f64496O = str5;
        this.J2 = str6;
        this.Uo = str7;
    }

    public static qz n(Context context) {
        StringResourceValueReader stringResourceValueReader = new StringResourceValueReader(context);
        String string = stringResourceValueReader.getString("google_app_id");
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        return new qz(string, stringResourceValueReader.getString("google_api_key"), stringResourceValueReader.getString("firebase_database_url"), stringResourceValueReader.getString("ga_trackingId"), stringResourceValueReader.getString("gcm_defaultSenderId"), stringResourceValueReader.getString("google_storage_bucket"), stringResourceValueReader.getString("project_id"));
    }

    public String J2() {
        return this.J2;
    }

    public String O() {
        return this.Uo;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof qz)) {
            return false;
        }
        qz qzVar = (qz) obj;
        return Objects.equal(this.rl, qzVar.rl) && Objects.equal(this.f64497n, qzVar.f64497n) && Objects.equal(this.f64498t, qzVar.f64498t) && Objects.equal(this.nr, qzVar.nr) && Objects.equal(this.f64496O, qzVar.f64496O) && Objects.equal(this.J2, qzVar.J2) && Objects.equal(this.Uo, qzVar.Uo);
    }

    public int hashCode() {
        return Objects.hashCode(this.rl, this.f64497n, this.f64498t, this.nr, this.f64496O, this.J2, this.Uo);
    }

    public String nr() {
        return this.f64496O;
    }

    public String rl() {
        return this.f64497n;
    }

    public String t() {
        return this.rl;
    }

    public String toString() {
        return Objects.toStringHelper(this).add("applicationId", this.rl).add("apiKey", this.f64497n).add("databaseUrl", this.f64498t).add("gcmSenderId", this.f64496O).add("storageBucket", this.J2).add("projectId", this.Uo).toString();
    }
}
