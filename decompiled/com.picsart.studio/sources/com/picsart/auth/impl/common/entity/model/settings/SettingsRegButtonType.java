package com.picsart.auth.impl.common.entity.model.settings;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001:\u0005\u0004\u0005\u0006\u0007\bB\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003\u0082\u0001\u0005\t\n\u000b\f\r¨\u0006\u000e"}, d2 = {"Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;", "Landroid/os/Parcelable;", "<init>", "()V", "Main", "Socials", "Email", "Skip", "QuickTour", "Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Email;", "Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Main;", "Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$QuickTour;", "Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Skip;", "Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Socials;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class SettingsRegButtonType implements Parcelable {

    /* JADX INFO: loaded from: classes6.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Email;", "Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;", "<init>", "()V", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Email extends SettingsRegButtonType {
        public static final Email a = new Email();
        public static final Parcelable.Creator<Email> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Email> {
            @Override // android.os.Parcelable.Creator
            public final Email createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                parcel.readInt();
                return Email.a;
            }

            @Override // android.os.Parcelable.Creator
            public final Email[] newArray(int i) {
                return new Email[i];
            }
        }

        private Email() {
            super(0);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Main;", "Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;", "<init>", "()V", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Main extends SettingsRegButtonType {
        public static final Main a = new Main();
        public static final Parcelable.Creator<Main> CREATOR = new Creator();

        /* JADX INFO: loaded from: classes6.dex */
        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Main> {
            @Override // android.os.Parcelable.Creator
            public final Main createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                parcel.readInt();
                return Main.a;
            }

            @Override // android.os.Parcelable.Creator
            public final Main[] newArray(int i) {
                return new Main[i];
            }
        }

        private Main() {
            super(0);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$QuickTour;", "Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;", "<init>", "()V", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class QuickTour extends SettingsRegButtonType {
        public static final QuickTour a = new QuickTour();
        public static final Parcelable.Creator<QuickTour> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<QuickTour> {
            @Override // android.os.Parcelable.Creator
            public final QuickTour createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                parcel.readInt();
                return QuickTour.a;
            }

            @Override // android.os.Parcelable.Creator
            public final QuickTour[] newArray(int i) {
                return new QuickTour[i];
            }
        }

        private QuickTour() {
            super(0);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Skip;", "Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;", "<init>", "()V", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Skip extends SettingsRegButtonType {
        public static final Skip a = new Skip();
        public static final Parcelable.Creator<Skip> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Skip> {
            @Override // android.os.Parcelable.Creator
            public final Skip createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                parcel.readInt();
                return Skip.a;
            }

            @Override // android.os.Parcelable.Creator
            public final Skip[] newArray(int i) {
                return new Skip[i];
            }
        }

        private Skip() {
            super(0);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Socials;", "Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;", "<init>", "()V", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Socials extends SettingsRegButtonType {
        public static final Socials a = new Socials();
        public static final Parcelable.Creator<Socials> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Socials> {
            @Override // android.os.Parcelable.Creator
            public final Socials createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                parcel.readInt();
                return Socials.a;
            }

            @Override // android.os.Parcelable.Creator
            public final Socials[] newArray(int i) {
                return new Socials[i];
            }
        }

        private Socials() {
            super(0);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    private SettingsRegButtonType() {
    }

    public /* synthetic */ SettingsRegButtonType(int i) {
        this();
    }
}
