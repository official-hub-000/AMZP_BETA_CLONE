package com.picsart.editor.addobjects.text.entity;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1300l8.a;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;", "Landroid/os/Parcelable;", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PromptUseCasePageConfig implements Parcelable {
    public static final Parcelable.Creator<PromptUseCasePageConfig> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final List g;
    public final String h;
    public final String i;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<PromptUseCasePageConfig> {
        @Override // android.os.Parcelable.Creator
        public final PromptUseCasePageConfig createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                ArrayList arrayList2 = new ArrayList(i);
                int iK = 0;
                while (iK != i) {
                    iK = AbstractC5560a.k(PromptSpecificationsConfig.CREATOR, parcel, arrayList2, iK, 1);
                }
                arrayList = arrayList2;
            }
            return new PromptUseCasePageConfig(string, string2, string3, string4, string5, string6, parcel.readString(), parcel.readString(), arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final PromptUseCasePageConfig[] newArray(int i) {
            return new PromptUseCasePageConfig[i];
        }
    }

    public PromptUseCasePageConfig(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, ArrayList arrayList) {
        j.j(str, "titleText");
        j.j(str2, "descriptionText");
        j.j(str3, "promptPlaceholder");
        j.j(str4, "infoText");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = arrayList;
        this.h = str7;
        this.i = str8;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getH() {
        return this.h;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getI() {
        return this.i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getE() {
        return this.e;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getD() {
        return this.d;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getC() {
        return this.c;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getF() {
        return this.f;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final List getG() {
        return this.g;
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final String getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        List list = this.g;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            Iterator itP = a.p(parcel, 1, list);
            while (itP.hasNext()) {
                ((PromptSpecificationsConfig) itP.next()).writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.h);
        parcel.writeString(this.i);
    }
}
