package com.picsart.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.applovin.shadow.okio.Utf8;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.studio.common.selection.Resource;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/common/FontModel;", "Lcom/picsart/common/SelectionItemModel;", "<init>", "()V", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FontModel extends SelectionItemModel {
    public static final Parcelable.Creator<FontModel> CREATOR = new Parcelable.Creator<FontModel>() { // from class: com.picsart.common.FontModel$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final FontModel createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            FontModel fontModel = new FontModel(ItemType.TEXTART, parcel);
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            String str6 = null;
            String str7 = null;
            String str8 = null;
            String str9 = null;
            String str10 = null;
            String str11 = null;
            String str12 = null;
            fontModel.g = new TypefaceSpec(null, str, str2, str3, str4, false, str5, str6, str7, str8, str9, false, str10, null, str11, str12, null, null, null, 524287, null);
            fontModel.h = new AnalyticsInfo(str, str2, str3, str4, (String) null, str5, str6, str7, str8, str9, (String) null, str10, 0, str11, str12, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
            TypefaceSpec typefaceSpec = (TypefaceSpec) parcel.readParcelable(TypefaceSpec.class.getClassLoader());
            if (typefaceSpec == null) {
                typefaceSpec = new TypefaceSpec(null, null, null, null, null, false, null, null, null, null, null, false, null, null, null, null, null, null, null, 524287, null);
            }
            fontModel.g = typefaceSpec;
            fontModel.h = (AnalyticsInfo) parcel.readParcelable(AnalyticsInfo.class.getClassLoader());
            return fontModel;
        }

        @Override // android.os.Parcelable.Creator
        public final FontModel[] newArray(int i) {
            return new FontModel[i];
        }
    };
    public TypefaceSpec g;
    public AnalyticsInfo h;

    public FontModel() {
        super(ItemType.TEXTART);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        this.g = new TypefaceSpec(null, str, str2, str3, str4, false, str5, str6, str7, str8, str9, false, str10, null, str11, str12, null, null, null, 524287, null);
        this.h = new AnalyticsInfo(str, str2, str3, str4, (String) null, str5, str6, str7, str8, str9, (String) null, str10, 0, str11, str12, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FontModel(Resource resource) {
        super(ItemType.TEXTART, null, resource);
        j.j(resource, "resource");
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        this.g = new TypefaceSpec(null, str, str2, str3, str4, false, str5, str6, str7, str8, str9, false, str10, null, str11, str12, null, null, null, 524287, null);
        this.h = new AnalyticsInfo(str, str2, str3, str4, (String) null, str5, str6, str7, str8, str9, (String) null, str10, 0, str11, str12, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
    }

    public FontModel(Resource resource, String str) {
        super(ItemType.TEXTART, null, resource, str);
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        this.g = new TypefaceSpec(null, str2, str3, str4, str5, false, str6, str7, str8, str9, str10, false, str11, null, str12, str13, null, null, null, 524287, null);
        this.h = new AnalyticsInfo(str2, str3, str4, str5, (String) null, str6, str7, str8, str9, str10, (String) null, str11, 0, str12, str13, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
    }

    public final void B(TypefaceSpec typefaceSpec) {
        j.j(typefaceSpec, "<set-?>");
        this.g = typefaceSpec;
    }

    public final String d() {
        AnalyticsInfo analyticsInfo = this.h;
        String str = analyticsInfo != null ? analyticsInfo.a : null;
        return str == null ? "" : str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final AnalyticsInfo getH() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !FontModel.class.equals(obj.getClass())) {
            return false;
        }
        return j.e(this.g, ((FontModel) obj).g);
    }

    public final String g() {
        AnalyticsInfo analyticsInfo = this.h;
        if (analyticsInfo != null) {
            return analyticsInfo.n;
        }
        return null;
    }

    public final String h() {
        AnalyticsInfo analyticsInfo = this.h;
        if (analyticsInfo != null) {
            return analyticsInfo.b;
        }
        return null;
    }

    public final int hashCode() {
        Resource resource = this.a;
        return (resource != null ? resource.hashCode() : 0) + 31;
    }

    public final String i() {
        AnalyticsInfo analyticsInfo = this.h;
        if (analyticsInfo != null) {
            return analyticsInfo.c;
        }
        return null;
    }

    public final String j() {
        AnalyticsInfo analyticsInfo = this.h;
        if (analyticsInfo != null) {
            return analyticsInfo.f;
        }
        return null;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final TypefaceSpec getG() {
        return this.g;
    }

    public final void v(String str) {
        AnalyticsInfo analyticsInfoB;
        AnalyticsInfo analyticsInfo = this.h;
        if (analyticsInfo != null) {
            if (str == null) {
                str = "";
            }
            analyticsInfoB = AnalyticsInfo.b(analyticsInfo, str, null, null, null, null, null, Utf8.REPLACEMENT_CODE_POINT);
        } else {
            analyticsInfoB = null;
        }
        this.h = analyticsInfoB;
    }

    @Override // com.picsart.common.SelectionItemModel, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.g, i);
        parcel.writeParcelable(this.h, i);
    }
}
