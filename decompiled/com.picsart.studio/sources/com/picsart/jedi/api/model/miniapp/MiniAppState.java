package com.picsart.jedi.api.model.miniapp;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001:\u0004\u0004\u0005\u0006\u0007B\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003\u0082\u0001\u0004\b\t\n\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/jedi/api/model/miniapp/MiniAppState;", "Landroid/os/Parcelable;", "<init>", "()V", "Draft", "Published", "Archived", "Unknown", "Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Archived;", "Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Draft;", "Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Published;", "Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Unknown;", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class MiniAppState implements Parcelable {

    /* JADX INFO: loaded from: classes7.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Archived;", "Lcom/picsart/jedi/api/model/miniapp/MiniAppState;", "<init>", "()V", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Archived extends MiniAppState {
        public static final Archived a = new Archived();
        public static final String b = "Archived";
        public static final Parcelable.Creator<Archived> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Archived> {
            @Override // android.os.Parcelable.Creator
            public final Archived createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                parcel.readInt();
                return Archived.a;
            }

            @Override // android.os.Parcelable.Creator
            public final Archived[] newArray(int i) {
                return new Archived[i];
            }
        }

        private Archived() {
            super(0);
        }

        @Override // com.picsart.jedi.api.model.miniapp.MiniAppState
        /* JADX INFO: renamed from: b */
        public final String getA() {
            return b;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Archived);
        }

        public final int hashCode() {
            return 1875160159;
        }

        public final String toString() {
            return "Archived";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Draft;", "Lcom/picsart/jedi/api/model/miniapp/MiniAppState;", "<init>", "()V", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Draft extends MiniAppState {
        public static final Draft a = new Draft();
        public static final String b = "Draft";
        public static final Parcelable.Creator<Draft> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Draft> {
            @Override // android.os.Parcelable.Creator
            public final Draft createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                parcel.readInt();
                return Draft.a;
            }

            @Override // android.os.Parcelable.Creator
            public final Draft[] newArray(int i) {
                return new Draft[i];
            }
        }

        private Draft() {
            super(0);
        }

        @Override // com.picsart.jedi.api.model.miniapp.MiniAppState
        /* JADX INFO: renamed from: b */
        public final String getA() {
            return b;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Draft);
        }

        public final int hashCode() {
            return 1217175108;
        }

        public final String toString() {
            return "Draft";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Published;", "Lcom/picsart/jedi/api/model/miniapp/MiniAppState;", "<init>", "()V", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Published extends MiniAppState {
        public static final Published a = new Published();
        public static final String b = "Published";
        public static final Parcelable.Creator<Published> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Published> {
            @Override // android.os.Parcelable.Creator
            public final Published createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                parcel.readInt();
                return Published.a;
            }

            @Override // android.os.Parcelable.Creator
            public final Published[] newArray(int i) {
                return new Published[i];
            }
        }

        private Published() {
            super(0);
        }

        @Override // com.picsart.jedi.api.model.miniapp.MiniAppState
        /* JADX INFO: renamed from: b */
        public final String getA() {
            return b;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Published);
        }

        public final int hashCode() {
            return 1113767185;
        }

        public final String toString() {
            return "Published";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Unknown;", "Lcom/picsart/jedi/api/model/miniapp/MiniAppState;", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Unknown extends MiniAppState {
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

        @Override // com.picsart.jedi.api.model.miniapp.MiniAppState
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

    private MiniAppState() {
    }

    public /* synthetic */ MiniAppState(int i) {
        this();
    }

    /* JADX INFO: renamed from: b */
    public abstract String getA();
}
