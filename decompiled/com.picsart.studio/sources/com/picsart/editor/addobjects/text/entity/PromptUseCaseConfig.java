package com.picsart.editor.addobjects.text.entity;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1436mz.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;", "Landroid/os/Parcelable;", "Lmyobfuscated/mz/c;", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PromptUseCaseConfig implements Parcelable, c {
    public static final Parcelable.Creator<PromptUseCaseConfig> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final PromptUseCasePageConfig e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<PromptUseCaseConfig> {
        @Override // android.os.Parcelable.Creator
        public final PromptUseCaseConfig createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new PromptUseCaseConfig(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), PromptUseCasePageConfig.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final PromptUseCaseConfig[] newArray(int i) {
            return new PromptUseCaseConfig[i];
        }
    }

    public PromptUseCaseConfig(String str, String str2, String str3, String str4, PromptUseCasePageConfig promptUseCasePageConfig) {
        j.j(str, "id");
        j.j(str2, X3.i.H0);
        j.j(str3, X3.i.D0);
        j.j(str4, X3.a.t);
        j.j(promptUseCasePageConfig, "promptPageConfig");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = promptUseCasePageConfig;
    }

    @Override // myobfuscated.p1436mz.c
    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getC() {
        return this.c;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final PromptUseCasePageConfig getE() {
        return this.e;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // myobfuscated.p1436mz.c
    /* JADX INFO: renamed from: getIcon, reason: from getter */
    public final String getB() {
        return this.b;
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
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        this.e.writeToParcel(parcel, i);
    }
}
