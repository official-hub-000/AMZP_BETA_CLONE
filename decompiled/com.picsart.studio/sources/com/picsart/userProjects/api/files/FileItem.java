package com.picsart.userProjects.api.files;

import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.ironsource.X3;
import com.picsart.image.ImageItem;
import com.picsart.social.model.ReplayPlayerUiModel;
import com.picsart.userProjects.api.data.ContentType;
import com.picsart.userProjects.api.data.SourcePlatform;
import defpackage.c;
import java.util.Date;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2280yj.Y;
import myobfuscated.p2348zg.a;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\t\u0002\u0003\u0004\u0005\u0006\u0007\b\t\n\u0082\u0001\t\u000b\f\r\u000e\u000f\u0010\u0011\u0012\u0013¨\u0006\u0014"}, d2 = {"Lcom/picsart/userProjects/api/files/FileItem;", "Landroid/os/Parcelable;", "Folder", "Font", "Image", "Video", "Audio", "Replay", "Project", "PostItem", "UnSupportedItem", "Lcom/picsart/userProjects/api/files/FileItem$Audio;", "Lcom/picsart/userProjects/api/files/FileItem$Folder;", "Lcom/picsart/userProjects/api/files/FileItem$Font;", "Lcom/picsart/userProjects/api/files/FileItem$Image;", "Lcom/picsart/userProjects/api/files/FileItem$PostItem;", "Lcom/picsart/userProjects/api/files/FileItem$Project;", "Lcom/picsart/userProjects/api/files/FileItem$Replay;", "Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;", "Lcom/picsart/userProjects/api/files/FileItem$Video;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class FileItem implements Parcelable {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Long e;
    public final Long f;
    public final long g;
    public final Date h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final boolean n;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/files/FileItem$Audio;", "Lcom/picsart/userProjects/api/files/FileItem;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Audio extends FileItem {
        public static final Parcelable.Creator<Audio> CREATOR = new Creator();
        public final Date A;
        public final Date B;
        public final boolean C;
        public final boolean D;
        public final String o;
        public final String p;
        public final String q;
        public final String r;
        public final Long s;
        public final Long t;
        public final long u;
        public final String v;
        public final String w;
        public final int x;
        public final int y;
        public final String z;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Audio> {
            @Override // android.os.Parcelable.Creator
            public final Audio createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                String string = parcel.readString();
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                Long lValueOf2 = parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null;
                long j = parcel.readLong();
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                int i = parcel.readInt();
                int i2 = parcel.readInt();
                String string7 = parcel.readString();
                Date date = (Date) parcel.readSerializable();
                Date date2 = (Date) parcel.readSerializable();
                boolean z = false;
                if (parcel.readInt() != 0) {
                    z = true;
                }
                return new Audio(string, string2, string3, string4, lValueOf, lValueOf2, j, string5, string6, i, i2, string7, date, date2, z, parcel.readInt() != 0);
            }

            @Override // android.os.Parcelable.Creator
            public final Audio[] newArray(int i) {
                return new Audio[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Audio(String str, String str2, String str3, String str4, Long l, Long l2, long j, String str5, String str6, int i, int i2, String str7, Date date, Date date2, boolean z, boolean z2) {
            super(str, str2, str3, str4, l, l2, j, date, z, false, true, z2, false, false);
            j.j(str, X3.i.D0);
            j.j(str2, "id");
            j.j(str5, "previewUrl");
            j.j(str6, "sourceUrl");
            j.j(str7, "durationText");
            j.j(date, "createdOn");
            j.j(date2, "updatedOn");
            this.o = str;
            this.p = str2;
            this.q = str3;
            this.r = str4;
            this.s = l;
            this.t = l2;
            this.u = j;
            this.v = str5;
            this.w = str6;
            this.x = i;
            this.y = i2;
            this.z = str7;
            this.A = date;
            this.B = date2;
            this.C = z;
            this.D = z2;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: D, reason: from getter */
        public final boolean getI() {
            return this.C;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: E, reason: from getter */
        public final boolean getL() {
            return this.D;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: b, reason: from getter */
        public final Long getF() {
            return this.t;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: d, reason: from getter */
        public final String getC() {
            return this.q;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: e, reason: from getter */
        public final Date getH() {
            return this.A;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Audio)) {
                return false;
            }
            Audio audio = (Audio) obj;
            return j.e(this.o, audio.o) && j.e(this.p, audio.p) && j.e(this.q, audio.q) && j.e(this.r, audio.r) && j.e(this.s, audio.s) && j.e(this.t, audio.t) && this.u == audio.u && j.e(this.v, audio.v) && j.e(this.w, audio.w) && this.x == audio.x && this.y == audio.y && j.e(this.z, audio.z) && j.e(this.A, audio.A) && j.e(this.B, audio.B) && this.C == audio.C && this.D == audio.D;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: g, reason: from getter */
        public final Long getE() {
            return this.s;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: getId, reason: from getter */
        public final String getB() {
            return this.p;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: h, reason: from getter */
        public final String getD() {
            return this.r;
        }

        public final int hashCode() {
            int iC = b.c(this.o.hashCode() * 31, 31, this.p);
            String str = this.q;
            int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.r;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Long l = this.s;
            int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
            Long l2 = this.t;
            int iHashCode4 = l2 != null ? l2.hashCode() : 0;
            long j = this.u;
            return ((c.n(this.B, c.n(this.A, b.c((((b.c(b.c((((iHashCode3 + iHashCode4) * 31) + ((int) (j ^ (j >>> 32)))) * 31, 31, this.v), 31, this.w) + this.x) * 31) + this.y) * 31, 31, this.z), 31), 31) + (this.C ? 1231 : 1237)) * 31) + (this.D ? 1231 : 1237);
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: i, reason: from getter */
        public final long getG() {
            return this.u;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: j, reason: from getter */
        public final String getA() {
            return this.o;
        }

        public final String toString() {
            StringBuilder sbS = d.s("Audio(title=", this.o, ", id=", this.p, ", contentType=");
            b.B(sbS, this.q, ", resourceType=", this.r, ", ownerId=");
            sbS.append(this.s);
            sbS.append(", contentOwnerId=");
            sbS.append(this.t);
            sbS.append(", sizeInBytes=");
            Y.m(this.u, ", previewUrl=", this.v, sbS);
            a.b(this.x, ", sourceUrl=", this.w, ", width=", sbS);
            q.q(this.y, ", height=", ", durationText=", this.z, sbS);
            sbS.append(", createdOn=");
            sbS.append(this.A);
            sbS.append(", updatedOn=");
            sbS.append(this.B);
            c.x(", isPremium=", ", isRemoved=", sbS, this.C, this.D);
            sbS.append(")");
            return sbS.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.o);
            parcel.writeString(this.p);
            parcel.writeString(this.q);
            parcel.writeString(this.r);
            Long l = this.s;
            if (l == null) {
                parcel.writeInt(0);
            } else {
                D.z(parcel, 1, l);
            }
            Long l2 = this.t;
            if (l2 == null) {
                parcel.writeInt(0);
            } else {
                D.z(parcel, 1, l2);
            }
            parcel.writeLong(this.u);
            parcel.writeString(this.v);
            parcel.writeString(this.w);
            parcel.writeInt(this.x);
            parcel.writeInt(this.y);
            parcel.writeString(this.z);
            parcel.writeSerializable(this.A);
            parcel.writeSerializable(this.B);
            parcel.writeInt(this.C ? 1 : 0);
            parcel.writeInt(this.D ? 1 : 0);
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/files/FileItem$Folder;", "Lcom/picsart/userProjects/api/files/FileItem;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Folder extends FileItem {
        public static final Parcelable.Creator<Folder> CREATOR = new Creator();
        public final long A;
        public final Date B;
        public final Date C;
        public final boolean D;
        public final String o;
        public final int p;
        public final boolean q;
        public final boolean r;
        public final String s;
        public final String t;
        public final String u;
        public final String v;
        public final String w;
        public final String x;
        public final Long y;
        public final Long z;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Folder> {
            @Override // android.os.Parcelable.Creator
            public final Folder createFromParcel(Parcel parcel) {
                Date date;
                boolean z;
                j.j(parcel, "parcel");
                String string = parcel.readString();
                int i = parcel.readInt();
                boolean z2 = false;
                boolean z3 = true;
                if (parcel.readInt() != 0) {
                    z2 = true;
                }
                if (parcel.readInt() == 0) {
                    z3 = z2;
                }
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                Long lValueOf2 = parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null;
                long j = parcel.readLong();
                Date date2 = (Date) parcel.readSerializable();
                Date date3 = (Date) parcel.readSerializable();
                if (parcel.readInt() != 0) {
                    z = true;
                    date = date3;
                } else {
                    date = date3;
                    z = false;
                }
                return new Folder(string, i, z2, z3, string2, string3, string4, string5, string6, string7, lValueOf, lValueOf2, j, date2, date, z);
            }

            @Override // android.os.Parcelable.Creator
            public final Folder[] newArray(int i) {
                return new Folder[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Folder(String str, int i, boolean z, boolean z2, String str2, String str3, String str4, String str5, String str6, String str7, Long l, Long l2, long j, Date date, Date date2, boolean z3) {
            super(str, str6, str7, null, l, l2, j, date, false, false, true, false, false, z3);
            j.j(str, X3.i.D0);
            j.j(str6, "id");
            j.j(date, "createdOn");
            j.j(date2, "updatedOn");
            this.o = str;
            this.p = i;
            this.q = z;
            this.r = z2;
            this.s = str2;
            this.t = str3;
            this.u = str4;
            this.v = str5;
            this.w = str6;
            this.x = str7;
            this.y = l;
            this.z = l2;
            this.A = j;
            this.B = date;
            this.C = date2;
            this.D = z3;
        }

        public static Folder Q(Folder folder, String str, boolean z, String str2, int i) {
            String str3 = (i & 1) != 0 ? folder.o : str;
            int i2 = folder.p;
            boolean z2 = (i & 4) != 0 ? folder.q : z;
            boolean z3 = folder.r;
            String str4 = folder.s;
            String str5 = folder.t;
            String str6 = folder.u;
            String str7 = folder.w;
            String str8 = folder.x;
            Long l = folder.y;
            Long l2 = folder.z;
            long j = folder.A;
            Date date = folder.B;
            Date date2 = folder.C;
            boolean z4 = folder.D;
            folder.getClass();
            j.j(str3, X3.i.D0);
            j.j(str7, "id");
            j.j(date, "createdOn");
            j.j(date2, "updatedOn");
            return new Folder(str3, i2, z2, z3, str4, str5, str6, str2, str7, str8, l, l2, j, date, date2, z4);
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: H, reason: from getter */
        public final boolean getN() {
            return this.D;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: b, reason: from getter */
        public final Long getF() {
            return this.z;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: d, reason: from getter */
        public final String getC() {
            return this.x;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: e, reason: from getter */
        public final Date getH() {
            return this.B;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Folder)) {
                return false;
            }
            Folder folder = (Folder) obj;
            return j.e(this.o, folder.o) && this.p == folder.p && this.q == folder.q && this.r == folder.r && j.e(this.s, folder.s) && j.e(this.t, folder.t) && j.e(this.u, folder.u) && j.e(this.v, folder.v) && j.e(this.w, folder.w) && j.e(this.x, folder.x) && j.e(this.y, folder.y) && j.e(this.z, folder.z) && this.A == folder.A && j.e(this.B, folder.B) && j.e(this.C, folder.C) && this.D == folder.D;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: g, reason: from getter */
        public final Long getE() {
            return this.y;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: getId, reason: from getter */
        public final String getB() {
            return this.w;
        }

        public final int hashCode() {
            int iHashCode = ((((((this.o.hashCode() * 31) + this.p) * 31) + (this.q ? 1231 : 1237)) * 31) + (this.r ? 1231 : 1237)) * 31;
            String str = this.s;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.t;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.u;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.v;
            int iC = b.c((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31, 31, this.w);
            String str5 = this.x;
            int iHashCode5 = (iC + (str5 == null ? 0 : str5.hashCode())) * 31;
            Long l = this.y;
            int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
            Long l2 = this.z;
            int iHashCode7 = l2 != null ? l2.hashCode() : 0;
            long j = this.A;
            return c.n(this.C, c.n(this.B, (((iHashCode6 + iHashCode7) * 31) + ((int) (j ^ (j >>> 32)))) * 31, 31), 31) + (this.D ? 1231 : 1237);
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: i, reason: from getter */
        public final long getG() {
            return this.A;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: j, reason: from getter */
        public final String getA() {
            return this.o;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        public final boolean o() {
            return j.e(this.x, ContentType.BRAND_KIT_ROOT_FOLDER.getValue());
        }

        public final String toString() {
            StringBuilder sbS = c.s(this.p, "Folder(title=", this.o, ", itemCount=", ", isPublicFileItem=");
            AbstractC5560a.y(", isAlbum=", ", albumType=", sbS, this.q, this.r);
            b.B(sbS, this.s, ", previewUrl=", this.t, ", brandKitFolderId=");
            b.B(sbS, this.u, ", description=", this.v, ", id=");
            b.B(sbS, this.w, ", contentType=", this.x, ", ownerId=");
            sbS.append(this.y);
            sbS.append(", contentOwnerId=");
            sbS.append(this.z);
            sbS.append(", sizeInBytes=");
            sbS.append(this.A);
            sbS.append(", createdOn=");
            sbS.append(this.B);
            sbS.append(", updatedOn=");
            sbS.append(this.C);
            sbS.append(", isShared=");
            sbS.append(this.D);
            sbS.append(")");
            return sbS.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.o);
            parcel.writeInt(this.p);
            parcel.writeInt(this.q ? 1 : 0);
            parcel.writeInt(this.r ? 1 : 0);
            parcel.writeString(this.s);
            parcel.writeString(this.t);
            parcel.writeString(this.u);
            parcel.writeString(this.v);
            parcel.writeString(this.w);
            parcel.writeString(this.x);
            Long l = this.y;
            if (l == null) {
                parcel.writeInt(0);
            } else {
                D.z(parcel, 1, l);
            }
            Long l2 = this.z;
            if (l2 == null) {
                parcel.writeInt(0);
            } else {
                D.z(parcel, 1, l2);
            }
            parcel.writeLong(this.A);
            parcel.writeSerializable(this.B);
            parcel.writeSerializable(this.C);
            parcel.writeInt(this.D ? 1 : 0);
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/files/FileItem$Font;", "Lcom/picsart/userProjects/api/files/FileItem;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Font extends FileItem {
        public static final Parcelable.Creator<Font> CREATOR = new Creator();
        public final String o;
        public final String p;
        public final String q;
        public final String r;
        public final Long s;
        public final Long t;
        public final long u;
        public final Date v;
        public final Date w;
        public final boolean x;
        public final boolean y;
        public final String z;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Font> {
            @Override // android.os.Parcelable.Creator
            public final Font createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                String string = parcel.readString();
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                Long lValueOf2 = parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null;
                long j = parcel.readLong();
                Date date = (Date) parcel.readSerializable();
                Date date2 = (Date) parcel.readSerializable();
                boolean z = false;
                if (parcel.readInt() != 0) {
                    z = true;
                }
                return new Font(string, string2, string3, string4, lValueOf, lValueOf2, j, date, date2, z, parcel.readInt() != 0, parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final Font[] newArray(int i) {
                return new Font[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Font(String str, String str2, String str3, String str4, Long l, Long l2, long j, Date date, Date date2, boolean z, boolean z2, String str5) {
            super(str, str2, str3, str4, l, l2, j, date, false, false, z, false, false, z2);
            j.j(str, X3.i.D0);
            j.j(str2, "id");
            j.j(date, "createdOn");
            j.j(date2, "updatedOn");
            j.j(str5, "sourceUrl");
            this.o = str;
            this.p = str2;
            this.q = str3;
            this.r = str4;
            this.s = l;
            this.t = l2;
            this.u = j;
            this.v = date;
            this.w = date2;
            this.x = z;
            this.y = z2;
            this.z = str5;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: H, reason: from getter */
        public final boolean getN() {
            return this.y;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: b, reason: from getter */
        public final Long getF() {
            return this.t;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: d, reason: from getter */
        public final String getC() {
            return this.q;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: e, reason: from getter */
        public final Date getH() {
            return this.v;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Font)) {
                return false;
            }
            Font font = (Font) obj;
            return j.e(this.o, font.o) && j.e(this.p, font.p) && j.e(this.q, font.q) && j.e(this.r, font.r) && j.e(this.s, font.s) && j.e(this.t, font.t) && this.u == font.u && j.e(this.v, font.v) && j.e(this.w, font.w) && this.x == font.x && this.y == font.y && j.e(this.z, font.z);
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: g, reason: from getter */
        public final Long getE() {
            return this.s;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: getId, reason: from getter */
        public final String getB() {
            return this.p;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: h, reason: from getter */
        public final String getD() {
            return this.r;
        }

        public final int hashCode() {
            int iC = b.c(this.o.hashCode() * 31, 31, this.p);
            String str = this.q;
            int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.r;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Long l = this.s;
            int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
            Long l2 = this.t;
            int iHashCode4 = l2 != null ? l2.hashCode() : 0;
            long j = this.u;
            return this.z.hashCode() + ((((c.n(this.w, c.n(this.v, (((iHashCode3 + iHashCode4) * 31) + ((int) (j ^ (j >>> 32)))) * 31, 31), 31) + (this.x ? 1231 : 1237)) * 31) + (this.y ? 1231 : 1237)) * 31);
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: i, reason: from getter */
        public final long getG() {
            return this.u;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: j, reason: from getter */
        public final String getA() {
            return this.o;
        }

        public final String toString() {
            StringBuilder sbS = d.s("Font(title=", this.o, ", id=", this.p, ", contentType=");
            b.B(sbS, this.q, ", resourceType=", this.r, ", ownerId=");
            sbS.append(this.s);
            sbS.append(", contentOwnerId=");
            sbS.append(this.t);
            sbS.append(", sizeInBytes=");
            sbS.append(this.u);
            sbS.append(", createdOn=");
            sbS.append(this.v);
            sbS.append(", updatedOn=");
            sbS.append(this.w);
            sbS.append(", isFTE=");
            sbS.append(this.x);
            sbS.append(", isShared=");
            sbS.append(this.y);
            sbS.append(", sourceUrl=");
            sbS.append(this.z);
            sbS.append(")");
            return sbS.toString();
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: v, reason: from getter */
        public final boolean getK() {
            return this.x;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.o);
            parcel.writeString(this.p);
            parcel.writeString(this.q);
            parcel.writeString(this.r);
            Long l = this.s;
            if (l == null) {
                parcel.writeInt(0);
            } else {
                D.z(parcel, 1, l);
            }
            Long l2 = this.t;
            if (l2 == null) {
                parcel.writeInt(0);
            } else {
                D.z(parcel, 1, l2);
            }
            parcel.writeLong(this.u);
            parcel.writeSerializable(this.v);
            parcel.writeSerializable(this.w);
            parcel.writeInt(this.x ? 1 : 0);
            parcel.writeInt(this.y ? 1 : 0);
            parcel.writeString(this.z);
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/files/FileItem$Image;", "Lcom/picsart/userProjects/api/files/FileItem;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Image extends FileItem {
        public static final Parcelable.Creator<Image> CREATOR = new Creator();
        public final int A;
        public final Date B;
        public final Date C;
        public final boolean D;
        public final boolean E;
        public final boolean F;
        public final boolean G;
        public final boolean H;
        public final boolean I;
        public final String o;
        public final String p;
        public final String q;
        public final String r;
        public final Long s;
        public final Long t;
        public final long u;
        public final String v;
        public final String w;
        public final String x;
        public final boolean y;
        public final int z;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Image> {
            @Override // android.os.Parcelable.Creator
            public final Image createFromParcel(Parcel parcel) {
                boolean z;
                boolean z2;
                boolean z3;
                j.j(parcel, "parcel");
                String string = parcel.readString();
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                Long lValueOf2 = parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null;
                long j = parcel.readLong();
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                boolean z4 = false;
                if (parcel.readInt() != 0) {
                    z4 = true;
                    z = true;
                } else {
                    z = true;
                }
                int i = parcel.readInt();
                boolean z5 = z;
                int i2 = parcel.readInt();
                Date date = (Date) parcel.readSerializable();
                Date date2 = (Date) parcel.readSerializable();
                if (parcel.readInt() != 0) {
                    z2 = z5;
                    z3 = z2;
                } else {
                    z2 = z5;
                    z3 = z4;
                }
                if (parcel.readInt() == 0) {
                    z2 = z4;
                }
                if (parcel.readInt() == 0) {
                    z2 = z4;
                }
                if (parcel.readInt() == 0) {
                    z2 = z4;
                }
                if (parcel.readInt() == 0) {
                    z2 = z4;
                }
                if (parcel.readInt() == 0) {
                    z2 = false;
                }
                return new Image(string, string2, string3, string4, lValueOf, lValueOf2, j, string5, string6, string7, z4, i, i2, date, date2, z3, z2, z2, z2, z2, z2);
            }

            @Override // android.os.Parcelable.Creator
            public final Image[] newArray(int i) {
                return new Image[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Image(String str, String str2, String str3, String str4, Long l, Long l2, long j, String str5, String str6, String str7, boolean z, int i, int i2, Date date, Date date2, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
            super(str, str2, str3, str4, l, l2, j, date, z2, z3, z4, z5, z6, z7);
            j.j(str, X3.i.D0);
            j.j(str2, "id");
            j.j(str6, "previewUrl");
            j.j(str7, "sourceUrl");
            j.j(date, "createdOn");
            j.j(date2, "updatedOn");
            this.o = str;
            this.p = str2;
            this.q = str3;
            this.r = str4;
            this.s = l;
            this.t = l2;
            this.u = j;
            this.v = str5;
            this.w = str6;
            this.x = str7;
            this.y = z;
            this.z = i;
            this.A = i2;
            this.B = date;
            this.C = date2;
            this.D = z2;
            this.E = z3;
            this.F = z4;
            this.G = z5;
            this.H = z6;
            this.I = z7;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: D, reason: from getter */
        public final boolean getI() {
            return this.D;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: E, reason: from getter */
        public final boolean getL() {
            return this.G;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: F, reason: from getter */
        public final boolean getM() {
            return this.H;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: H, reason: from getter */
        public final boolean getN() {
            return this.I;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: M, reason: from getter */
        public final boolean getJ() {
            return this.E;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: b, reason: from getter */
        public final Long getF() {
            return this.t;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: d, reason: from getter */
        public final String getC() {
            return this.q;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: e, reason: from getter */
        public final Date getH() {
            return this.B;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Image)) {
                return false;
            }
            Image image = (Image) obj;
            return j.e(this.o, image.o) && j.e(this.p, image.p) && j.e(this.q, image.q) && j.e(this.r, image.r) && j.e(this.s, image.s) && j.e(this.t, image.t) && this.u == image.u && j.e(this.v, image.v) && j.e(this.w, image.w) && j.e(this.x, image.x) && this.y == image.y && this.z == image.z && this.A == image.A && j.e(this.B, image.B) && j.e(this.C, image.C) && this.D == image.D && this.E == image.E && this.F == image.F && this.G == image.G && this.H == image.H && this.I == image.I;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: g, reason: from getter */
        public final Long getE() {
            return this.s;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: getId, reason: from getter */
        public final String getB() {
            return this.p;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: h, reason: from getter */
        public final String getD() {
            return this.r;
        }

        public final int hashCode() {
            int iC = b.c(this.o.hashCode() * 31, 31, this.p);
            String str = this.q;
            int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.r;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Long l = this.s;
            int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
            Long l2 = this.t;
            int iHashCode4 = l2 == null ? 0 : l2.hashCode();
            long j = this.u;
            int i = (((iHashCode3 + iHashCode4) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
            String str3 = this.v;
            return ((((((((((c.n(this.C, c.n(this.B, (((((b.c(b.c((i + (str3 != null ? str3.hashCode() : 0)) * 31, 31, this.w), 31, this.x) + (this.y ? 1231 : 1237)) * 31) + this.z) * 31) + this.A) * 31, 31), 31) + (this.D ? 1231 : 1237)) * 31) + (this.E ? 1231 : 1237)) * 31) + (this.F ? 1231 : 1237)) * 31) + (this.G ? 1231 : 1237)) * 31) + (this.H ? 1231 : 1237)) * 31) + (this.I ? 1231 : 1237);
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: i, reason: from getter */
        public final long getG() {
            return this.u;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: j, reason: from getter */
        public final String getA() {
            return this.o;
        }

        public final String toString() {
            StringBuilder sbS = d.s("Image(title=", this.o, ", id=", this.p, ", contentType=");
            b.B(sbS, this.q, ", resourceType=", this.r, ", ownerId=");
            sbS.append(this.s);
            sbS.append(", contentOwnerId=");
            sbS.append(this.t);
            sbS.append(", sizeInBytes=");
            Y.m(this.u, ", picsartContentId=", this.v, sbS);
            b.B(sbS, ", previewUrl=", this.w, ", sourceUrl=", this.x);
            sbS.append(", isSticker=");
            sbS.append(this.y);
            sbS.append(", width=");
            sbS.append(this.z);
            sbS.append(", height=");
            sbS.append(this.A);
            sbS.append(", createdOn=");
            sbS.append(this.B);
            sbS.append(", updatedOn=");
            sbS.append(this.C);
            sbS.append(", isPremium=");
            sbS.append(this.D);
            c.x(", isShopItem=", ", isFTE=", sbS, this.E, this.F);
            c.x(", isRemoved=", ", isSaved=", sbS, this.G, this.H);
            return e.t(sbS, ", isShared=", this.I, ")");
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: v, reason: from getter */
        public final boolean getK() {
            return this.F;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.o);
            parcel.writeString(this.p);
            parcel.writeString(this.q);
            parcel.writeString(this.r);
            Long l = this.s;
            if (l == null) {
                parcel.writeInt(0);
            } else {
                D.z(parcel, 1, l);
            }
            Long l2 = this.t;
            if (l2 == null) {
                parcel.writeInt(0);
            } else {
                D.z(parcel, 1, l2);
            }
            parcel.writeLong(this.u);
            parcel.writeString(this.v);
            parcel.writeString(this.w);
            parcel.writeString(this.x);
            parcel.writeInt(this.y ? 1 : 0);
            parcel.writeInt(this.z);
            parcel.writeInt(this.A);
            parcel.writeSerializable(this.B);
            parcel.writeSerializable(this.C);
            parcel.writeInt(this.D ? 1 : 0);
            parcel.writeInt(this.E ? 1 : 0);
            parcel.writeInt(this.F ? 1 : 0);
            parcel.writeInt(this.G ? 1 : 0);
            parcel.writeInt(this.H ? 1 : 0);
            parcel.writeInt(this.I ? 1 : 0);
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/files/FileItem$PostItem;", "Lcom/picsart/userProjects/api/files/FileItem;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class PostItem extends FileItem {
        public static final Parcelable.Creator<PostItem> CREATOR = new Creator();
        public final String o;
        public final String p;
        public final ImageItem q;
        public final String r;
        public final ReplayPlayerUiModel s;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<PostItem> {
            @Override // android.os.Parcelable.Creator
            public final PostItem createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new PostItem(parcel.readString(), parcel.readString(), (ImageItem) parcel.readParcelable(PostItem.class.getClassLoader()), parcel.readString(), (ReplayPlayerUiModel) parcel.readParcelable(PostItem.class.getClassLoader()));
            }

            @Override // android.os.Parcelable.Creator
            public final PostItem[] newArray(int i) {
                return new PostItem[i];
            }
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public PostItem(String str, String str2, ImageItem imageItem, String str3, ReplayPlayerUiModel replayPlayerUiModel) {
            j.j(imageItem, "imageItem");
            j.j(str3, "previewUrl");
            String str4 = imageItem.E() ? "Sticker" : imageItem.f0() ? "Replay" : "Photo";
            String strValueOf = String.valueOf(imageItem.j());
            Long lValueOf = Long.valueOf(imageItem.G1().M());
            Long lValueOf2 = Long.valueOf(imageItem.G1().M());
            Date createdAt = imageItem.getCreatedAt();
            boolean zQ0 = imageItem.q0();
            String packageId = imageItem.getPackageId();
            super(str4, strValueOf, str, str2, lValueOf, lValueOf2, 0L, createdAt, zQ0, !(packageId == null || packageId.length() == 0), imageItem.M(), false, false, false);
            this.o = str;
            this.p = str2;
            this.q = imageItem;
            this.r = str3;
            this.s = replayPlayerUiModel;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: d, reason: from getter */
        public final String getC() {
            return this.o;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PostItem)) {
                return false;
            }
            PostItem postItem = (PostItem) obj;
            return j.e(this.o, postItem.o) && j.e(this.p, postItem.p) && j.e(this.q, postItem.q) && j.e(this.r, postItem.r) && j.e(this.s, postItem.s);
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: h, reason: from getter */
        public final String getD() {
            return this.p;
        }

        public final int hashCode() {
            String str = this.o;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.p;
            int iC = b.c((this.q.hashCode() + ((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31, 31, this.r);
            ReplayPlayerUiModel replayPlayerUiModel = this.s;
            return iC + (replayPlayerUiModel != null ? replayPlayerUiModel.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbS = d.s("PostItem(contentType=", this.o, ", resourceType=", this.p, ", imageItem=");
            sbS.append(this.q);
            sbS.append(", previewUrl=");
            sbS.append(this.r);
            sbS.append(", replayPlayerUiModel=");
            sbS.append(this.s);
            sbS.append(")");
            return sbS.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.o);
            parcel.writeString(this.p);
            parcel.writeParcelable(this.q, i);
            parcel.writeString(this.r);
            parcel.writeParcelable(this.s, i);
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/api/files/FileItem$Project;", "Lcom/picsart/userProjects/api/files/FileItem;", "Permission", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Project extends FileItem {
        public static final Parcelable.Creator<Project> CREATOR = new Creator();
        public final Date A;
        public final Date B;
        public final boolean C;
        public final boolean D;
        public final boolean E;
        public final boolean F;
        public final String G;
        public final String H;
        public final String I;
        public final Permission J;
        public final boolean K;
        public final String L;
        public final String M;
        public final SourcePlatform N;
        public final String o;
        public final String p;
        public final String q;
        public final String r;
        public final Long s;
        public final Long t;
        public final long u;
        public final String v;
        public final String w;
        public final int x;
        public final int y;
        public final String z;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Project> {
            @Override // android.os.Parcelable.Creator
            public final Project createFromParcel(Parcel parcel) {
                boolean z;
                j.j(parcel, "parcel");
                String string = parcel.readString();
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                Long lValueOf2 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                long j = parcel.readLong();
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                int i = parcel.readInt();
                int i2 = parcel.readInt();
                String string7 = parcel.readString();
                Date date = (Date) parcel.readSerializable();
                Date date2 = (Date) parcel.readSerializable();
                boolean z2 = false;
                boolean z3 = true;
                boolean z4 = parcel.readInt() != 0;
                if (parcel.readInt() != 0) {
                    z2 = true;
                }
                if (parcel.readInt() == 0) {
                    z3 = z2;
                }
                if (parcel.readInt() != 0) {
                    z2 = true;
                    z = true;
                } else {
                    z = z3;
                }
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                boolean z5 = z;
                String string10 = parcel.readString();
                Permission permissionValueOf = parcel.readInt() == 0 ? null : Permission.valueOf(parcel.readString());
                if (parcel.readInt() == 0) {
                    z5 = false;
                }
                return new Project(string, string2, string3, string4, lValueOf, lValueOf2, j, string5, string6, i, i2, string7, date, date2, z4, z2, z3, z2, string8, string9, string10, permissionValueOf, z5, parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? SourcePlatform.valueOf(parcel.readString()) : null);
            }

            @Override // android.os.Parcelable.Creator
            public final Project[] newArray(int i) {
                return new Project[i];
            }
        }

        /* JADX WARN: Enum visitor error
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v2 com.picsart.userProjects.api.files.FileItem$Project$Permission[], still in use, count: 1, list:
          (r3v2 com.picsart.userProjects.api.files.FileItem$Project$Permission[]) from 0x001d: INVOKE (r3v2 com.picsart.userProjects.api.files.FileItem$Project$Permission[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
        	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
        	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
        	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
         */
        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "VIEW", "COMMENT", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final class Permission {
            VIEW("VIEW"),
            COMMENT("COMMENT");

            public static final /* synthetic */ myobfuscated.Jk0.a b;
            private final String value;

            static {
                b = kotlin.enums.a.a(permissionArr);
            }

            public Permission(String str) {
                super(str, i);
                this.value = str;
            }

            public static myobfuscated.Jk0.a getEntries() {
                return b;
            }

            public static Permission valueOf(String str) {
                return (Permission) Enum.valueOf(Permission.class, str);
            }

            public static Permission[] values() {
                return (Permission[]) a.clone();
            }

            public final String getValue() {
                return this.value;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Project(String str, String str2, String str3, String str4, Long l, Long l2, long j, String str5, String str6, int i, int i2, String str7, Date date, Date date2, boolean z, boolean z2, boolean z3, boolean z4, String str8, String str9, String str10, Permission permission, boolean z5, String str11, String str12, SourcePlatform sourcePlatform) {
            super(str, str2, str3, str4, l, l2, j, date, z, false, true, false, false, z2);
            j.j(str, X3.i.D0);
            j.j(str2, "id");
            j.j(str5, "previewUrl");
            j.j(str6, "sourceUrl");
            j.j(date, "createdOn");
            j.j(date2, "updatedOn");
            this.o = str;
            this.p = str2;
            this.q = str3;
            this.r = str4;
            this.s = l;
            this.t = l2;
            this.u = j;
            this.v = str5;
            this.w = str6;
            this.x = i;
            this.y = i2;
            this.z = str7;
            this.A = date;
            this.B = date2;
            this.C = z;
            this.D = z2;
            this.E = z3;
            this.F = z4;
            this.G = str8;
            this.H = str9;
            this.I = str10;
            this.J = permission;
            this.K = z5;
            this.L = str11;
            this.M = str12;
            this.N = sourcePlatform;
        }

        public /* synthetic */ Project(String str, String str2, String str3, String str4, Long l, Long l2, long j, String str5, String str6, int i, int i2, String str7, Date date, Date date2, boolean z, boolean z2, boolean z3, boolean z4, String str8, String str9, String str10, Permission permission, boolean z5, String str11, String str12, SourcePlatform sourcePlatform, int i3) {
            this(str, str2, str3, str4, l, l2, j, str5, str6, i, i2, str7, date, date2, z, z2, z3, z4, (i3 & 262144) != 0 ? null : str8, (i3 & 524288) != 0 ? null : str9, (i3 & 1048576) != 0 ? null : str10, (i3 & 2097152) != 0 ? null : permission, z5, (i3 & 8388608) != 0 ? null : str11, (i3 & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0 ? null : str12, (i3 & 33554432) != 0 ? null : sourcePlatform);
        }

        public static Project Q(Project project, String str, String str2, String str3, boolean z, boolean z2, int i) {
            String str4 = (i & 1) != 0 ? project.o : str;
            String str5 = project.p;
            String str6 = project.q;
            String str7 = project.r;
            Long l = project.s;
            Long l2 = project.t;
            long j = project.u;
            String str8 = (i & 128) != 0 ? project.v : str2;
            String str9 = (i & 256) != 0 ? project.w : str3;
            int i2 = project.x;
            int i3 = project.y;
            String str10 = project.z;
            Date date = project.A;
            Date date2 = project.B;
            boolean z3 = project.C;
            boolean z4 = project.D;
            boolean z5 = (i & 65536) != 0 ? project.E : z;
            boolean z6 = (i & 131072) != 0 ? project.F : z2;
            String str11 = project.G;
            String str12 = project.H;
            String str13 = project.I;
            Permission permission = project.J;
            boolean z7 = project.K;
            String str14 = project.L;
            String str15 = project.M;
            SourcePlatform sourcePlatform = project.N;
            project.getClass();
            j.j(str4, X3.i.D0);
            j.j(str5, "id");
            j.j(str8, "previewUrl");
            j.j(str9, "sourceUrl");
            j.j(date, "createdOn");
            j.j(date2, "updatedOn");
            return new Project(str4, str5, str6, str7, l, l2, j, str8, str9, i2, i3, str10, date, date2, z3, z4, z5, z6, str11, str12, str13, permission, z7, str14, str15, sourcePlatform);
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: D, reason: from getter */
        public final boolean getI() {
            return this.C;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: H, reason: from getter */
        public final boolean getN() {
            return this.D;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: P, reason: from getter */
        public final String getL() {
            return this.L;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: b, reason: from getter */
        public final Long getF() {
            return this.t;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: d, reason: from getter */
        public final String getC() {
            return this.q;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: e, reason: from getter */
        public final Date getH() {
            return this.A;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Project)) {
                return false;
            }
            Project project = (Project) obj;
            return j.e(this.o, project.o) && j.e(this.p, project.p) && j.e(this.q, project.q) && j.e(this.r, project.r) && j.e(this.s, project.s) && j.e(this.t, project.t) && this.u == project.u && j.e(this.v, project.v) && j.e(this.w, project.w) && this.x == project.x && this.y == project.y && j.e(this.z, project.z) && j.e(this.A, project.A) && j.e(this.B, project.B) && this.C == project.C && this.D == project.D && this.E == project.E && this.F == project.F && j.e(this.G, project.G) && j.e(this.H, project.H) && j.e(this.I, project.I) && this.J == project.J && this.K == project.K && j.e(this.L, project.L) && j.e(this.M, project.M) && this.N == project.N;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: g, reason: from getter */
        public final Long getE() {
            return this.s;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: getId, reason: from getter */
        public final String getB() {
            return this.p;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: h, reason: from getter */
        public final String getD() {
            return this.r;
        }

        public final int hashCode() {
            int iC = b.c(this.o.hashCode() * 31, 31, this.p);
            String str = this.q;
            int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.r;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Long l = this.s;
            int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
            Long l2 = this.t;
            int iHashCode4 = l2 == null ? 0 : l2.hashCode();
            long j = this.u;
            int iC2 = (((b.c(b.c((((iHashCode3 + iHashCode4) * 31) + ((int) (j ^ (j >>> 32)))) * 31, 31, this.v), 31, this.w) + this.x) * 31) + this.y) * 31;
            String str3 = this.z;
            int iN = (((((((c.n(this.B, c.n(this.A, (iC2 + (str3 == null ? 0 : str3.hashCode())) * 31, 31), 31) + (this.C ? 1231 : 1237)) * 31) + (this.D ? 1231 : 1237)) * 31) + (this.E ? 1231 : 1237)) * 31) + (this.F ? 1231 : 1237)) * 31;
            String str4 = this.G;
            int iHashCode5 = (iN + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.H;
            int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.I;
            int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
            Permission permission = this.J;
            int iHashCode8 = (((iHashCode7 + (permission == null ? 0 : permission.hashCode())) * 31) + (this.K ? 1231 : 1237)) * 31;
            String str7 = this.L;
            int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.M;
            int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
            SourcePlatform sourcePlatform = this.N;
            return iHashCode10 + (sourcePlatform != null ? sourcePlatform.hashCode() : 0);
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: i, reason: from getter */
        public final long getG() {
            return this.u;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: j, reason: from getter */
        public final String getA() {
            return this.o;
        }

        public final String toString() {
            StringBuilder sbS = d.s("Project(title=", this.o, ", id=", this.p, ", contentType=");
            b.B(sbS, this.q, ", resourceType=", this.r, ", ownerId=");
            sbS.append(this.s);
            sbS.append(", contentOwnerId=");
            sbS.append(this.t);
            sbS.append(", sizeInBytes=");
            Y.m(this.u, ", previewUrl=", this.v, sbS);
            a.b(this.x, ", sourceUrl=", this.w, ", width=", sbS);
            q.q(this.y, ", height=", ", contentId=", this.z, sbS);
            sbS.append(", createdOn=");
            sbS.append(this.A);
            sbS.append(", updatedOn=");
            sbS.append(this.B);
            c.x(", isPremium=", ", isShared=", sbS, this.C, this.D);
            c.x(", isLocal=", ", isTemporary=", sbS, this.E, this.F);
            b.B(sbS, ", localProjectId=", this.G, ", localProjectPath=", this.H);
            sbS.append(", parentFolderId=");
            sbS.append(this.I);
            sbS.append(", permission=");
            sbS.append(this.J);
            sbS.append(", isTemplate=");
            sbS.append(this.K);
            sbS.append(", formatVersion=");
            sbS.append(this.L);
            sbS.append(", preferredEditor=");
            sbS.append(this.M);
            sbS.append(", sourcePlatform=");
            sbS.append(this.N);
            sbS.append(")");
            return sbS.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.o);
            parcel.writeString(this.p);
            parcel.writeString(this.q);
            parcel.writeString(this.r);
            Long l = this.s;
            if (l == null) {
                parcel.writeInt(0);
            } else {
                D.z(parcel, 1, l);
            }
            Long l2 = this.t;
            if (l2 == null) {
                parcel.writeInt(0);
            } else {
                D.z(parcel, 1, l2);
            }
            parcel.writeLong(this.u);
            parcel.writeString(this.v);
            parcel.writeString(this.w);
            parcel.writeInt(this.x);
            parcel.writeInt(this.y);
            parcel.writeString(this.z);
            parcel.writeSerializable(this.A);
            parcel.writeSerializable(this.B);
            parcel.writeInt(this.C ? 1 : 0);
            parcel.writeInt(this.D ? 1 : 0);
            parcel.writeInt(this.E ? 1 : 0);
            parcel.writeInt(this.F ? 1 : 0);
            parcel.writeString(this.G);
            parcel.writeString(this.H);
            parcel.writeString(this.I);
            Permission permission = this.J;
            if (permission == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeString(permission.name());
            }
            parcel.writeInt(this.K ? 1 : 0);
            parcel.writeString(this.L);
            parcel.writeString(this.M);
            SourcePlatform sourcePlatform = this.N;
            if (sourcePlatform == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeString(sourcePlatform.name());
            }
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/files/FileItem$Replay;", "Lcom/picsart/userProjects/api/files/FileItem;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Replay extends FileItem {
        public static final Parcelable.Creator<Replay> CREATOR = new Creator();
        public final ReplayPlayerUiModel A;
        public final Date B;
        public final Date C;
        public final boolean D;
        public final boolean E;
        public final boolean F;
        public final boolean G;
        public final String o;
        public final String p;
        public final String q;
        public final String r;
        public final Long s;
        public final Long t;
        public final long u;
        public final String v;
        public final String w;
        public final String x;
        public final int y;
        public final int z;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Replay> {
            @Override // android.os.Parcelable.Creator
            public final Replay createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                String string = parcel.readString();
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                Long lValueOf2 = parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null;
                long j = parcel.readLong();
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                int i = parcel.readInt();
                int i2 = parcel.readInt();
                ReplayPlayerUiModel replayPlayerUiModel = (ReplayPlayerUiModel) parcel.readParcelable(Replay.class.getClassLoader());
                Date date = (Date) parcel.readSerializable();
                Date date2 = (Date) parcel.readSerializable();
                boolean z = false;
                boolean z2 = true;
                if (parcel.readInt() != 0) {
                    z = true;
                }
                if (parcel.readInt() == 0) {
                    z2 = z;
                }
                if (parcel.readInt() == 0) {
                    z2 = z;
                }
                return new Replay(string, string2, string3, string4, lValueOf, lValueOf2, j, string5, string6, string7, i, i2, replayPlayerUiModel, date, date2, z, z2, z2, parcel.readInt() != 0);
            }

            @Override // android.os.Parcelable.Creator
            public final Replay[] newArray(int i) {
                return new Replay[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Replay(String str, String str2, String str3, String str4, Long l, Long l2, long j, String str5, String str6, String str7, int i, int i2, ReplayPlayerUiModel replayPlayerUiModel, Date date, Date date2, boolean z, boolean z2, boolean z3, boolean z4) {
            super(str, str2, str3, str4, l, l2, j, date, z, false, z2, z3, z4, false);
            j.j(str, X3.i.D0);
            j.j(str2, "id");
            j.j(str5, "picsartContentId");
            j.j(str6, "previewUrl");
            j.j(str7, "sourceUrl");
            j.j(date, "createdOn");
            j.j(date2, "updatedOn");
            this.o = str;
            this.p = str2;
            this.q = str3;
            this.r = str4;
            this.s = l;
            this.t = l2;
            this.u = j;
            this.v = str5;
            this.w = str6;
            this.x = str7;
            this.y = i;
            this.z = i2;
            this.A = replayPlayerUiModel;
            this.B = date;
            this.C = date2;
            this.D = z;
            this.E = z2;
            this.F = z3;
            this.G = z4;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: D, reason: from getter */
        public final boolean getI() {
            return this.D;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: E, reason: from getter */
        public final boolean getL() {
            return this.F;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: F, reason: from getter */
        public final boolean getM() {
            return this.G;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: b, reason: from getter */
        public final Long getF() {
            return this.t;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: d, reason: from getter */
        public final String getC() {
            return this.q;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: e, reason: from getter */
        public final Date getH() {
            return this.B;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Replay)) {
                return false;
            }
            Replay replay = (Replay) obj;
            return j.e(this.o, replay.o) && j.e(this.p, replay.p) && j.e(this.q, replay.q) && j.e(this.r, replay.r) && j.e(this.s, replay.s) && j.e(this.t, replay.t) && this.u == replay.u && j.e(this.v, replay.v) && j.e(this.w, replay.w) && j.e(this.x, replay.x) && this.y == replay.y && this.z == replay.z && j.e(this.A, replay.A) && j.e(this.B, replay.B) && j.e(this.C, replay.C) && this.D == replay.D && this.E == replay.E && this.F == replay.F && this.G == replay.G;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: g, reason: from getter */
        public final Long getE() {
            return this.s;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: getId, reason: from getter */
        public final String getB() {
            return this.p;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: h, reason: from getter */
        public final String getD() {
            return this.r;
        }

        public final int hashCode() {
            int iC = b.c(this.o.hashCode() * 31, 31, this.p);
            String str = this.q;
            int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.r;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Long l = this.s;
            int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
            Long l2 = this.t;
            int iHashCode4 = l2 == null ? 0 : l2.hashCode();
            long j = this.u;
            int iC2 = (((b.c(b.c(b.c((((iHashCode3 + iHashCode4) * 31) + ((int) (j ^ (j >>> 32)))) * 31, 31, this.v), 31, this.w), 31, this.x) + this.y) * 31) + this.z) * 31;
            ReplayPlayerUiModel replayPlayerUiModel = this.A;
            return ((((((c.n(this.C, c.n(this.B, (iC2 + (replayPlayerUiModel != null ? replayPlayerUiModel.hashCode() : 0)) * 31, 31), 31) + (this.D ? 1231 : 1237)) * 31) + (this.E ? 1231 : 1237)) * 31) + (this.F ? 1231 : 1237)) * 31) + (this.G ? 1231 : 1237);
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: i, reason: from getter */
        public final long getG() {
            return this.u;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: j, reason: from getter */
        public final String getA() {
            return this.o;
        }

        public final String toString() {
            StringBuilder sbS = d.s("Replay(title=", this.o, ", id=", this.p, ", contentType=");
            b.B(sbS, this.q, ", resourceType=", this.r, ", ownerId=");
            sbS.append(this.s);
            sbS.append(", contentOwnerId=");
            sbS.append(this.t);
            sbS.append(", sizeInBytes=");
            Y.m(this.u, ", picsartContentId=", this.v, sbS);
            b.B(sbS, ", previewUrl=", this.w, ", sourceUrl=", this.x);
            b.y(this.y, this.z, ", width=", ", height=", sbS);
            sbS.append(", replayPlayerUiModel=");
            sbS.append(this.A);
            sbS.append(", createdOn=");
            sbS.append(this.B);
            sbS.append(", updatedOn=");
            sbS.append(this.C);
            sbS.append(", isPremium=");
            sbS.append(this.D);
            c.x(", isFTE=", ", isRemoved=", sbS, this.E, this.F);
            return e.t(sbS, ", isSaved=", this.G, ")");
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: v, reason: from getter */
        public final boolean getK() {
            return this.E;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.o);
            parcel.writeString(this.p);
            parcel.writeString(this.q);
            parcel.writeString(this.r);
            Long l = this.s;
            if (l == null) {
                parcel.writeInt(0);
            } else {
                D.z(parcel, 1, l);
            }
            Long l2 = this.t;
            if (l2 == null) {
                parcel.writeInt(0);
            } else {
                D.z(parcel, 1, l2);
            }
            parcel.writeLong(this.u);
            parcel.writeString(this.v);
            parcel.writeString(this.w);
            parcel.writeString(this.x);
            parcel.writeInt(this.y);
            parcel.writeInt(this.z);
            parcel.writeParcelable(this.A, i);
            parcel.writeSerializable(this.B);
            parcel.writeSerializable(this.C);
            parcel.writeInt(this.D ? 1 : 0);
            parcel.writeInt(this.E ? 1 : 0);
            parcel.writeInt(this.F ? 1 : 0);
            parcel.writeInt(this.G ? 1 : 0);
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;", "Lcom/picsart/userProjects/api/files/FileItem;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class UnSupportedItem extends FileItem {
        public static final Parcelable.Creator<UnSupportedItem> CREATOR = new Creator();
        public final String A;
        public final String B;
        public final int C;
        public final int D;
        public final String o;
        public final String p;
        public final String q;
        public final String r;
        public final Long s;
        public final Long t;
        public final long u;
        public final Date v;
        public final Date w;
        public final boolean x;
        public final boolean y;
        public final boolean z;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<UnSupportedItem> {
            @Override // android.os.Parcelable.Creator
            public final UnSupportedItem createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                String string = parcel.readString();
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                Long lValueOf2 = parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null;
                long j = parcel.readLong();
                Date date = (Date) parcel.readSerializable();
                Date date2 = (Date) parcel.readSerializable();
                boolean z = false;
                boolean z2 = true;
                if (parcel.readInt() != 0) {
                    z = true;
                }
                if (parcel.readInt() == 0) {
                    z2 = z;
                }
                return new UnSupportedItem(string, string2, string3, string4, lValueOf, lValueOf2, j, date, date2, z, z2, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt());
            }

            @Override // android.os.Parcelable.Creator
            public final UnSupportedItem[] newArray(int i) {
                return new UnSupportedItem[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public UnSupportedItem(String str, String str2, String str3, String str4, Long l, Long l2, long j, Date date, Date date2, boolean z, boolean z2, boolean z3, String str5, String str6, int i, int i2) {
            super(str, str2, str3, str4, l, l2, j, date, z, z2, true, z3, false, false);
            j.j(str, X3.i.D0);
            j.j(str2, "id");
            j.j(date, "createdOn");
            j.j(date2, "updatedOn");
            this.o = str;
            this.p = str2;
            this.q = str3;
            this.r = str4;
            this.s = l;
            this.t = l2;
            this.u = j;
            this.v = date;
            this.w = date2;
            this.x = z;
            this.y = z2;
            this.z = z3;
            this.A = str5;
            this.B = str6;
            this.C = i;
            this.D = i2;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: D, reason: from getter */
        public final boolean getI() {
            return this.x;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: E, reason: from getter */
        public final boolean getL() {
            return this.z;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: M, reason: from getter */
        public final boolean getJ() {
            return this.y;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: b, reason: from getter */
        public final Long getF() {
            return this.t;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: d, reason: from getter */
        public final String getC() {
            return this.q;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: e, reason: from getter */
        public final Date getH() {
            return this.v;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof UnSupportedItem)) {
                return false;
            }
            UnSupportedItem unSupportedItem = (UnSupportedItem) obj;
            return j.e(this.o, unSupportedItem.o) && j.e(this.p, unSupportedItem.p) && j.e(this.q, unSupportedItem.q) && j.e(this.r, unSupportedItem.r) && j.e(this.s, unSupportedItem.s) && j.e(this.t, unSupportedItem.t) && this.u == unSupportedItem.u && j.e(this.v, unSupportedItem.v) && j.e(this.w, unSupportedItem.w) && this.x == unSupportedItem.x && this.y == unSupportedItem.y && this.z == unSupportedItem.z && j.e(this.A, unSupportedItem.A) && j.e(this.B, unSupportedItem.B) && this.C == unSupportedItem.C && this.D == unSupportedItem.D;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: g, reason: from getter */
        public final Long getE() {
            return this.s;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: getId, reason: from getter */
        public final String getB() {
            return this.p;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: h, reason: from getter */
        public final String getD() {
            return this.r;
        }

        public final int hashCode() {
            int iC = b.c(this.o.hashCode() * 31, 31, this.p);
            String str = this.q;
            int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.r;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Long l = this.s;
            int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
            Long l2 = this.t;
            int iHashCode4 = l2 == null ? 0 : l2.hashCode();
            long j = this.u;
            int iN = (((((c.n(this.w, c.n(this.v, (((iHashCode3 + iHashCode4) * 31) + ((int) (j ^ (j >>> 32)))) * 31, 31), 31) + (this.x ? 1231 : 1237)) * 31) + (this.y ? 1231 : 1237)) * 31) + (this.z ? 1231 : 1237)) * 31;
            String str3 = this.A;
            int iHashCode5 = (iN + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.B;
            return ((((iHashCode5 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.C) * 31) + this.D;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: i, reason: from getter */
        public final long getG() {
            return this.u;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: j, reason: from getter */
        public final String getA() {
            return this.o;
        }

        public final String toString() {
            StringBuilder sbS = d.s("UnSupportedItem(title=", this.o, ", id=", this.p, ", contentType=");
            b.B(sbS, this.q, ", resourceType=", this.r, ", ownerId=");
            sbS.append(this.s);
            sbS.append(", contentOwnerId=");
            sbS.append(this.t);
            sbS.append(", sizeInBytes=");
            sbS.append(this.u);
            sbS.append(", createdOn=");
            sbS.append(this.v);
            sbS.append(", updatedOn=");
            sbS.append(this.w);
            sbS.append(", isPremium=");
            sbS.append(this.x);
            c.x(", isShopItem=", ", isRemoved=", sbS, this.y, this.z);
            b.B(sbS, ", previewUrl=", this.A, ", sourceUrl=", this.B);
            b.y(this.C, this.D, ", width=", ", height=", sbS);
            sbS.append(")");
            return sbS.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.o);
            parcel.writeString(this.p);
            parcel.writeString(this.q);
            parcel.writeString(this.r);
            Long l = this.s;
            if (l == null) {
                parcel.writeInt(0);
            } else {
                D.z(parcel, 1, l);
            }
            Long l2 = this.t;
            if (l2 == null) {
                parcel.writeInt(0);
            } else {
                D.z(parcel, 1, l2);
            }
            parcel.writeLong(this.u);
            parcel.writeSerializable(this.v);
            parcel.writeSerializable(this.w);
            parcel.writeInt(this.x ? 1 : 0);
            parcel.writeInt(this.y ? 1 : 0);
            parcel.writeInt(this.z ? 1 : 0);
            parcel.writeString(this.A);
            parcel.writeString(this.B);
            parcel.writeInt(this.C);
            parcel.writeInt(this.D);
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/files/FileItem$Video;", "Lcom/picsart/userProjects/api/files/FileItem;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Video extends FileItem {
        public static final Parcelable.Creator<Video> CREATOR = new Creator();
        public final Date A;
        public final Date B;
        public final boolean C;
        public final boolean D;
        public final String o;
        public final String p;
        public final String q;
        public final String r;
        public final Long s;
        public final Long t;
        public final long u;
        public final String v;
        public final String w;
        public final int x;
        public final int y;
        public final String z;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Video> {
            @Override // android.os.Parcelable.Creator
            public final Video createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                String string = parcel.readString();
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                Long lValueOf2 = parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null;
                long j = parcel.readLong();
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                int i = parcel.readInt();
                int i2 = parcel.readInt();
                String string7 = parcel.readString();
                Date date = (Date) parcel.readSerializable();
                Date date2 = (Date) parcel.readSerializable();
                boolean z = false;
                if (parcel.readInt() != 0) {
                    z = true;
                }
                return new Video(string, string2, string3, string4, lValueOf, lValueOf2, j, string5, string6, i, i2, string7, date, date2, z, parcel.readInt() != 0);
            }

            @Override // android.os.Parcelable.Creator
            public final Video[] newArray(int i) {
                return new Video[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Video(String str, String str2, String str3, String str4, Long l, Long l2, long j, String str5, String str6, int i, int i2, String str7, Date date, Date date2, boolean z, boolean z2) {
            super(str, str2, str3, str4, l, l2, j, date, z, false, true, z2, false, false);
            j.j(str, X3.i.D0);
            j.j(str2, "id");
            j.j(str5, "previewUrl");
            j.j(str6, "sourceUrl");
            j.j(str7, "durationText");
            j.j(date, "createdOn");
            j.j(date2, "updatedOn");
            this.o = str;
            this.p = str2;
            this.q = str3;
            this.r = str4;
            this.s = l;
            this.t = l2;
            this.u = j;
            this.v = str5;
            this.w = str6;
            this.x = i;
            this.y = i2;
            this.z = str7;
            this.A = date;
            this.B = date2;
            this.C = z;
            this.D = z2;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: D, reason: from getter */
        public final boolean getI() {
            return this.C;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: E, reason: from getter */
        public final boolean getL() {
            return this.D;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: b, reason: from getter */
        public final Long getF() {
            return this.t;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: d, reason: from getter */
        public final String getC() {
            return this.q;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: e, reason: from getter */
        public final Date getH() {
            return this.A;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Video)) {
                return false;
            }
            Video video = (Video) obj;
            return j.e(this.o, video.o) && j.e(this.p, video.p) && j.e(this.q, video.q) && j.e(this.r, video.r) && j.e(this.s, video.s) && j.e(this.t, video.t) && this.u == video.u && j.e(this.v, video.v) && j.e(this.w, video.w) && this.x == video.x && this.y == video.y && j.e(this.z, video.z) && j.e(this.A, video.A) && j.e(this.B, video.B) && this.C == video.C && this.D == video.D;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: g, reason: from getter */
        public final Long getE() {
            return this.s;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: getId, reason: from getter */
        public final String getB() {
            return this.p;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: h, reason: from getter */
        public final String getD() {
            return this.r;
        }

        public final int hashCode() {
            int iC = b.c(this.o.hashCode() * 31, 31, this.p);
            String str = this.q;
            int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.r;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Long l = this.s;
            int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
            Long l2 = this.t;
            int iHashCode4 = l2 != null ? l2.hashCode() : 0;
            long j = this.u;
            return ((c.n(this.B, c.n(this.A, b.c((((b.c(b.c((((iHashCode3 + iHashCode4) * 31) + ((int) (j ^ (j >>> 32)))) * 31, 31, this.v), 31, this.w) + this.x) * 31) + this.y) * 31, 31, this.z), 31), 31) + (this.C ? 1231 : 1237)) * 31) + (this.D ? 1231 : 1237);
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: i, reason: from getter */
        public final long getG() {
            return this.u;
        }

        @Override // com.picsart.userProjects.api.files.FileItem
        /* JADX INFO: renamed from: j, reason: from getter */
        public final String getA() {
            return this.o;
        }

        public final String toString() {
            StringBuilder sbS = d.s("Video(title=", this.o, ", id=", this.p, ", contentType=");
            b.B(sbS, this.q, ", resourceType=", this.r, ", ownerId=");
            sbS.append(this.s);
            sbS.append(", contentOwnerId=");
            sbS.append(this.t);
            sbS.append(", sizeInBytes=");
            Y.m(this.u, ", previewUrl=", this.v, sbS);
            a.b(this.x, ", sourceUrl=", this.w, ", width=", sbS);
            q.q(this.y, ", height=", ", durationText=", this.z, sbS);
            sbS.append(", createdOn=");
            sbS.append(this.A);
            sbS.append(", updatedOn=");
            sbS.append(this.B);
            c.x(", isPremium=", ", isRemoved=", sbS, this.C, this.D);
            sbS.append(")");
            return sbS.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.o);
            parcel.writeString(this.p);
            parcel.writeString(this.q);
            parcel.writeString(this.r);
            Long l = this.s;
            if (l == null) {
                parcel.writeInt(0);
            } else {
                D.z(parcel, 1, l);
            }
            Long l2 = this.t;
            if (l2 == null) {
                parcel.writeInt(0);
            } else {
                D.z(parcel, 1, l2);
            }
            parcel.writeLong(this.u);
            parcel.writeString(this.v);
            parcel.writeString(this.w);
            parcel.writeInt(this.x);
            parcel.writeInt(this.y);
            parcel.writeString(this.z);
            parcel.writeSerializable(this.A);
            parcel.writeSerializable(this.B);
            parcel.writeInt(this.C ? 1 : 0);
            parcel.writeInt(this.D ? 1 : 0);
        }
    }

    public FileItem(String str, String str2, String str3, String str4, Long l, Long l2, long j, Date date, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = l;
        this.f = l2;
        this.g = j;
        this.h = date;
        this.i = z;
        this.j = z2;
        this.k = z3;
        this.l = z4;
        this.m = z5;
        this.n = z6;
    }

    public final boolean B(long j) {
        if (getK()) {
            return true;
        }
        Long f = getF();
        return f != null && f.longValue() == j;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public boolean getI() {
        return this.i;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public boolean getL() {
        return this.l;
    }

    /* JADX INFO: renamed from: F, reason: from getter */
    public boolean getM() {
        return this.m;
    }

    /* JADX INFO: renamed from: H, reason: from getter */
    public boolean getN() {
        return this.n;
    }

    /* JADX INFO: renamed from: M, reason: from getter */
    public boolean getJ() {
        return this.j;
    }

    /* JADX INFO: renamed from: P */
    public String getL() {
        return null;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public Long getF() {
        return this.f;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public String getC() {
        return this.c;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public Date getH() {
        return this.h;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public Long getE() {
        return this.e;
    }

    /* JADX INFO: renamed from: getId, reason: from getter */
    public String getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public String getD() {
        return this.d;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public long getG() {
        return this.g;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public String getA() {
        return this.a;
    }

    public boolean o() {
        if (this instanceof Folder) {
            return j.e(((Folder) this).x, ContentType.BRAND_KIT_ROOT_FOLDER.getValue());
        }
        return false;
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public boolean getK() {
        return this.k;
    }
}
