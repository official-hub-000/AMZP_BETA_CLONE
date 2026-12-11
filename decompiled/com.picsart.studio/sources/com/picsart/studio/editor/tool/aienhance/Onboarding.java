package com.picsart.studio.editor.tool.aienhance;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010\b\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001a\u0010\u0014\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0011\u0010\u0013¨\u0006\u0015"}, d2 = {"Lcom/picsart/studio/editor/tool/aienhance/Onboarding;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "imageUrl", "b", "i", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "g", "primaryText", "h", "secondaryText", "", "e", "I", "()I", "limit", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Onboarding implements Parcelable {
    public static final Parcelable.Creator<Onboarding> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("image_url")
    private final String imageUrl;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("primary_text")
    private final String primaryText;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("secondary_text")
    private final String secondaryText;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("limit")
    private final int limit;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<Onboarding> {
        @Override // android.os.Parcelable.Creator
        public final Onboarding createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            return new Onboarding(parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final Onboarding[] newArray(int i) {
            return new Onboarding[i];
        }
    }

    public Onboarding(int i, String str, String str2, String str3, String str4) {
        myobfuscated.Rk0.j.j(str, "imageUrl");
        myobfuscated.Rk0.j.j(str2, X3.i.D0);
        myobfuscated.Rk0.j.j(str3, "primaryText");
        myobfuscated.Rk0.j.j(str4, "secondaryText");
        this.imageUrl = str;
        this.title = str2;
        this.primaryText = str3;
        this.secondaryText = str4;
        this.limit = i;
    }

    public static Onboarding b(Onboarding onboarding, String str, String str2, String str3) {
        String str4 = onboarding.imageUrl;
        int i = onboarding.limit;
        myobfuscated.Rk0.j.j(str4, "imageUrl");
        myobfuscated.Rk0.j.j(str, X3.i.D0);
        myobfuscated.Rk0.j.j(str2, "primaryText");
        myobfuscated.Rk0.j.j(str3, "secondaryText");
        return new Onboarding(i, str4, str, str2, str3);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getImageUrl() {
        return this.imageUrl;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final int getLimit() {
        return this.limit;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Onboarding)) {
            return false;
        }
        Onboarding onboarding = (Onboarding) obj;
        return myobfuscated.Rk0.j.e(this.imageUrl, onboarding.imageUrl) && myobfuscated.Rk0.j.e(this.title, onboarding.title) && myobfuscated.Rk0.j.e(this.primaryText, onboarding.primaryText) && myobfuscated.Rk0.j.e(this.secondaryText, onboarding.secondaryText) && this.limit == onboarding.limit;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getPrimaryText() {
        return this.primaryText;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getSecondaryText() {
        return this.secondaryText;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.imageUrl.hashCode() * 31, 31, this.title), 31, this.primaryText), 31, this.secondaryText) + this.limit;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final String toString() {
        String str = this.imageUrl;
        String str2 = this.title;
        String str3 = this.primaryText;
        String str4 = this.secondaryText;
        int i = this.limit;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("Onboarding(imageUrl=", str, ", title=", str2, ", primaryText=");
        myobfuscated.A7.b.B(sbS, str3, ", secondaryText=", str4, ", limit=");
        return myobfuscated.S6.a.g(i, ")", sbS);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(this.imageUrl);
        parcel.writeString(this.title);
        parcel.writeString(this.primaryText);
        parcel.writeString(this.secondaryText);
        parcel.writeInt(this.limit);
    }
}
