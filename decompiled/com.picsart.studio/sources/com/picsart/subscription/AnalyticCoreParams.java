package com.picsart.subscription;

import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.p1298l60.C4660d;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000e\b\u0086\b\u0018\u0000 $2\u00020\u0001:\u0001%B;\b\u0007\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0002¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\f\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\r\u0010\u000bJ\u0010\u0010\u000e\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000bJ\u0010\u0010\u000f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u000bJB\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00022\b\b\u0002\u0010\u0007\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u000bJ\u0010\u0010\u0014\u001a\u00020\u0013HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u001a\u0010\u0019\u001a\u00020\u00182\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016HÖ\u0003¢\u0006\u0004\b\u0019\u0010\u001aR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u001b\u001a\u0004\b\u001c\u0010\u000b\"\u0004\b\u001d\u0010\u001eR\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u001b\u001a\u0004\b\u001f\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001b\u001a\u0004\b \u0010\u000bR\"\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010\u001b\u001a\u0004\b!\u0010\u000b\"\u0004\b\"\u0010\u001eR\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u001b\u001a\u0004\b#\u0010\u000b¨\u0006&"}, d2 = {"Lcom/picsart/subscription/AnalyticCoreParams;", "Ljava/io/Serializable;", "", "source", "sourceSid", "subSid", "screenType", "status", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "component5", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/AnalyticCoreParams;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getSource", "setSource", "(Ljava/lang/String;)V", "getSourceSid", "getSubSid", "getScreenType", "setScreenType", "getStatus", "Companion", "myobfuscated/l60/d", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AnalyticCoreParams implements Serializable {
    public static final C4660d Companion = new C4660d();
    private static final long serialVersionUID = 1;
    private String screenType;
    private String source;
    private final String sourceSid;
    private final String status;
    private final String subSid;

    public AnalyticCoreParams() {
        this(null, null, null, null, null, 31, null);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AnalyticCoreParams(String str) {
        this(str, null, null, null, null, 30, null);
        myobfuscated.Rk0.j.j(str, "source");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AnalyticCoreParams(String str, String str2) {
        this(str, str2, null, null, null, 28, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str2, "sourceSid");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AnalyticCoreParams(String str, String str2, String str3) {
        this(str, str2, str3, null, null, 24, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str2, "sourceSid");
        myobfuscated.Rk0.j.j(str3, "subSid");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AnalyticCoreParams(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, null, 16, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str2, "sourceSid");
        myobfuscated.Rk0.j.j(str3, "subSid");
        myobfuscated.Rk0.j.j(str4, "screenType");
    }

    public AnalyticCoreParams(String str, String str2, String str3, String str4, String str5) {
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str2, "sourceSid");
        myobfuscated.Rk0.j.j(str3, "subSid");
        myobfuscated.Rk0.j.j(str4, "screenType");
        myobfuscated.Rk0.j.j(str5, "status");
        this.source = str;
        this.sourceSid = str2;
        this.subSid = str3;
        this.screenType = str4;
        this.status = str5;
    }

    public /* synthetic */ AnalyticCoreParams(String str, String str2, String str3, String str4, String str5, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, (i & 16) != 0 ? "" : str5);
    }

    public static /* synthetic */ AnalyticCoreParams copy$default(AnalyticCoreParams analyticCoreParams, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = analyticCoreParams.source;
        }
        if ((i & 2) != 0) {
            str2 = analyticCoreParams.sourceSid;
        }
        if ((i & 4) != 0) {
            str3 = analyticCoreParams.subSid;
        }
        if ((i & 8) != 0) {
            str4 = analyticCoreParams.screenType;
        }
        if ((i & 16) != 0) {
            str5 = analyticCoreParams.status;
        }
        String str6 = str5;
        String str7 = str3;
        return analyticCoreParams.copy(str, str2, str7, str4, str6);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getSourceSid() {
        return this.sourceSid;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getSubSid() {
        return this.subSid;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getScreenType() {
        return this.screenType;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    public final AnalyticCoreParams copy(String source, String sourceSid, String subSid, String screenType, String status) {
        myobfuscated.Rk0.j.j(source, "source");
        myobfuscated.Rk0.j.j(sourceSid, "sourceSid");
        myobfuscated.Rk0.j.j(subSid, "subSid");
        myobfuscated.Rk0.j.j(screenType, "screenType");
        myobfuscated.Rk0.j.j(status, "status");
        return new AnalyticCoreParams(source, sourceSid, subSid, screenType, status);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof AnalyticCoreParams)) {
            return false;
        }
        AnalyticCoreParams analyticCoreParams = (AnalyticCoreParams) other;
        return myobfuscated.Rk0.j.e(this.source, analyticCoreParams.source) && myobfuscated.Rk0.j.e(this.sourceSid, analyticCoreParams.sourceSid) && myobfuscated.Rk0.j.e(this.subSid, analyticCoreParams.subSid) && myobfuscated.Rk0.j.e(this.screenType, analyticCoreParams.screenType) && myobfuscated.Rk0.j.e(this.status, analyticCoreParams.status);
    }

    public final String getScreenType() {
        return this.screenType;
    }

    public final String getSource() {
        return this.source;
    }

    public final String getSourceSid() {
        return this.sourceSid;
    }

    public final String getStatus() {
        return this.status;
    }

    public final String getSubSid() {
        return this.subSid;
    }

    public int hashCode() {
        return this.status.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.source.hashCode() * 31, 31, this.sourceSid), 31, this.subSid), 31, this.screenType);
    }

    public final void setScreenType(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.screenType = str;
    }

    public final void setSource(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.source = str;
    }

    public String toString() {
        String str = this.source;
        String str2 = this.sourceSid;
        String str3 = this.subSid;
        String str4 = this.screenType;
        String str5 = this.status;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("AnalyticCoreParams(source=", str, ", sourceSid=", str2, ", subSid=");
        myobfuscated.A7.b.B(sbS, str3, ", screenType=", str4, ", status=");
        return myobfuscated.A7.b.r(str5, ")", sbS);
    }
}
