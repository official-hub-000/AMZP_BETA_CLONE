package com.picsart.studio.editor.tool.aireplace;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"com/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage", "Landroid/os/Parcelable;", "_editor_aireplace_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AiReplaceManager$AiReplaceImage implements Parcelable {
    public static final Parcelable.Creator<AiReplaceManager$AiReplaceImage> CREATOR = new Creator();
    public final String a;
    public final String b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AiReplaceManager$AiReplaceImage> {
        @Override // android.os.Parcelable.Creator
        public final AiReplaceManager$AiReplaceImage createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            return new AiReplaceManager$AiReplaceImage(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AiReplaceManager$AiReplaceImage[] newArray(int i) {
            return new AiReplaceManager$AiReplaceImage[i];
        }
    }

    public AiReplaceManager$AiReplaceImage(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "url");
        this.a = str;
        this.b = str2;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AiReplaceManager$AiReplaceImage)) {
            return false;
        }
        AiReplaceManager$AiReplaceImage aiReplaceManager$AiReplaceImage = (AiReplaceManager$AiReplaceImage) obj;
        return myobfuscated.Rk0.j.e(this.a, aiReplaceManager$AiReplaceImage.a) && myobfuscated.Rk0.j.e(this.b, aiReplaceManager$AiReplaceImage.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("AiReplaceImage(url=", this.a, ", modelName=", this.b, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
    }
}
