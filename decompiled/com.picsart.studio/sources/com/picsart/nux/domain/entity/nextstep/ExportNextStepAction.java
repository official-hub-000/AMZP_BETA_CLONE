package com.picsart.nux.domain.entity.nextstep;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\bÀ\u0006\u0003"}, d2 = {"Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction;", "Landroid/os/Parcelable;", "PhotoChooser", "MiniApp", "Deeplink", "Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$Deeplink;", "Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$MiniApp;", "Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$PhotoChooser;", "_social_share_nux_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ExportNextStepAction extends Parcelable {

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$Deeplink;", "Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction;", "_social_share_nux_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Deeplink implements ExportNextStepAction {
        public static final Parcelable.Creator<Deeplink> CREATOR = new Creator();
        public final String a;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Deeplink> {
            @Override // android.os.Parcelable.Creator
            public final Deeplink createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new Deeplink(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final Deeplink[] newArray(int i) {
                return new Deeplink[i];
            }
        }

        public Deeplink(String str) {
            j.j(str, "url");
            this.a = str;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Deeplink) && j.e(this.a, ((Deeplink) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return b.p("Deeplink(url=", this.a, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a);
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$MiniApp;", "Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction;", "_social_share_nux_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class MiniApp implements ExportNextStepAction {
        public static final Parcelable.Creator<MiniApp> CREATOR = new Creator();
        public final String a;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<MiniApp> {
            @Override // android.os.Parcelable.Creator
            public final MiniApp createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new MiniApp(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final MiniApp[] newArray(int i) {
                return new MiniApp[i];
            }
        }

        public MiniApp(String str) {
            j.j(str, "packageId");
            this.a = str;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof MiniApp) && j.e(this.a, ((MiniApp) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return b.p("MiniApp(packageId=", this.a, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a);
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$PhotoChooser;", "Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction;", "_social_share_nux_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class PhotoChooser implements ExportNextStepAction {
        public static final Parcelable.Creator<PhotoChooser> CREATOR = new Creator();
        public final String a;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<PhotoChooser> {
            @Override // android.os.Parcelable.Creator
            public final PhotoChooser createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new PhotoChooser(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final PhotoChooser[] newArray(int i) {
                return new PhotoChooser[i];
            }
        }

        public PhotoChooser(String str) {
            this.a = str;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PhotoChooser) && j.e(this.a, ((PhotoChooser) obj).a);
        }

        public final int hashCode() {
            String str = this.a;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public final String toString() {
            return b.p("PhotoChooser(deeplink=", this.a, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a);
        }
    }
}
