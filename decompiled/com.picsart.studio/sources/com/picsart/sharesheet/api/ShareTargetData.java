package com.picsart.sharesheet.api;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import defpackage.c;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Qb0.i;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1421mk0.l;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/sharesheet/api/ShareTargetData;", "Landroid/os/Parcelable;", "RequiredParams", "OptionalParams", "ConfigurableParams", "_social_share_sharesheet_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ShareTargetData implements Parcelable {
    public static final Parcelable.Creator<ShareTargetData> CREATOR = new Creator();
    public final RequiredParams a;
    public final ConfigurableParams b;
    public final OptionalParams c;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;", "Landroid/os/Parcelable;", "_social_share_sharesheet_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class ConfigurableParams implements Parcelable {
        public static final Parcelable.Creator<ConfigurableParams> CREATOR = new Creator();
        public String a;
        public int b;
        public int c;
        public boolean d;
        public boolean e;
        public boolean f;
        public final boolean g;
        public final boolean h;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<ConfigurableParams> {
            @Override // android.os.Parcelable.Creator
            public final ConfigurableParams createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                String string = parcel.readString();
                int i = parcel.readInt();
                int i2 = parcel.readInt();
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
                if (parcel.readInt() == 0) {
                    z2 = z;
                }
                return new ConfigurableParams(string, i, i2, z, z2, z2, z2, parcel.readInt() != 0);
            }

            @Override // android.os.Parcelable.Creator
            public final ConfigurableParams[] newArray(int i) {
                return new ConfigurableParams[i];
            }
        }

        public /* synthetic */ ConfigurableParams(String str, int i, int i2, boolean z, boolean z2, int i3) {
            this(str, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 0 : i2, (i3 & 8) != 0 ? false : z, false, (i3 & 32) == 0, (i3 & 64) != 0 ? false : z2, (i3 & 128) == 0);
        }

        public ConfigurableParams(String str, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
            this.a = str;
            this.b = i;
            this.c = i2;
            this.d = z;
            this.e = z2;
            this.f = z3;
            this.g = z4;
            this.h = z5;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a);
            parcel.writeInt(this.b);
            parcel.writeInt(this.c);
            parcel.writeInt(this.d ? 1 : 0);
            parcel.writeInt(this.e ? 1 : 0);
            parcel.writeInt(this.f ? 1 : 0);
            parcel.writeInt(this.g ? 1 : 0);
            parcel.writeInt(this.h ? 1 : 0);
        }
    }

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ShareTargetData> {
        @Override // android.os.Parcelable.Creator
        public final ShareTargetData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ShareTargetData(RequiredParams.CREATOR.createFromParcel(parcel), ConfigurableParams.CREATOR.createFromParcel(parcel), OptionalParams.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final ShareTargetData[] newArray(int i) {
            return new ShareTargetData[i];
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;", "Landroid/os/Parcelable;", "_social_share_sharesheet_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class OptionalParams implements Parcelable {
        public static final Parcelable.Creator<OptionalParams> CREATOR = new Creator();
        public final boolean a;
        public final boolean b;
        public final boolean c;
        public final boolean d;
        public final boolean e;
        public final boolean f;
        public final boolean g;
        public final String h;
        public final String i;
        public final String j;
        public final String k;
        public final String l;
        public final String m;
        public final List n;
        public final List o;
        public final int p;
        public final a q;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<OptionalParams> {
            @Override // android.os.Parcelable.Creator
            public final OptionalParams createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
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
                if (parcel.readInt() == 0) {
                    z2 = z;
                }
                if (parcel.readInt() == 0) {
                    z2 = z;
                }
                if (parcel.readInt() == 0) {
                    z2 = z;
                }
                return new OptionalParams(z, z2, z2, z2, z2, z2, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.readInt(), 65536);
            }

            @Override // android.os.Parcelable.Creator
            public final OptionalParams[] newArray(int i) {
                return new OptionalParams[i];
            }
        }

        public /* synthetic */ OptionalParams(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, String str, String str2, String str3, String str4, String str5, String str6, ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
            this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? false : z2, (i2 & 4) != 0 ? false : z3, (i2 & 8) != 0 ? false : z4, (i2 & 16) != 0 ? false : z5, (i2 & 32) != 0 ? false : z6, (i2 & 64) != 0 ? false : z7, (i2 & 128) != 0 ? null : str, (i2 & 256) != 0 ? null : str2, (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str3, (i2 & 1024) != 0 ? null : str4, (i2 & 2048) != 0 ? null : str5, (i2 & 4096) != 0 ? null : str6, (i2 & Segment.SIZE) != 0 ? null : arrayList, (i2 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? null : arrayList2, (i2 & 32768) != 0 ? 0 : i, (l) null);
        }

        public OptionalParams(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, String str, String str2, String str3, String str4, String str5, String str6, List list, List list2, int i, l lVar) {
            this.a = z;
            this.b = z2;
            this.c = z3;
            this.d = z4;
            this.e = z5;
            this.f = z6;
            this.g = z7;
            this.h = str;
            this.i = str2;
            this.j = str3;
            this.k = str4;
            this.l = str5;
            this.m = str6;
            this.n = list;
            this.o = list2;
            this.p = i;
            this.q = lVar;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final a getQ() {
            return this.q;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof OptionalParams)) {
                return false;
            }
            OptionalParams optionalParams = (OptionalParams) obj;
            return this.a == optionalParams.a && this.b == optionalParams.b && this.c == optionalParams.c && this.d == optionalParams.d && this.e == optionalParams.e && this.f == optionalParams.f && this.g == optionalParams.g && j.e(this.h, optionalParams.h) && j.e(this.i, optionalParams.i) && j.e(this.j, optionalParams.j) && j.e(this.k, optionalParams.k) && j.e(this.l, optionalParams.l) && j.e(this.m, optionalParams.m) && j.e(this.n, optionalParams.n) && j.e(this.o, optionalParams.o) && this.p == optionalParams.p && j.e(this.q, optionalParams.q);
        }

        public final int hashCode() {
            int i = (((((((((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31;
            String str = this.h;
            int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.i;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.j;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.k;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.l;
            int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.m;
            int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
            List list = this.n;
            int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
            List list2 = this.o;
            int iHashCode8 = (((iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31) + this.p) * 31;
            a aVar = this.q;
            return iHashCode8 + (aVar != null ? aVar.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbX = myobfuscated.S6.a.x("OptionalParams(isRemix=", ", isFte=", this.a, this.b, ", isPublic=");
            AbstractC5560a.y(", isReplay=", ", isSpaceContent=", sbX, this.c, this.d);
            AbstractC5560a.y(", isNotAllowedGallerySave=", ", allowedToDeleteTempFile=", sbX, this.e, this.f);
            i.A(", description=", this.h, ", origin=", sbX, this.g);
            b.B(sbX, this.i, ", sourceSid=", this.j, ", shareSid=");
            b.B(sbX, this.k, ", editorSid=", this.l, ", itemId=");
            q.u(this.m, ", fteIds=", ", premiumIds=", sbX, this.n);
            sbX.append(this.o);
            sbX.append(", totalDrawingActions=");
            sbX.append(this.p);
            sbX.append(", watermarkActivityClassProvider=");
            sbX.append(this.q);
            sbX.append(")");
            return sbX.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(this.a ? 1 : 0);
            parcel.writeInt(this.b ? 1 : 0);
            parcel.writeInt(this.c ? 1 : 0);
            parcel.writeInt(this.d ? 1 : 0);
            parcel.writeInt(this.e ? 1 : 0);
            parcel.writeInt(this.f ? 1 : 0);
            parcel.writeInt(this.g ? 1 : 0);
            parcel.writeString(this.h);
            parcel.writeString(this.i);
            parcel.writeString(this.j);
            parcel.writeString(this.k);
            parcel.writeString(this.l);
            parcel.writeString(this.m);
            parcel.writeStringList(this.n);
            parcel.writeStringList(this.o);
            parcel.writeInt(this.p);
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;", "Landroid/os/Parcelable;", "_social_share_sharesheet_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class RequiredParams implements Parcelable {
        public static final Parcelable.Creator<RequiredParams> CREATOR = new Creator();
        public final long a;
        public final long b;
        public final String c;
        public final ShareTargetMediaType d;
        public final boolean e;
        public final boolean f;
        public final String g;
        public final String h;
        public final boolean i;
        public final boolean j;
        public final boolean k;
        public final Bitmap l;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<RequiredParams> {
            @Override // android.os.Parcelable.Creator
            public final RequiredParams createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                long j = parcel.readLong();
                long j2 = parcel.readLong();
                String string = parcel.readString();
                ShareTargetMediaType shareTargetMediaTypeValueOf = ShareTargetMediaType.valueOf(parcel.readString());
                boolean z = false;
                boolean z2 = true;
                if (parcel.readInt() != 0) {
                    z = true;
                }
                if (parcel.readInt() == 0) {
                    z2 = z;
                }
                String string2 = parcel.readString();
                boolean z3 = true;
                String string3 = parcel.readString();
                if (parcel.readInt() == 0) {
                    z3 = z;
                }
                if (parcel.readInt() == 0) {
                    z3 = z;
                }
                if (parcel.readInt() == 0) {
                    z3 = false;
                }
                return new RequiredParams(j, j2, string, shareTargetMediaTypeValueOf, z, z2, string2, string3, z3, z3, z3, null, 2048);
            }

            @Override // android.os.Parcelable.Creator
            public final RequiredParams[] newArray(int i) {
                return new RequiredParams[i];
            }
        }

        public RequiredParams(long j, long j2, String str, ShareTargetMediaType shareTargetMediaType, boolean z, boolean z2, String str2, String str3, boolean z3, boolean z4, boolean z5, Bitmap bitmap) {
            j.j(shareTargetMediaType, "mediaType");
            j.j(str2, "source");
            this.a = j;
            this.b = j2;
            this.c = str;
            this.d = shareTargetMediaType;
            this.e = z;
            this.f = z2;
            this.g = str2;
            this.h = str3;
            this.i = z3;
            this.j = z4;
            this.k = z5;
            this.l = bitmap;
        }

        public /* synthetic */ RequiredParams(long j, long j2, String str, ShareTargetMediaType shareTargetMediaType, boolean z, boolean z2, String str2, String str3, boolean z3, boolean z4, boolean z5, Bitmap bitmap, int i) {
            this(j, j2, str, shareTargetMediaType, z, z2, str2, str3, (i & 256) != 0 ? false : z3, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? false : z4, (i & 1024) != 0 ? false : z5, (i & 2048) != 0 ? null : bitmap);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RequiredParams)) {
                return false;
            }
            RequiredParams requiredParams = (RequiredParams) obj;
            return this.a == requiredParams.a && this.b == requiredParams.b && j.e(this.c, requiredParams.c) && this.d == requiredParams.d && this.e == requiredParams.e && this.f == requiredParams.f && j.e(this.g, requiredParams.g) && j.e(this.h, requiredParams.h) && this.i == requiredParams.i && this.j == requiredParams.j && this.k == requiredParams.k && j.e(this.l, requiredParams.l);
        }

        public final int hashCode() {
            long j = this.a;
            long j2 = this.b;
            int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
            String str = this.c;
            int iC = b.c((((((this.d.hashCode() + ((i + (str == null ? 0 : str.hashCode())) * 31)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31, 31, this.g);
            String str2 = this.h;
            int iHashCode = (((((((iC + (str2 == null ? 0 : str2.hashCode())) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31;
            Bitmap bitmap = this.l;
            return iHashCode + (bitmap != null ? bitmap.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbT = myobfuscated.S6.a.t(this.a, "RequiredParams(mediaId=", ", photoOwnerId=");
            Y.m(this.b, ", photoOwnerUsername=", this.c, sbT);
            sbT.append(", mediaType=");
            sbT.append(this.d);
            sbT.append(", isSticker=");
            sbT.append(this.e);
            sbT.append(", isSpaceContent=");
            sbT.append(this.f);
            sbT.append(", source=");
            sbT.append(this.g);
            q.v(", mediaUrl=", this.h, ", isFromEditor=", sbT, this.i);
            c.x(", isFromNUX=", ", isMiniAppItemAllowed=", sbT, this.j, this.k);
            sbT.append(", mediaBitmap=");
            sbT.append(this.l);
            sbT.append(")");
            return sbT.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeLong(this.a);
            parcel.writeLong(this.b);
            parcel.writeString(this.c);
            parcel.writeString(this.d.name());
            parcel.writeInt(this.e ? 1 : 0);
            parcel.writeInt(this.f ? 1 : 0);
            parcel.writeString(this.g);
            parcel.writeString(this.h);
            parcel.writeInt(this.i ? 1 : 0);
            parcel.writeInt(this.j ? 1 : 0);
            parcel.writeInt(this.k ? 1 : 0);
        }
    }

    public ShareTargetData(RequiredParams requiredParams, ConfigurableParams configurableParams, OptionalParams optionalParams) {
        j.j(requiredParams, "requiredParams");
        j.j(configurableParams, "configurableParams");
        j.j(optionalParams, "optionalParams");
        this.a = requiredParams;
        this.b = configurableParams;
        this.c = optionalParams;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final OptionalParams getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareTargetData)) {
            return false;
        }
        ShareTargetData shareTargetData = (ShareTargetData) obj;
        return j.e(this.a, shareTargetData.a) && j.e(this.b, shareTargetData.b) && j.e(this.c, shareTargetData.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "ShareTargetData(requiredParams=" + this.a + ", configurableParams=" + this.b + ", optionalParams=" + this.c + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        this.a.writeToParcel(parcel, i);
        this.b.writeToParcel(parcel, i);
        this.c.writeToParcel(parcel, i);
    }
}
