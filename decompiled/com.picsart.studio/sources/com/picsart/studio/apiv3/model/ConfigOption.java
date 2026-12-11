package com.picsart.studio.apiv3.model;

import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u001b\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\t\u0010\f\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u00052\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001J\t\u0010\u0012\u001a\u00020\u0003HÖ\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0004\u0010\n¨\u0006\u0013"}, d2 = {"Lcom/picsart/studio/apiv3/model/ConfigOption;", "", "type", "", "isChecked", "", "<init>", "(Ljava/lang/String;Z)V", "getType", "()Ljava/lang/String;", "()Z", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ConfigOption {

    @c("checked")
    private final boolean isChecked;

    @c("type")
    private final String type;

    /* JADX WARN: Multi-variable type inference failed */
    public ConfigOption() {
        this(null, false, 3, 0 == true ? 1 : 0);
    }

    public ConfigOption(String str, boolean z) {
        j.j(str, "type");
        this.type = str;
        this.isChecked = z;
    }

    public /* synthetic */ ConfigOption(String str, boolean z, int i, d dVar) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? false : z);
    }

    public static /* synthetic */ ConfigOption copy$default(ConfigOption configOption, String str, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = configOption.type;
        }
        if ((i & 2) != 0) {
            z = configOption.isChecked;
        }
        return configOption.copy(str, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getIsChecked() {
        return this.isChecked;
    }

    public final ConfigOption copy(String type, boolean isChecked) {
        j.j(type, "type");
        return new ConfigOption(type, isChecked);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ConfigOption)) {
            return false;
        }
        ConfigOption configOption = (ConfigOption) other;
        return j.e(this.type, configOption.type) && this.isChecked == configOption.isChecked;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        return (this.type.hashCode() * 31) + (this.isChecked ? 1231 : 1237);
    }

    public final boolean isChecked() {
        return this.isChecked;
    }

    public String toString() {
        return i.p("ConfigOption(type=", this.type, ", isChecked=", ")", this.isChecked);
    }
}
