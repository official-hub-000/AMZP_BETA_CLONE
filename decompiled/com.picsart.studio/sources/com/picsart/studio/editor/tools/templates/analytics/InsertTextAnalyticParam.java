package com.picsart.studio.editor.tools.templates.analytics;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;", "Landroid/os/Parcelable;", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class InsertTextAnalyticParam implements Parcelable {
    public static final Parcelable.Creator<InsertTextAnalyticParam> CREATOR = new Parcelable.Creator<InsertTextAnalyticParam>() { // from class: com.picsart.studio.editor.tools.templates.analytics.InsertTextAnalyticParam$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final InsertTextAnalyticParam createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            InsertTextAnalyticParam insertTextAnalyticParam = new InsertTextAnalyticParam(string, parcel.readString(), parcel.readString());
            insertTextAnalyticParam.d = string2;
            return insertTextAnalyticParam;
        }

        @Override // android.os.Parcelable.Creator
        public final InsertTextAnalyticParam[] newArray(int i) {
            return new InsertTextAnalyticParam[i];
        }
    };
    public final String a;
    public final String b;
    public final String c;
    public String d;

    public InsertTextAnalyticParam(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.d);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
    }
}
