package com.picsart.editor.addobjects.text.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1436mz.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/editor/addobjects/text/entity/PromptSpecificationsConfig;", "Lmyobfuscated/mz/c;", "Landroid/os/Parcelable;", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PromptSpecificationsConfig implements c, Parcelable {
    public static final Parcelable.Creator<PromptSpecificationsConfig> CREATOR = new Creator();
    public final String a;
    public final String b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<PromptSpecificationsConfig> {
        @Override // android.os.Parcelable.Creator
        public final PromptSpecificationsConfig createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new PromptSpecificationsConfig(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PromptSpecificationsConfig[] newArray(int i) {
            return new PromptSpecificationsConfig[i];
        }
    }

    public PromptSpecificationsConfig(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    @Override // myobfuscated.p1436mz.c
    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // myobfuscated.p1436mz.c
    public final String getIcon() {
        return null;
    }

    @Override // myobfuscated.p1436mz.c
    /* JADX INFO: renamed from: getId, reason: from getter */
    public final String getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
    }
}
