package com.picsart.userProjects.api;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u0082\u0001\u0004\u0006\u0007\b\t¨\u0006\nÀ\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/api/Destination;", "Landroid/os/Parcelable;", "Chooser", "PublicFolders", "HiddenPosts", "General", "Lcom/picsart/userProjects/api/Destination$Chooser;", "Lcom/picsart/userProjects/api/Destination$General;", "Lcom/picsart/userProjects/api/Destination$HiddenPosts;", "Lcom/picsart/userProjects/api/Destination$PublicFolders;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface Destination extends Parcelable {

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/api/Destination$Chooser;", "Lcom/picsart/userProjects/api/Destination;", "ContentMode", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Chooser implements Destination {
        public static final Parcelable.Creator<Chooser> CREATOR = new Creator();
        public final ContentMode a;

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/userProjects/api/Destination$Chooser$ContentMode;", "", "ALL", "PHOTO", "STICKER", "REPLAY", "TEMPLATE", "FONT", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final class ContentMode {
            public static final ContentMode ALL;
            public static final ContentMode FONT;
            public static final ContentMode PHOTO;
            public static final ContentMode REPLAY;
            public static final ContentMode STICKER;
            public static final ContentMode TEMPLATE;
            public static final /* synthetic */ ContentMode[] a;
            public static final /* synthetic */ a b;

            static {
                ContentMode contentMode = new ContentMode("ALL", 0);
                ALL = contentMode;
                ContentMode contentMode2 = new ContentMode("PHOTO", 1);
                PHOTO = contentMode2;
                ContentMode contentMode3 = new ContentMode("STICKER", 2);
                STICKER = contentMode3;
                ContentMode contentMode4 = new ContentMode("REPLAY", 3);
                REPLAY = contentMode4;
                ContentMode contentMode5 = new ContentMode("TEMPLATE", 4);
                TEMPLATE = contentMode5;
                ContentMode contentMode6 = new ContentMode("FONT", 5);
                FONT = contentMode6;
                ContentMode[] contentModeArr = {contentMode, contentMode2, contentMode3, contentMode4, contentMode5, contentMode6};
                a = contentModeArr;
                b = kotlin.enums.a.a(contentModeArr);
            }

            public static a getEntries() {
                return b;
            }

            public static ContentMode valueOf(String str) {
                return (ContentMode) Enum.valueOf(ContentMode.class, str);
            }

            public static ContentMode[] values() {
                return (ContentMode[]) a.clone();
            }
        }

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Chooser> {
            @Override // android.os.Parcelable.Creator
            public final Chooser createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new Chooser(ContentMode.valueOf(parcel.readString()));
            }

            @Override // android.os.Parcelable.Creator
            public final Chooser[] newArray(int i) {
                return new Chooser[i];
            }
        }

        public Chooser(ContentMode contentMode) {
            j.j(contentMode, "contentMode");
            this.a = contentMode;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Chooser) && this.a == ((Chooser) obj).a;
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return "Chooser(contentMode=" + this.a + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a.name());
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/userProjects/api/Destination$General;", "Lcom/picsart/userProjects/api/Destination;", "<init>", "()V", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class General implements Destination {
        public static final General a = new General();
        public static final Parcelable.Creator<General> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<General> {
            @Override // android.os.Parcelable.Creator
            public final General createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                parcel.readInt();
                return General.a;
            }

            @Override // android.os.Parcelable.Creator
            public final General[] newArray(int i) {
                return new General[i];
            }
        }

        private General() {
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof General);
        }

        public final int hashCode() {
            return -664640884;
        }

        public final String toString() {
            return "General";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/userProjects/api/Destination$HiddenPosts;", "Lcom/picsart/userProjects/api/Destination;", "<init>", "()V", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class HiddenPosts implements Destination {
        public static final HiddenPosts a = new HiddenPosts();
        public static final Parcelable.Creator<HiddenPosts> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<HiddenPosts> {
            @Override // android.os.Parcelable.Creator
            public final HiddenPosts createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                parcel.readInt();
                return HiddenPosts.a;
            }

            @Override // android.os.Parcelable.Creator
            public final HiddenPosts[] newArray(int i) {
                return new HiddenPosts[i];
            }
        }

        private HiddenPosts() {
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof HiddenPosts);
        }

        public final int hashCode() {
            return -591736851;
        }

        public final String toString() {
            return "HiddenPosts";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/Destination$PublicFolders;", "Lcom/picsart/userProjects/api/Destination;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class PublicFolders implements Destination {
        public static final Parcelable.Creator<PublicFolders> CREATOR = new Creator();
        public final boolean a;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<PublicFolders> {
            @Override // android.os.Parcelable.Creator
            public final PublicFolders createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new PublicFolders(parcel.readInt() != 0);
            }

            @Override // android.os.Parcelable.Creator
            public final PublicFolders[] newArray(int i) {
                return new PublicFolders[i];
            }
        }

        public PublicFolders(boolean z) {
            this.a = z;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PublicFolders) && this.a == ((PublicFolders) obj).a;
        }

        public final int hashCode() {
            return this.a ? 1231 : 1237;
        }

        public final String toString() {
            return AbstractC5247p.y("PublicFolders(isOwnedContent=", ")", this.a);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(this.a ? 1 : 0);
        }
    }
}
