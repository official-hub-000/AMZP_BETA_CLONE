package com.picsart.chooser.api.premium.entity;

import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p223Ko.b;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\b\u0086\b\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB%\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u0012\u0010\b\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\b\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\n\u0010\tJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\tJ4\u0010\f\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u000e\u0010\tJ\u0010\u0010\u0010\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012HÖ\u0003¢\u0006\u0004\b\u0015\u0010\u0016R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0017\u001a\u0004\b\u0018\u0010\tR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0017\u001a\u0004\b\u0019\u0010\tR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0017\u001a\u0004\b\u001a\u0010\t¨\u0006\u001d"}, d2 = {"Lcom/picsart/chooser/api/premium/entity/BinaryData;", "Ljava/io/Serializable;", "", "url640", "url1024", "url2048", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/chooser/api/premium/entity/BinaryData;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getUrl640", "getUrl1024", "getUrl2048", "Companion", "myobfuscated/Ko/b", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class BinaryData implements Serializable {
    public static final b Companion = new b();
    private static final long serialVersionUID = 1;
    private final String url1024;
    private final String url2048;
    private final String url640;

    public BinaryData(String str, String str2, String str3) {
        this.url640 = str;
        this.url1024 = str2;
        this.url2048 = str3;
    }

    public static /* synthetic */ BinaryData copy$default(BinaryData binaryData, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = binaryData.url640;
        }
        if ((i & 2) != 0) {
            str2 = binaryData.url1024;
        }
        if ((i & 4) != 0) {
            str3 = binaryData.url2048;
        }
        return binaryData.copy(str, str2, str3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getUrl640() {
        return this.url640;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getUrl1024() {
        return this.url1024;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getUrl2048() {
        return this.url2048;
    }

    public final BinaryData copy(String url640, String url1024, String url2048) {
        return new BinaryData(url640, url1024, url2048);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof BinaryData)) {
            return false;
        }
        BinaryData binaryData = (BinaryData) other;
        return j.e(this.url640, binaryData.url640) && j.e(this.url1024, binaryData.url1024) && j.e(this.url2048, binaryData.url2048);
    }

    public final String getUrl1024() {
        return this.url1024;
    }

    public final String getUrl2048() {
        return this.url2048;
    }

    public final String getUrl640() {
        return this.url640;
    }

    public int hashCode() {
        String str = this.url640;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.url1024;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.url2048;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        return myobfuscated.A7.b.r(this.url2048, ")", d.s("BinaryData(url640=", this.url640, ", url1024=", this.url1024, ", url2048="));
    }
}
