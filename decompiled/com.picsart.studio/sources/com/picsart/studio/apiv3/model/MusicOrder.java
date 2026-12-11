package com.picsart.studio.apiv3.model;

import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\t\u0010\f\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u00052\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001J\t\u0010\u0012\u001a\u00020\u0003HÖ\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0004\u0010\n¨\u0006\u0013"}, d2 = {"Lcom/picsart/studio/apiv3/model/MusicOrder;", "", "analyticId", "", "isPremium", "", "<init>", "(Ljava/lang/String;Z)V", "getAnalyticId", "()Ljava/lang/String;", "()Z", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MusicOrder {

    @c("analytic_id")
    private final String analyticId;

    @c("is_premium")
    private final boolean isPremium;

    public MusicOrder(String str, boolean z) {
        j.j(str, "analyticId");
        this.analyticId = str;
        this.isPremium = z;
    }

    public static /* synthetic */ MusicOrder copy$default(MusicOrder musicOrder, String str, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = musicOrder.analyticId;
        }
        if ((i & 2) != 0) {
            z = musicOrder.isPremium;
        }
        return musicOrder.copy(str, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getAnalyticId() {
        return this.analyticId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getIsPremium() {
        return this.isPremium;
    }

    public final MusicOrder copy(String analyticId, boolean isPremium) {
        j.j(analyticId, "analyticId");
        return new MusicOrder(analyticId, isPremium);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MusicOrder)) {
            return false;
        }
        MusicOrder musicOrder = (MusicOrder) other;
        return j.e(this.analyticId, musicOrder.analyticId) && this.isPremium == musicOrder.isPremium;
    }

    public final String getAnalyticId() {
        return this.analyticId;
    }

    public int hashCode() {
        return (this.analyticId.hashCode() * 31) + (this.isPremium ? 1231 : 1237);
    }

    public final boolean isPremium() {
        return this.isPremium;
    }

    public String toString() {
        return i.p("MusicOrder(analyticId=", this.analyticId, ", isPremium=", ")", this.isPremium);
    }
}
