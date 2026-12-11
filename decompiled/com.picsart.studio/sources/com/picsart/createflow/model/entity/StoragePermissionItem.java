package com.picsart.createflow.model.entity;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0011\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B/\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0005¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0005HÆ\u0003J1\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00032\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001J\t\u0010\u0018\u001a\u00020\u0005HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0002\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fR\u0011\u0010\u0007\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\f¨\u0006\u0019"}, d2 = {"Lcom/picsart/createflow/model/entity/StoragePermissionItem;", "", "isEnabled", "", X3.i.D0, "", "message", "buttonTitle", "<init>", "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "()Z", "getTitle", "()Ljava/lang/String;", "getMessage", "getButtonTitle", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "", "toString", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class StoragePermissionItem {
    private final String buttonTitle;
    private final boolean isEnabled;
    private final String message;
    private final String title;

    public StoragePermissionItem() {
        this(false, null, null, null, 15, null);
    }

    public StoragePermissionItem(boolean z, String str, String str2, String str3) {
        j.j(str, X3.i.D0);
        j.j(str2, "message");
        j.j(str3, "buttonTitle");
        this.isEnabled = z;
        this.title = str;
        this.message = str2;
        this.buttonTitle = str3;
    }

    public /* synthetic */ StoragePermissionItem(boolean z, String str, String str2, String str3, int i, d dVar) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? "" : str3);
    }

    public static /* synthetic */ StoragePermissionItem copy$default(StoragePermissionItem storagePermissionItem, boolean z, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            z = storagePermissionItem.isEnabled;
        }
        if ((i & 2) != 0) {
            str = storagePermissionItem.title;
        }
        if ((i & 4) != 0) {
            str2 = storagePermissionItem.message;
        }
        if ((i & 8) != 0) {
            str3 = storagePermissionItem.buttonTitle;
        }
        return storagePermissionItem.copy(z, str, str2, str3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getMessage() {
        return this.message;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getButtonTitle() {
        return this.buttonTitle;
    }

    public final StoragePermissionItem copy(boolean isEnabled, String title, String message, String buttonTitle) {
        j.j(title, X3.i.D0);
        j.j(message, "message");
        j.j(buttonTitle, "buttonTitle");
        return new StoragePermissionItem(isEnabled, title, message, buttonTitle);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof StoragePermissionItem)) {
            return false;
        }
        StoragePermissionItem storagePermissionItem = (StoragePermissionItem) other;
        return this.isEnabled == storagePermissionItem.isEnabled && j.e(this.title, storagePermissionItem.title) && j.e(this.message, storagePermissionItem.message) && j.e(this.buttonTitle, storagePermissionItem.buttonTitle);
    }

    public final String getButtonTitle() {
        return this.buttonTitle;
    }

    public final String getMessage() {
        return this.message;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return this.buttonTitle.hashCode() + b.c(b.c(AbstractC5247p.t(this.isEnabled) * 31, 31, this.title), 31, this.message);
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }

    public String toString() {
        boolean z = this.isEnabled;
        String str = this.title;
        return a.r(AbstractC5560a.p("StoragePermissionItem(isEnabled=", ", title=", str, ", message=", z), this.message, ", buttonTitle=", this.buttonTitle, ")");
    }
}
