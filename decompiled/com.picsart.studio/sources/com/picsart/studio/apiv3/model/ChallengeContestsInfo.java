package com.picsart.studio.apiv3.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0014\b\u0007\u0018\u00002\u00020\u0001:\u0003%&'BA\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b\u0012\b\b\u0002\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\u001d\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000e¢\u0006\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0017\u001a\u0004\b\u001a\u0010\u0019R\u001a\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0017\u001a\u0004\b\u001b\u0010\u0019R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u001c\u001a\u0004\b\u001d\u0010\u001eR\u001c\u0010\t\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u001f\u001a\u0004\b \u0010!R\u001a\u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\"\u001a\u0004\b#\u0010$¨\u0006("}, d2 = {"Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;", "Landroid/os/Parcelable;", "", "id", X3.i.D0, "type", "Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$Prize;", "prize", "Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;", "customLink", "", "ownerId", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$Prize;Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;J)V", "", "describeContents", "()I", "Landroid/os/Parcel;", "dest", "flags", "Lmyobfuscated/Ck0/w;", "writeToParcel", "(Landroid/os/Parcel;I)V", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "getTitle", "getType", "Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$Prize;", "getPrize", "()Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$Prize;", "Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;", "getCustomLink", "()Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;", "J", "getOwnerId", "()J", "Prize", "CustomLink", "SubLink", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ChallengeContestsInfo implements Parcelable {
    public static final Parcelable.Creator<ChallengeContestsInfo> CREATOR = new Creator();

    @c("custom_link")
    private final CustomLink customLink;

    @c("id")
    private final String id;

    @c("owner_id")
    private final long ownerId;

    @c("prize")
    private final Prize prize;

    @c(X3.i.D0)
    private final String title;

    @c("type")
    private final String type;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ChallengeContestsInfo> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final ChallengeContestsInfo createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ChallengeContestsInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Prize.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? CustomLink.CREATOR.createFromParcel(parcel) : null, parcel.readLong());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final ChallengeContestsInfo[] newArray(int i) {
            return new ChallengeContestsInfo[i];
        }
    }

    @Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0007\u0018\u00002\u00020\u0001BA\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0004\b\f\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\u001d\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000e¢\u0006\u0004\b\u0015\u0010\u0016R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0017\u001a\u0004\b\u001a\u0010\u0019R\u001a\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0017\u001a\u0004\b\u001b\u0010\u0019R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0017\u001a\u0004\b\u001c\u0010\u0019R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u001d\u001a\u0004\b\u001e\u0010\u001fR \u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010 \u001a\u0004\b!\u0010\"¨\u0006#"}, d2 = {"Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;", "Landroid/os/Parcelable;", "", "alias", "url", "header", X3.i.H0, "Ljava/util/Date;", "expiredDate", "", "Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;", "subLinks", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)V", "", "describeContents", "()I", "Landroid/os/Parcel;", "dest", "flags", "Lmyobfuscated/Ck0/w;", "writeToParcel", "(Landroid/os/Parcel;I)V", "Ljava/lang/String;", "getAlias", "()Ljava/lang/String;", "getUrl", "getHeader", "getIcon", "Ljava/util/Date;", "getExpiredDate", "()Ljava/util/Date;", "Ljava/util/List;", "getSubLinks", "()Ljava/util/List;", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class CustomLink implements Parcelable {
        public static final Parcelable.Creator<CustomLink> CREATOR = new Creator();

        @c("alias")
        private final String alias;

        @c("expired_date")
        private final Date expiredDate;

        @c("header")
        private final String header;

        @c(X3.i.H0)
        private final String icon;

        @c("sub_links")
        private final List<SubLink> subLinks;

        @c("url")
        private final String url;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<CustomLink> {
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public final CustomLink createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                String string = parcel.readString();
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                Date date = (Date) parcel.readSerializable();
                int i = parcel.readInt();
                ArrayList arrayList = new ArrayList(i);
                int iK = 0;
                while (iK != i) {
                    iK = AbstractC5560a.k(SubLink.CREATOR, parcel, arrayList, iK, 1);
                }
                return new CustomLink(string, string2, string3, string4, date, arrayList);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public final CustomLink[] newArray(int i) {
                return new CustomLink[i];
            }
        }

        public CustomLink(String str, String str2, String str3, String str4, Date date, List<SubLink> list) {
            j.j(str2, "url");
            j.j(str3, "header");
            j.j(str4, X3.i.H0);
            j.j(list, "subLinks");
            this.alias = str;
            this.url = str2;
            this.header = str3;
            this.icon = str4;
            this.expiredDate = date;
            this.subLinks = list;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String getAlias() {
            return this.alias;
        }

        public final Date getExpiredDate() {
            return this.expiredDate;
        }

        public final String getHeader() {
            return this.header;
        }

        public final String getIcon() {
            return this.icon;
        }

        public final List<SubLink> getSubLinks() {
            return this.subLinks;
        }

        public final String getUrl() {
            return this.url;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel dest, int flags) {
            j.j(dest, "dest");
            dest.writeString(this.alias);
            dest.writeString(this.url);
            dest.writeString(this.header);
            dest.writeString(this.icon);
            dest.writeSerializable(this.expiredDate);
            Iterator itZ = AbstractC5247p.z(this.subLinks, dest);
            while (itZ.hasNext()) {
                ((SubLink) itZ.next()).writeToParcel(dest, flags);
            }
        }
    }

    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\r\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u001d\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\u0007¢\u0006\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0010\u001a\u0004\b\u0013\u0010\u0012¨\u0006\u0014"}, d2 = {"Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$Prize;", "Landroid/os/Parcelable;", "", "type", X3.i.K0, "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "", "describeContents", "()I", "Landroid/os/Parcel;", "dest", "flags", "Lmyobfuscated/Ck0/w;", "writeToParcel", "(Landroid/os/Parcel;I)V", "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "getText", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Prize implements Parcelable {
        public static final Parcelable.Creator<Prize> CREATOR = new Creator();

        @c(X3.i.K0)
        private final String text;

        @c("type")
        private final String type;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Prize> {
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public final Prize createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new Prize(parcel.readString(), parcel.readString());
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public final Prize[] newArray(int i) {
                return new Prize[i];
            }
        }

        public Prize(String str, String str2) {
            j.j(str, "type");
            j.j(str2, X3.i.K0);
            this.type = str;
            this.text = str2;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String getText() {
            return this.text;
        }

        public final String getType() {
            return this.type;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel dest, int flags) {
            j.j(dest, "dest");
            dest.writeString(this.type);
            dest.writeString(this.text);
        }
    }

    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\r\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u001d\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\u0007¢\u0006\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0010\u001a\u0004\b\u0013\u0010\u0012¨\u0006\u0014"}, d2 = {"Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;", "Landroid/os/Parcelable;", "", "alias", "url", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "", "describeContents", "()I", "Landroid/os/Parcel;", "dest", "flags", "Lmyobfuscated/Ck0/w;", "writeToParcel", "(Landroid/os/Parcel;I)V", "Ljava/lang/String;", "getAlias", "()Ljava/lang/String;", "getUrl", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class SubLink implements Parcelable {
        public static final Parcelable.Creator<SubLink> CREATOR = new Creator();

        @c("alias")
        private final String alias;

        @c("url")
        private final String url;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<SubLink> {
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public final SubLink createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new SubLink(parcel.readString(), parcel.readString());
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public final SubLink[] newArray(int i) {
                return new SubLink[i];
            }
        }

        public SubLink(String str, String str2) {
            j.j(str, "alias");
            j.j(str2, "url");
            this.alias = str;
            this.url = str2;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String getAlias() {
            return this.alias;
        }

        public final String getUrl() {
            return this.url;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel dest, int flags) {
            j.j(dest, "dest");
            dest.writeString(this.alias);
            dest.writeString(this.url);
        }
    }

    public ChallengeContestsInfo(String str, String str2, String str3, Prize prize, CustomLink customLink, long j) {
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        j.j(str3, "type");
        this.id = str;
        this.title = str2;
        this.type = str3;
        this.prize = prize;
        this.customLink = customLink;
        this.ownerId = j;
    }

    public /* synthetic */ ChallengeContestsInfo(String str, String str2, String str3, Prize prize, CustomLink customLink, long j, int i, d dVar) {
        this(str, str2, str3, (i & 8) != 0 ? null : prize, (i & 16) != 0 ? null : customLink, (i & 32) != 0 ? 0L : j);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final CustomLink getCustomLink() {
        return this.customLink;
    }

    public final String getId() {
        return this.id;
    }

    public final long getOwnerId() {
        return this.ownerId;
    }

    public final Prize getPrize() {
        return this.prize;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getType() {
        return this.type;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int flags) {
        j.j(dest, "dest");
        dest.writeString(this.id);
        dest.writeString(this.title);
        dest.writeString(this.type);
        Prize prize = this.prize;
        if (prize == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            prize.writeToParcel(dest, flags);
        }
        CustomLink customLink = this.customLink;
        if (customLink == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            customLink.writeToParcel(dest, flags);
        }
        dest.writeLong(this.ownerId);
    }
}
