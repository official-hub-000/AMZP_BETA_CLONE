package com.picsart.image;

import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.webkit.URLUtil;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.ads.AdRequest;
import com.picsart.image.ReplayStepItem;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCaseProvider;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\b\u0005\b\u0086\b\u0018\u0000 \"2\u00020\u0001:\u0001\"R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0004\u001a\u0004\b\u0007\u0010\bR\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u000e\u0010\bR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0004\u001a\u0004\b\u0011\u0010\bR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0004\u001a\u0004\b\u0014\u0010\bR$\u0010\u001d\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR \u0010!\u001a\b\u0012\u0004\u0012\u00020\u00000\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u001f\u001a\u0004\b\u0017\u0010 ¨\u0006#"}, d2 = {"Lcom/picsart/image/ReplayStepItem;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "localResult", "b", "H", "()Ljava/lang/String;", "type", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "j", "name", "d", "i", "iconType", "e", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "resource", InneractiveMediationDefs.GENDER_FEMALE, "B", "resourceType", "Lcom/picsart/image/DestinationSize;", "g", "Lcom/picsart/image/DestinationSize;", "h", "()Lcom/picsart/image/DestinationSize;", "setDestinationSize", "(Lcom/picsart/image/DestinationSize;)V", "destinationSize", "", "Ljava/util/List;", "()Ljava/util/List;", "addedObjects", "CREATOR", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ReplayStepItem implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("result")
    private String localResult;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("type")
    private final String type;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("icon_type")
    private final String iconType;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("resource")
    private final String resource;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("resource_type")
    private final String resourceType;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("destination_size")
    private DestinationSize destinationSize;
    public final transient boolean h;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("added_objects")
    private final List<ReplayStepItem> addedObjects;
    public transient Boolean j;
    public final transient Drawable k;
    public final ImageUrlBuildUseCase l;
    public final String m;
    public final transient g n;
    public final transient g o;
    public final transient g p;

    /* JADX INFO: renamed from: com.picsart.image.ReplayStepItem$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/image/ReplayStepItem$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/image/ReplayStepItem;", "<init>", "()V", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<ReplayStepItem> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final ReplayStepItem createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            DestinationSize destinationSize = (DestinationSize) parcel.readParcelable(DestinationSize.class.getClassLoader());
            boolean z = parcel.readByte() != 0;
            ArrayList arrayList = parcel.readArrayList(ReplayStepItem.class.getClassLoader());
            j.h(arrayList, "null cannot be cast to non-null type java.util.ArrayList<com.picsart.image.ReplayStepItem>");
            return new ReplayStepItem(string, string2, string3, string4, string5, string6, destinationSize, z, arrayList, (Boolean) null, 1536);
        }

        @Override // android.os.Parcelable.Creator
        public final ReplayStepItem[] newArray(int i) {
            return new ReplayStepItem[i];
        }
    }

    public ReplayStepItem() {
        this((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (DestinationSize) null, false, (ArrayList) null, (Boolean) null, 2047);
    }

    public /* synthetic */ ReplayStepItem(String str, String str2, String str3, String str4, String str5, String str6, DestinationSize destinationSize, boolean z, ArrayList arrayList, Boolean bool, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : destinationSize, (i & 128) != 0 ? false : z, (i & 256) != 0 ? new ArrayList() : arrayList, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : bool, (Drawable) null);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007e  */
    public ReplayStepItem(String str, String str2, String str3, String str4, String str5, String str6, DestinationSize destinationSize, boolean z, List list, Boolean bool, Drawable drawable) {
        String strZ0;
        ProToolType proToolType;
        j.j(list, "addedObjects");
        this.localResult = str;
        this.type = str2;
        this.name = str3;
        this.iconType = str4;
        this.resource = str5;
        this.resourceType = str6;
        this.destinationSize = destinationSize;
        this.h = z;
        this.addedObjects = list;
        this.j = bool;
        this.k = drawable;
        this.l = ImageUrlBuildUseCaseProvider.getProvider().getUseCase();
        ProToolType.Companion.getClass();
        if (str3 != null) {
            String upperCase = str3.toUpperCase(Locale.ROOT);
            j.i(upperCase, "toUpperCase(...)");
            strZ0 = u.z0(upperCase, " ", "_", false);
        } else {
            strZ0 = null;
        }
        if (strZ0 == null) {
            proToolType = ProToolType.NONE;
        } else {
            int iHashCode = strZ0.hashCode();
            if (iHashCode != -1881281404) {
                if (iHashCode != -885174642) {
                    if (iHashCode == -225967648 && strZ0.equals("REMOVE_BG")) {
                        proToolType = ProToolType.REMOVE_BG;
                    } else {
                        proToolType = ProToolType.NONE;
                    }
                } else if (strZ0.equals("ENHANCE")) {
                    proToolType = ProToolType.ENHANCE;
                } else {
                    proToolType = ProToolType.NONE;
                }
            } else if (strZ0.equals("REMOVE")) {
                proToolType = ProToolType.REMOVE;
            } else {
                proToolType = ProToolType.NONE;
            }
        }
        j.j(proToolType, "<this>");
        String lowerCase = proToolType.name().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        this.m = lowerCase;
        final int i = 0;
        this.n = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.LI.g
            public final /* synthetic */ ReplayStepItem b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                ReplayStepItem replayStepItem = this.b;
                switch (i2) {
                    case 0:
                        return ReplayStepItem.b(replayStepItem);
                    case 1:
                        return ReplayStepItem.d(replayStepItem);
                    default:
                        ReplayStepItem.Companion companion = ReplayStepItem.INSTANCE;
                        return URLUtil.isNetworkUrl(replayStepItem.D()) ? replayStepItem.l.makeSpecialUrl(replayStepItem.D(), PhotoSizeType.ONE_THIRD_WIDTH) : replayStepItem.D();
                }
            }
        });
        final int i2 = 1;
        this.o = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.LI.g
            public final /* synthetic */ ReplayStepItem b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                ReplayStepItem replayStepItem = this.b;
                switch (i3) {
                    case 0:
                        return ReplayStepItem.b(replayStepItem);
                    case 1:
                        return ReplayStepItem.d(replayStepItem);
                    default:
                        ReplayStepItem.Companion companion = ReplayStepItem.INSTANCE;
                        return URLUtil.isNetworkUrl(replayStepItem.D()) ? replayStepItem.l.makeSpecialUrl(replayStepItem.D(), PhotoSizeType.ONE_THIRD_WIDTH) : replayStepItem.D();
                }
            }
        });
        final int i3 = 2;
        this.p = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.LI.g
            public final /* synthetic */ ReplayStepItem b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i4 = i3;
                ReplayStepItem replayStepItem = this.b;
                switch (i4) {
                    case 0:
                        return ReplayStepItem.b(replayStepItem);
                    case 1:
                        return ReplayStepItem.d(replayStepItem);
                    default:
                        ReplayStepItem.Companion companion = ReplayStepItem.INSTANCE;
                        return URLUtil.isNetworkUrl(replayStepItem.D()) ? replayStepItem.l.makeSpecialUrl(replayStepItem.D(), PhotoSizeType.ONE_THIRD_WIDTH) : replayStepItem.D();
                }
            }
        });
    }

    public static String b(ReplayStepItem replayStepItem) {
        if (URLUtil.isNetworkUrl(replayStepItem.localResult)) {
            String str = replayStepItem.localResult;
            Integer numValueOf = str != null ? Integer.valueOf(q.a1(0, 6, str, ".")) : null;
            if (numValueOf != null && numValueOf.intValue() == -1) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                String str2 = replayStepItem.localResult;
                if (str2 != null) {
                    String strSubstring = str2.substring(iIntValue);
                    j.i(strSubstring, "substring(...)");
                    return strSubstring;
                }
            }
        }
        return null;
    }

    public static String d(ReplayStepItem replayStepItem) {
        if (URLUtil.isNetworkUrl(replayStepItem.localResult)) {
            return replayStepItem.l.makeSpecialUrl(replayStepItem.localResult, PhotoSizeType.LOW_RES_POSTPROCESSOR);
        }
        return null;
    }

    public static ReplayStepItem e(ReplayStepItem replayStepItem, String str, boolean z, Boolean bool, Drawable drawable, int i) {
        String str2 = replayStepItem.localResult;
        String str3 = replayStepItem.type;
        if ((i & 4) != 0) {
            str = replayStepItem.name;
        }
        String str4 = str;
        String str5 = replayStepItem.iconType;
        String str6 = replayStepItem.resource;
        String str7 = replayStepItem.resourceType;
        DestinationSize destinationSize = replayStepItem.destinationSize;
        if ((i & 128) != 0) {
            z = replayStepItem.h;
        }
        boolean z2 = z;
        List<ReplayStepItem> list = replayStepItem.addedObjects;
        Boolean bool2 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? replayStepItem.j : bool;
        Drawable drawable2 = (i & 1024) != 0 ? replayStepItem.k : drawable;
        replayStepItem.getClass();
        j.j(list, "addedObjects");
        return new ReplayStepItem(str2, str3, str4, str5, str6, str7, destinationSize, z2, list, bool2, drawable2);
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final String getResourceType() {
        return this.resourceType;
    }

    public final String D() {
        return !this.addedObjects.isEmpty() ? this.addedObjects.get(0).resource : this.resource;
    }

    public final String E() {
        if (!URLUtil.isNetworkUrl(this.localResult)) {
            return this.localResult;
        }
        String str = this.localResult;
        return this.l.makeSpecialUrl(str, (str == null || !q.J0(str, ".gif", false)) ? PhotoSizeType.TWO_THIRD_WIDTH : PhotoSizeType.ONE_THIRD_WIDTH);
    }

    public final String F() {
        return (String) this.o.getValue();
    }

    /* JADX INFO: renamed from: H, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final void M(String str) {
        this.localResult = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReplayStepItem)) {
            return false;
        }
        ReplayStepItem replayStepItem = (ReplayStepItem) obj;
        return j.e(this.localResult, replayStepItem.localResult) && j.e(this.type, replayStepItem.type) && j.e(this.name, replayStepItem.name) && j.e(this.iconType, replayStepItem.iconType) && j.e(this.resource, replayStepItem.resource) && j.e(this.resourceType, replayStepItem.resourceType) && j.e(this.destinationSize, replayStepItem.destinationSize) && this.h == replayStepItem.h && j.e(this.addedObjects, replayStepItem.addedObjects) && j.e(this.j, replayStepItem.j) && j.e(this.k, replayStepItem.k);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final List getAddedObjects() {
        return this.addedObjects;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final DestinationSize getDestinationSize() {
        return this.destinationSize;
    }

    public final int hashCode() {
        String str = this.localResult;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.type;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.name;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.iconType;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.resource;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.resourceType;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        DestinationSize destinationSize = this.destinationSize;
        int iB = d.b((((iHashCode6 + (destinationSize == null ? 0 : destinationSize.hashCode())) * 31) + (this.h ? 1231 : 1237)) * 31, 31, this.addedObjects);
        Boolean bool = this.j;
        int iHashCode7 = (iB + (bool == null ? 0 : bool.hashCode())) * 31;
        Drawable drawable = this.k;
        return iHashCode7 + (drawable != null ? drawable.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getIconType() {
        return this.iconType;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getLocalResult() {
        return this.localResult;
    }

    public final String toString() {
        String str = this.localResult;
        String str2 = this.type;
        String str3 = this.name;
        String str4 = this.iconType;
        String str5 = this.resource;
        String str6 = this.resourceType;
        DestinationSize destinationSize = this.destinationSize;
        List<ReplayStepItem> list = this.addedObjects;
        Boolean bool = this.j;
        StringBuilder sbS = d.s("ReplayStepItem(localResult=", str, ", type=", str2, ", name=");
        b.B(sbS, str3, ", iconType=", str4, ", resource=");
        b.B(sbS, str5, ", resourceType=", str6, ", destinationSize=");
        sbS.append(destinationSize);
        sbS.append(", isSelected=");
        sbS.append(this.h);
        sbS.append(", addedObjects=");
        sbS.append(list);
        sbS.append(", isPremium=");
        sbS.append(bool);
        sbS.append(", stepIconDrawable=");
        sbS.append(this.k);
        sbS.append(")");
        return sbS.toString();
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final String getResource() {
        return this.resource;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeString(this.localResult);
        parcel.writeString(this.type);
        parcel.writeString(this.name);
        parcel.writeString(this.iconType);
        parcel.writeString(this.resource);
        parcel.writeString(this.resourceType);
        parcel.writeParcelable(this.destinationSize, i);
        parcel.writeByte(this.h ? (byte) 1 : (byte) 0);
        parcel.writeList(this.addedObjects);
    }
}
