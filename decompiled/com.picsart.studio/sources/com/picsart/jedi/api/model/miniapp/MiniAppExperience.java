package com.picsart.jedi.api.model.miniapp;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001:\u0005\u0004\u0005\u0006\u0007\bB\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003\u0082\u0001\u0005\t\n\u000b\f\r¨\u0006\u000e"}, d2 = {"Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;", "Landroid/os/Parcelable;", "<init>", "()V", "Create", "Edit", "Growth", "Social", "Unknown", "Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Create;", "Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Edit;", "Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Growth;", "Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Social;", "Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Unknown;", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class MiniAppExperience implements Parcelable {

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Create;", "Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;", "<init>", "()V", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Create extends MiniAppExperience {
        public static final Create a = new Create();
        public static final String b = "create";
        public static final Parcelable.Creator<Create> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Create> {
            @Override // android.os.Parcelable.Creator
            public final Create createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                parcel.readInt();
                return Create.a;
            }

            @Override // android.os.Parcelable.Creator
            public final Create[] newArray(int i) {
                return new Create[i];
            }
        }

        private Create() {
            super(0);
        }

        @Override // com.picsart.jedi.api.model.miniapp.MiniAppExperience
        /* JADX INFO: renamed from: b */
        public final String getA() {
            return b;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Create);
        }

        public final int hashCode() {
            return -7644544;
        }

        public final String toString() {
            return "Create";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Edit;", "Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;", "<init>", "()V", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Edit extends MiniAppExperience {
        public static final Edit a = new Edit();
        public static final String b = "edit";
        public static final Parcelable.Creator<Edit> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Edit> {
            @Override // android.os.Parcelable.Creator
            public final Edit createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                parcel.readInt();
                return Edit.a;
            }

            @Override // android.os.Parcelable.Creator
            public final Edit[] newArray(int i) {
                return new Edit[i];
            }
        }

        private Edit() {
            super(0);
        }

        @Override // com.picsart.jedi.api.model.miniapp.MiniAppExperience
        /* JADX INFO: renamed from: b */
        public final String getA() {
            return b;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Edit);
        }

        public final int hashCode() {
            return -1161971570;
        }

        public final String toString() {
            return "Edit";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Growth;", "Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;", "<init>", "()V", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Growth extends MiniAppExperience {
        public static final Growth a = new Growth();
        public static final String b = "growth";
        public static final Parcelable.Creator<Growth> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Growth> {
            @Override // android.os.Parcelable.Creator
            public final Growth createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                parcel.readInt();
                return Growth.a;
            }

            @Override // android.os.Parcelable.Creator
            public final Growth[] newArray(int i) {
                return new Growth[i];
            }
        }

        private Growth() {
            super(0);
        }

        @Override // com.picsart.jedi.api.model.miniapp.MiniAppExperience
        /* JADX INFO: renamed from: b */
        public final String getA() {
            return b;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Growth);
        }

        public final int hashCode() {
            return 107191115;
        }

        public final String toString() {
            return "Growth";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Social;", "Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;", "<init>", "()V", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Social extends MiniAppExperience {
        public static final Social a = new Social();
        public static final String b = "social";
        public static final Parcelable.Creator<Social> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Social> {
            @Override // android.os.Parcelable.Creator
            public final Social createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                parcel.readInt();
                return Social.a;
            }

            @Override // android.os.Parcelable.Creator
            public final Social[] newArray(int i) {
                return new Social[i];
            }
        }

        private Social() {
            super(0);
        }

        @Override // com.picsart.jedi.api.model.miniapp.MiniAppExperience
        /* JADX INFO: renamed from: b */
        public final String getA() {
            return b;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Social);
        }

        public final int hashCode() {
            return 447598833;
        }

        public final String toString() {
            return "Social";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Unknown;", "Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Unknown extends MiniAppExperience {
        public static final Parcelable.Creator<Unknown> CREATOR = new Creator();
        public final String a;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Unknown> {
            @Override // android.os.Parcelable.Creator
            public final Unknown createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new Unknown(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final Unknown[] newArray(int i) {
                return new Unknown[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Unknown(String str) {
            super(0);
            j.j(str, "value");
            this.a = str;
        }

        @Override // com.picsart.jedi.api.model.miniapp.MiniAppExperience
        /* JADX INFO: renamed from: b, reason: from getter */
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
            return (obj instanceof Unknown) && j.e(this.a, ((Unknown) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return b.p("Unknown(value=", this.a, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a);
        }
    }

    private MiniAppExperience() {
    }

    public /* synthetic */ MiniAppExperience(int i) {
        this();
    }

    /* JADX INFO: renamed from: b */
    public abstract String getA();
}
