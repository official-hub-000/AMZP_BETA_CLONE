package com.picsart.subscription.goldnew;

import com.ironsource.B5;
import com.picsart.subscription.AnalyticCoreParams;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.T70.i;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\b\u0087\b\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB'\b\u0007\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\r\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\r\u0010\nJ.\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0010\u0010\nJ\u0010\u0010\u0012\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014HÖ\u0003¢\u0006\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0019\u001a\u0004\b\u001a\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001b\u001a\u0004\b\u001c\u0010\fR\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0019\u001a\u0004\b\u001d\u0010\n¨\u0006 "}, d2 = {"Lcom/picsart/subscription/goldnew/RetentionParams;", "Ljava/io/Serializable;", "", B5.p, "Lcom/picsart/subscription/AnalyticCoreParams;", "coreParams", "touchPoint", "<init>", "(Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;)V", "component1", "()Ljava/lang/String;", "component2", "()Lcom/picsart/subscription/AnalyticCoreParams;", "component3", "copy", "(Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;)Lcom/picsart/subscription/goldnew/RetentionParams;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getOrigin", "Lcom/picsart/subscription/AnalyticCoreParams;", "getCoreParams", "getTouchPoint", "Companion", "myobfuscated/T70/i", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class RetentionParams implements Serializable {
    public static final int $stable = 8;
    public static final i Companion = new i();
    private static final long serialVersionUID = 1;
    private final AnalyticCoreParams coreParams;
    private final String origin;
    private final String touchPoint;

    public RetentionParams() {
        this(null, null, null, 7, null);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RetentionParams(String str) {
        this(str, null, null, 6, null);
        j.j(str, B5.p);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RetentionParams(String str, AnalyticCoreParams analyticCoreParams) {
        this(str, analyticCoreParams, null, 4, null);
        j.j(str, B5.p);
        j.j(analyticCoreParams, "coreParams");
    }

    public RetentionParams(String str, AnalyticCoreParams analyticCoreParams, String str2) {
        j.j(str, B5.p);
        j.j(analyticCoreParams, "coreParams");
        j.j(str2, "touchPoint");
        this.origin = str;
        this.coreParams = analyticCoreParams;
        this.touchPoint = str2;
    }

    public /* synthetic */ RetentionParams(String str, AnalyticCoreParams analyticCoreParams, String str2, int i, d dVar) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? new AnalyticCoreParams(null, null, null, null, null, 31, null) : analyticCoreParams, (i & 4) != 0 ? "" : str2);
    }

    public static /* synthetic */ RetentionParams copy$default(RetentionParams retentionParams, String str, AnalyticCoreParams analyticCoreParams, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = retentionParams.origin;
        }
        if ((i & 2) != 0) {
            analyticCoreParams = retentionParams.coreParams;
        }
        if ((i & 4) != 0) {
            str2 = retentionParams.touchPoint;
        }
        return retentionParams.copy(str, analyticCoreParams, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getOrigin() {
        return this.origin;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final AnalyticCoreParams getCoreParams() {
        return this.coreParams;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getTouchPoint() {
        return this.touchPoint;
    }

    public final RetentionParams copy(String origin, AnalyticCoreParams coreParams, String touchPoint) {
        j.j(origin, B5.p);
        j.j(coreParams, "coreParams");
        j.j(touchPoint, "touchPoint");
        return new RetentionParams(origin, coreParams, touchPoint);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RetentionParams)) {
            return false;
        }
        RetentionParams retentionParams = (RetentionParams) other;
        return j.e(this.origin, retentionParams.origin) && j.e(this.coreParams, retentionParams.coreParams) && j.e(this.touchPoint, retentionParams.touchPoint);
    }

    public final AnalyticCoreParams getCoreParams() {
        return this.coreParams;
    }

    public final String getOrigin() {
        return this.origin;
    }

    public final String getTouchPoint() {
        return this.touchPoint;
    }

    public int hashCode() {
        return this.touchPoint.hashCode() + ((this.coreParams.hashCode() + (this.origin.hashCode() * 31)) * 31);
    }

    public String toString() {
        String str = this.origin;
        AnalyticCoreParams analyticCoreParams = this.coreParams;
        String str2 = this.touchPoint;
        StringBuilder sb = new StringBuilder("RetentionParams(origin=");
        sb.append(str);
        sb.append(", coreParams=");
        sb.append(analyticCoreParams);
        sb.append(", touchPoint=");
        return myobfuscated.A7.b.r(str2, ")", sb);
    }
}
