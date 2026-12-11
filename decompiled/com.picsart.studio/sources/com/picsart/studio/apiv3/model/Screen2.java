package com.picsart.studio.apiv3.model;

import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000b\u0010\n\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J!\u0010\f\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001J\t\u0010\u0012\u001a\u00020\u0003HÖ\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0013"}, d2 = {"Lcom/picsart/studio/apiv3/model/Screen2;", "", "headerTextLocalized", "", "descriptionLocalized", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "getHeaderTextLocalized", "()Ljava/lang/String;", "getDescriptionLocalized", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Screen2 {

    @c("description_localized")
    private final String descriptionLocalized;

    @c("header_text_localized")
    private final String headerTextLocalized;

    /* JADX WARN: Multi-variable type inference failed */
    public Screen2() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public Screen2(String str, String str2) {
        this.headerTextLocalized = str;
        this.descriptionLocalized = str2;
    }

    public /* synthetic */ Screen2(String str, String str2, int i, d dVar) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2);
    }

    public static /* synthetic */ Screen2 copy$default(Screen2 screen2, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = screen2.headerTextLocalized;
        }
        if ((i & 2) != 0) {
            str2 = screen2.descriptionLocalized;
        }
        return screen2.copy(str, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getHeaderTextLocalized() {
        return this.headerTextLocalized;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getDescriptionLocalized() {
        return this.descriptionLocalized;
    }

    public final Screen2 copy(String headerTextLocalized, String descriptionLocalized) {
        return new Screen2(headerTextLocalized, descriptionLocalized);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Screen2)) {
            return false;
        }
        Screen2 screen2 = (Screen2) other;
        return j.e(this.headerTextLocalized, screen2.headerTextLocalized) && j.e(this.descriptionLocalized, screen2.descriptionLocalized);
    }

    public final String getDescriptionLocalized() {
        return this.descriptionLocalized;
    }

    public final String getHeaderTextLocalized() {
        return this.headerTextLocalized;
    }

    public int hashCode() {
        String str = this.headerTextLocalized;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.descriptionLocalized;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return myobfuscated.p1229k9.d.n("Screen2(headerTextLocalized=", this.headerTextLocalized, ", descriptionLocalized=", this.descriptionLocalized, ")");
    }
}
