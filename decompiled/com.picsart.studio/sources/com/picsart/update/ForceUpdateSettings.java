package com.picsart.update;

import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.ib0.f;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u001a\u0010\b\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\n\u0010\u0007J\u0010\u0010\f\u001a\u00020\u000bHÖ\u0001¢\u0006\u0004\b\f\u0010\rJ\u001a\u0010\u0011\u001a\u00020\u00102\b\u0010\u000f\u001a\u0004\u0018\u00010\u000eHÖ\u0003¢\u0006\u0004\b\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0013\u001a\u0004\b\u0014\u0010\u0007¨\u0006\u0017"}, d2 = {"Lcom/picsart/update/ForceUpdateSettings;", "Ljava/io/Serializable;", "", "updateType", "<init>", "(Ljava/lang/String;)V", "component1", "()Ljava/lang/String;", "copy", "(Ljava/lang/String;)Lcom/picsart/update/ForceUpdateSettings;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getUpdateType", "Companion", "myobfuscated/ib0/f", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ForceUpdateSettings implements Serializable {
    public static final f Companion = new f();
    private static final long serialVersionUID = 1;
    private final String updateType;

    public ForceUpdateSettings(String str) {
        j.j(str, "updateType");
        this.updateType = str;
    }

    public static /* synthetic */ ForceUpdateSettings copy$default(ForceUpdateSettings forceUpdateSettings, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = forceUpdateSettings.updateType;
        }
        return forceUpdateSettings.copy(str);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getUpdateType() {
        return this.updateType;
    }

    public final ForceUpdateSettings copy(String updateType) {
        j.j(updateType, "updateType");
        return new ForceUpdateSettings(updateType);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof ForceUpdateSettings) && j.e(this.updateType, ((ForceUpdateSettings) other).updateType);
    }

    public final String getUpdateType() {
        return this.updateType;
    }

    public int hashCode() {
        return this.updateType.hashCode();
    }

    public String toString() {
        return myobfuscated.A7.b.p("ForceUpdateSettings(updateType=", this.updateType, ")");
    }
}
