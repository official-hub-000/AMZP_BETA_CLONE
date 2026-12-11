package com.picsart.studio.apiv3.model;

import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0013\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B9\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\b\u0010\tJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003HÆ\u0003JE\u0010\u0015\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\b\u0010\u0018\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0019\u001a\u00020\u001aHÖ\u0001J\t\u0010\u001b\u001a\u00020\u0003HÖ\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u000bR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000bR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000bR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000b¨\u0006\u001c"}, d2 = {"Lcom/picsart/studio/apiv3/model/MusicType;", "", "buttonColor", "", "buttonEndColor", "buttonStartColor", "displayName", "tag", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getButtonColor", "()Ljava/lang/String;", "getButtonEndColor", "getButtonStartColor", "getDisplayName", "getTag", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "", "other", "hashCode", "", "toString", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MusicType {

    @c("button_color")
    private final String buttonColor;

    @c("button_end_color")
    private final String buttonEndColor;

    @c("button_start_color")
    private final String buttonStartColor;

    @c("display_name")
    private final String displayName;

    @c("tag")
    private final String tag;

    public MusicType(String str, String str2, String str3, String str4, String str5) {
        this.buttonColor = str;
        this.buttonEndColor = str2;
        this.buttonStartColor = str3;
        this.displayName = str4;
        this.tag = str5;
    }

    public static /* synthetic */ MusicType copy$default(MusicType musicType, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = musicType.buttonColor;
        }
        if ((i & 2) != 0) {
            str2 = musicType.buttonEndColor;
        }
        if ((i & 4) != 0) {
            str3 = musicType.buttonStartColor;
        }
        if ((i & 8) != 0) {
            str4 = musicType.displayName;
        }
        if ((i & 16) != 0) {
            str5 = musicType.tag;
        }
        String str6 = str5;
        String str7 = str3;
        return musicType.copy(str, str2, str7, str4, str6);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getButtonColor() {
        return this.buttonColor;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getButtonEndColor() {
        return this.buttonEndColor;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getButtonStartColor() {
        return this.buttonStartColor;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getDisplayName() {
        return this.displayName;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getTag() {
        return this.tag;
    }

    public final MusicType copy(String buttonColor, String buttonEndColor, String buttonStartColor, String displayName, String tag) {
        return new MusicType(buttonColor, buttonEndColor, buttonStartColor, displayName, tag);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MusicType)) {
            return false;
        }
        MusicType musicType = (MusicType) other;
        return j.e(this.buttonColor, musicType.buttonColor) && j.e(this.buttonEndColor, musicType.buttonEndColor) && j.e(this.buttonStartColor, musicType.buttonStartColor) && j.e(this.displayName, musicType.displayName) && j.e(this.tag, musicType.tag);
    }

    public final String getButtonColor() {
        return this.buttonColor;
    }

    public final String getButtonEndColor() {
        return this.buttonEndColor;
    }

    public final String getButtonStartColor() {
        return this.buttonStartColor;
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final String getTag() {
        return this.tag;
    }

    public int hashCode() {
        String str = this.buttonColor;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.buttonEndColor;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.buttonStartColor;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.displayName;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.tag;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        String str = this.buttonColor;
        String str2 = this.buttonEndColor;
        String str3 = this.buttonStartColor;
        String str4 = this.displayName;
        String str5 = this.tag;
        StringBuilder sbS = d.s("MusicType(buttonColor=", str, ", buttonEndColor=", str2, ", buttonStartColor=");
        b.B(sbS, str3, ", displayName=", str4, ", tag=");
        return b.r(str5, ")", sbS);
    }
}
