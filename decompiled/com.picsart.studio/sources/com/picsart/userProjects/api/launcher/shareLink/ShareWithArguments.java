package com.picsart.userProjects.api.launcher.shareLink;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.B5;
import com.ironsource.O6;
import com.picsart.userProjects.api.analytics.ItemType;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;", "Landroid/os/Parcelable;", "Destination", "ShareTouchPoint", "AnalyticsParams", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ShareWithArguments implements Parcelable {
    public static final Parcelable.Creator<ShareWithArguments> CREATOR = new Creator();
    public final String a;
    public final boolean b;
    public final Destination c;
    public final ShareTouchPoint d;
    public final AnalyticsParams e;
    public final boolean f;
    public final boolean g;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;", "Landroid/os/Parcelable;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class AnalyticsParams implements Parcelable {
        public static final Parcelable.Creator<AnalyticsParams> CREATOR = new Creator();
        public final String a;
        public final String b;
        public final String c;
        public final String d;
        public final String e;
        public final ItemType f;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<AnalyticsParams> {
            @Override // android.os.Parcelable.Creator
            public final AnalyticsParams createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new AnalyticsParams(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), ItemType.valueOf(parcel.readString()));
            }

            @Override // android.os.Parcelable.Creator
            public final AnalyticsParams[] newArray(int i) {
                return new AnalyticsParams[i];
            }
        }

        public AnalyticsParams(String str, String str2, String str3, String str4, String str5, ItemType itemType) {
            j.j(str, B5.p);
            j.j(str2, "source");
            j.j(str3, O6.e1);
            j.j(str4, "method");
            j.j(str5, "touchpoint");
            j.j(itemType, "itemType");
            this.a = str;
            this.b = str2;
            this.c = str3;
            this.d = str4;
            this.e = str5;
            this.f = itemType;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final ItemType getF() {
            return this.f;
        }

        /* JADX INFO: renamed from: d, reason: from getter */
        public final String getD() {
            return this.d;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        /* JADX INFO: renamed from: e, reason: from getter */
        public final String getA() {
            return this.a;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AnalyticsParams)) {
                return false;
            }
            AnalyticsParams analyticsParams = (AnalyticsParams) obj;
            return j.e(this.a, analyticsParams.a) && j.e(this.b, analyticsParams.b) && j.e(this.c, analyticsParams.c) && j.e(this.d, analyticsParams.d) && j.e(this.e, analyticsParams.e) && this.f == analyticsParams.f;
        }

        /* JADX INFO: renamed from: g, reason: from getter */
        public final String getC() {
            return this.c;
        }

        /* JADX INFO: renamed from: h, reason: from getter */
        public final String getB() {
            return this.b;
        }

        public final int hashCode() {
            return this.f.hashCode() + b.c(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        }

        public final String toString() {
            StringBuilder sbS = d.s("AnalyticsParams(origin=", this.a, ", source=", this.b, ", sid=");
            b.B(sbS, this.c, ", method=", this.d, ", touchpoint=");
            sbS.append(this.e);
            sbS.append(", itemType=");
            sbS.append(this.f);
            sbS.append(")");
            return sbS.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a);
            parcel.writeString(this.b);
            parcel.writeString(this.c);
            parcel.writeString(this.d);
            parcel.writeString(this.e);
            parcel.writeString(this.f.name());
        }
    }

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ShareWithArguments> {
        @Override // android.os.Parcelable.Creator
        public final ShareWithArguments createFromParcel(Parcel parcel) {
            boolean z;
            boolean z2;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            boolean z3 = false;
            if (parcel.readInt() != 0) {
                z3 = true;
            }
            Destination destinationValueOf = Destination.valueOf(parcel.readString());
            ShareTouchPoint shareTouchPointValueOf = ShareTouchPoint.valueOf(parcel.readString());
            AnalyticsParams analyticsParamsCreateFromParcel = AnalyticsParams.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                z = true;
                z2 = true;
            } else {
                z = true;
                z2 = z3;
            }
            if (parcel.readInt() == 0) {
                z = false;
            }
            return new ShareWithArguments(string, z3, destinationValueOf, shareTouchPointValueOf, analyticsParamsCreateFromParcel, z2, z);
        }

        @Override // android.os.Parcelable.Creator
        public final ShareWithArguments[] newArray(int i) {
            return new ShareWithArguments[i];
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;", "", "EDITOR", "EDITOR_VIEW_MODE", "DRIVE", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Destination {
        public static final Destination DRIVE;
        public static final Destination EDITOR;
        public static final Destination EDITOR_VIEW_MODE;
        public static final /* synthetic */ Destination[] a;
        public static final /* synthetic */ a b;

        static {
            Destination destination = new Destination("EDITOR", 0);
            EDITOR = destination;
            Destination destination2 = new Destination("EDITOR_VIEW_MODE", 1);
            EDITOR_VIEW_MODE = destination2;
            Destination destination3 = new Destination("DRIVE", 2);
            DRIVE = destination3;
            Destination[] destinationArr = {destination, destination2, destination3};
            a = destinationArr;
            b = kotlin.enums.a.a(destinationArr);
        }

        public static a getEntries() {
            return b;
        }

        public static Destination valueOf(String str) {
            return (Destination) Enum.valueOf(Destination.class, str);
        }

        public static Destination[] values() {
            return (Destination[]) a.clone();
        }
    }

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v3 com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments$ShareTouchPoint[], still in use, count: 1, list:
      (r4v3 com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments$ShareTouchPoint[]) from 0x002f: INVOKE (r4v3 com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments$ShareTouchPoint[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "ITEM_DROP_DOWN", "EDITOR_EXPORT", "EDITOR_FILE_DROP_DOWN", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class ShareTouchPoint {
        ITEM_DROP_DOWN("item_drop_down"),
        EDITOR_EXPORT("editor_export"),
        EDITOR_FILE_DROP_DOWN("editor_file_drop_down");

        public static final /* synthetic */ a b;
        private final String value;

        static {
            b = kotlin.enums.a.a(shareTouchPointArr);
        }

        public ShareTouchPoint(String str) {
            super(str, i);
            this.value = str;
        }

        public static a getEntries() {
            return b;
        }

        public static ShareTouchPoint valueOf(String str) {
            return (ShareTouchPoint) Enum.valueOf(ShareTouchPoint.class, str);
        }

        public static ShareTouchPoint[] values() {
            return (ShareTouchPoint[]) a.clone();
        }

        public final String getValue() {
            return this.value;
        }
    }

    public ShareWithArguments(String str, boolean z, Destination destination, ShareTouchPoint shareTouchPoint, AnalyticsParams analyticsParams, boolean z2, boolean z3) {
        j.j(str, "fileId");
        j.j(destination, "destination");
        j.j(shareTouchPoint, "shareTouchPoint");
        j.j(analyticsParams, "analyticsParams");
        this.a = str;
        this.b = z;
        this.c = destination;
        this.d = shareTouchPoint;
        this.e = analyticsParams;
        this.f = z2;
        this.g = z3;
    }

    public /* synthetic */ ShareWithArguments(String str, boolean z, Destination destination, ShareTouchPoint shareTouchPoint, AnalyticsParams analyticsParams, boolean z2, boolean z3, int i) {
        this(str, z, destination, shareTouchPoint, analyticsParams, (i & 32) != 0 ? true : z2, (i & 64) != 0 ? false : z3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareWithArguments)) {
            return false;
        }
        ShareWithArguments shareWithArguments = (ShareWithArguments) obj;
        return j.e(this.a, shareWithArguments.a) && this.b == shareWithArguments.b && this.c == shareWithArguments.c && this.d == shareWithArguments.d && j.e(this.e, shareWithArguments.e) && this.f == shareWithArguments.f && this.g == shareWithArguments.g;
    }

    public final int hashCode() {
        return ((((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31)) * 31)) * 31)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbV = e.v("ShareWithArguments(fileId=", this.a, ", isDarkUiMode=", ", destination=", this.b);
        sbV.append(this.c);
        sbV.append(", shareTouchPoint=");
        sbV.append(this.d);
        sbV.append(", analyticsParams=");
        sbV.append(this.e);
        sbV.append(", isProject=");
        sbV.append(this.f);
        sbV.append(", needToHandleBackExternally=");
        return d.p(sbV, this.g, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeString(this.c.name());
        parcel.writeString(this.d.name());
        this.e.writeToParcel(parcel, i);
        parcel.writeInt(this.f ? 1 : 0);
        parcel.writeInt(this.g ? 1 : 0);
    }
}
