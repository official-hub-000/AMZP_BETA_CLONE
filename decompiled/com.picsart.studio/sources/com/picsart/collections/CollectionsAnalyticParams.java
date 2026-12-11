package com.picsart.collections;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.analytics.EventParams;
import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import com.picsart.social.SocialAction;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import myobfuscated.p997gl0.D;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/collections/CollectionsAnalyticParams;", "Landroid/os/Parcelable;", "CREATOR", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CollectionsAnalyticParams implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final int a;
    public String b;
    public final String c;
    public final String d;
    public final long e;
    public final String f;
    public String g;
    public final String h;
    public final String i;
    public final String j;
    public String k;
    public final boolean l;
    public SocialAction m;
    public final String n;
    public final String o;
    public JSONArray p;
    public final boolean q;
    public final boolean r;
    public String s;
    public final boolean t;
    public final String u;
    public final boolean v;
    public final boolean w;
    public final String x;
    public final JSONArray y;
    public final boolean z;

    /* JADX INFO: renamed from: com.picsart.collections.CollectionsAnalyticParams$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/collections/CollectionsAnalyticParams$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/collections/CollectionsAnalyticParams;", "<init>", "()V", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<CollectionsAnalyticParams> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final CollectionsAnalyticParams createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            return new CollectionsAnalyticParams(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final CollectionsAnalyticParams[] newArray(int i) {
            return new CollectionsAnalyticParams[i];
        }
    }

    public CollectionsAnalyticParams(int i, String str, String str2, String str3, long j, String str4, String str5, String str6, String str7, String str8, String str9, boolean z, SocialAction socialAction, String str10, String str11, JSONArray jSONArray, boolean z2, boolean z3, String str12, boolean z4, String str13, boolean z5, boolean z6, String str14, JSONArray jSONArray2, boolean z7) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = j;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = str7;
        this.j = str8;
        this.k = str9;
        this.l = z;
        this.m = socialAction;
        this.n = str10;
        this.o = str11;
        this.p = jSONArray;
        this.q = z2;
        this.r = z3;
        this.s = str12;
        this.t = z4;
        this.u = str13;
        this.v = z5;
        this.w = z6;
        this.x = str14;
        this.y = jSONArray2;
        this.z = z7;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public CollectionsAnalyticParams(Parcel parcel) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        int i = parcel.readInt();
        String string = parcel.readString();
        string = string == null ? "" : string;
        String string2 = parcel.readString();
        string2 = string2 == null ? "" : string2;
        String string3 = parcel.readString();
        string3 = string3 == null ? "" : string3;
        long j = parcel.readLong();
        String string4 = parcel.readString();
        string4 = string4 == null ? "" : string4;
        String string5 = parcel.readString();
        string5 = string5 == null ? "" : string5;
        String string6 = parcel.readString();
        string6 = string6 == null ? "" : string6;
        String string7 = parcel.readString();
        string7 = string7 == null ? "" : string7;
        String string8 = parcel.readString();
        string8 = string8 == null ? "" : string8;
        String string9 = parcel.readString();
        string9 = string9 == null ? "" : string9;
        boolean z7 = parcel.readByte() != 0;
        String string10 = parcel.readString();
        SocialAction socialActionValueOf = SocialAction.valueOf(string10 == null ? "SAVE" : string10);
        String string11 = parcel.readString();
        string11 = string11 == null ? "" : string11;
        String string12 = parcel.readString();
        string12 = string12 == null ? "" : string12;
        if (parcel.readByte() != 0) {
            z = false;
            z2 = true;
        } else {
            z = false;
            z2 = false;
        }
        if (parcel.readByte() != 0) {
            z = true;
        }
        String string13 = parcel.readString();
        string13 = string13 == null ? "" : string13;
        if (parcel.readByte() != 0) {
            z3 = z;
            z4 = true;
        } else {
            z3 = z;
            z4 = z3;
        }
        String string14 = parcel.readString();
        string14 = string14 == null ? "fte" : string14;
        boolean z8 = parcel.readByte() != 0 ? true : z3;
        if (parcel.readByte() != 0) {
            z5 = z3;
            z6 = true;
        } else {
            z5 = z3;
            z6 = z5;
        }
        String string15 = parcel.readString();
        this(i, string, string2, string3, j, string4, string5, string6, string7, string8, string9, z7, socialActionValueOf, string11, string12, null, z2, z, string13, z4, string14, z6, z8, string15 != null ? string15 : "", null, parcel.readByte() != 0 ? true : z5);
    }

    public final myobfuscated.p203Jk.e b() {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParams.ACTION.getValue(), this.b);
        String value = EventParams.CARD_ITEM_TYPE.getValue();
        String str2 = this.h;
        linkedHashMap.put(value, str2);
        linkedHashMap.put(EventParams.IS_PAID.getValue(), Boolean.valueOf(this.t));
        linkedHashMap.put(EventParams.LICENSE.getValue(), this.u);
        String value2 = EventParams.ID.getValue();
        String strValueOf = this.k;
        if (strValueOf.length() <= 0) {
            strValueOf = null;
        }
        if (strValueOf == null) {
            strValueOf = String.valueOf(this.e);
        }
        linkedHashMap.put(value2, strValueOf);
        linkedHashMap.put(EventParams.ORIGIN.getValue(), this.f);
        linkedHashMap.put(EventParams.SOURCE.getValue(), this.c);
        linkedHashMap.put(EventParams.TOUCH_POINT.getValue(), this.o);
        linkedHashMap.put(EventParams.PHOTO_BROWSER.getValue(), Boolean.valueOf(this.l));
        String value3 = EventParams.SID.getValue();
        LinkedHashMap linkedHashMap2 = myobfuscated.UT.c.a;
        linkedHashMap.put(value3, myobfuscated.UT.c.d);
        String str3 = this.x;
        if (str3 != null) {
            linkedHashMap.put(EventParams.CATEGORY.getValue(), str3);
        }
        JSONArray jSONArray = this.y;
        if (jSONArray != null) {
            linkedHashMap.put(EventParams.SETTINGS.getValue(), jSONArray);
        }
        if (this.z) {
            linkedHashMap.put(EventParams.LABEL.getValue(), str2);
        } else {
            String value4 = EventParams.CARD_TYPE.getValue();
            if (myobfuscated.Rk0.j.e(this.g, "trending_replay")) {
                str = Card.TYPE_EDIT_HISTORY_CARD;
            } else {
                str = myobfuscated.Rk0.j.e(str2, "sticker") ? Card.TYPE_STICKER : this.g;
            }
            linkedHashMap.put(value4, str);
            linkedHashMap.put(EventParams.SOURCE_SID.getValue(), myobfuscated.UT.c.f);
            if (this.w && myobfuscated.Rk0.j.e(str2, Card.TYPE_PHOTO)) {
                linkedHashMap.put(EventParams.LABEL.getValue(), this.v ? "free_to_edit" : "not_free_to_edit");
            }
            JSONArray jSONArray2 = this.p;
            if (jSONArray2 != null) {
                linkedHashMap.put(EventParams.SETTINGS.getValue(), jSONArray2);
            }
        }
        return new myobfuscated.p203Jk.e("card_action", linkedHashMap);
    }

    public final myobfuscated.p203Jk.e d() {
        JSONArray jSONArray;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParams.ACTION.getValue(), this.b);
        String value = EventParams.ORIGIN.getValue();
        String value2 = this.f;
        if (value2.length() == 0) {
            LinkedHashMap linkedHashMap2 = myobfuscated.UT.c.a;
            value2 = myobfuscated.UT.c.b.getValue();
        }
        linkedHashMap.put(value, value2);
        String value3 = EventParams.SID.getValue();
        LinkedHashMap linkedHashMap3 = myobfuscated.UT.c.a;
        linkedHashMap.put(value3, myobfuscated.UT.c.d);
        String str = this.d;
        if (str.length() <= 0) {
            str = null;
        }
        if (str == null) {
            str = this.c;
        }
        linkedHashMap.put(EventParams.SOURCE.getValue(), str);
        linkedHashMap.put(EventParams.SOURCE_SID.getValue(), myobfuscated.UT.c.f);
        if (myobfuscated.Rk0.j.e(this.b, "edit_done") && (jSONArray = this.p) != null) {
            linkedHashMap.put(EventParams.SETTINGS.getValue(), jSONArray);
        }
        if (this.s.length() > 0) {
            linkedHashMap.put(EventParams.COLLECTION_NAME.getValue(), this.s);
            linkedHashMap.put(EventParams.COLLECTION_ID.getValue(), this.k);
        }
        long j = this.e;
        if (j > 1) {
            linkedHashMap.put(EventParams.ID.getValue(), String.valueOf(j));
        }
        linkedHashMap.put(EventParams.IS_PAID.getValue(), Boolean.valueOf(this.t));
        return D.j(str, linkedHashMap, EventParams.USER_TOUCHPOINTS.getValue(), "collection_action", linkedHashMap);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final myobfuscated.p203Jk.e e() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String value = EventParams.ITEM_TYPE.getValue();
        String str = this.h;
        if (myobfuscated.Rk0.j.e(str, ImageBrowserViewTracker.HISTORY)) {
            str = "replay";
        } else if (this.r) {
            str = "gif";
        }
        linkedHashMap.put(value, str);
        linkedHashMap.put(EventParams.IS_PAID.getValue(), Boolean.valueOf(this.t));
        linkedHashMap.put(EventParams.LICENSE.getValue(), this.u);
        String value2 = EventParams.ORIGIN.getValue();
        String value3 = this.f;
        if (value3.length() == 0) {
            LinkedHashMap linkedHashMap2 = myobfuscated.UT.c.a;
            value3 = myobfuscated.UT.c.b.getValue();
        }
        linkedHashMap.put(value2, value3);
        String value4 = EventParams.SID.getValue();
        LinkedHashMap linkedHashMap3 = myobfuscated.UT.c.a;
        linkedHashMap.put(value4, myobfuscated.UT.c.d);
        String str2 = this.d;
        if (str2.length() <= 0) {
            str2 = null;
        }
        if (str2 == null) {
            str2 = this.c;
        }
        linkedHashMap.put(EventParams.SOURCE.getValue(), str2);
        linkedHashMap.put(EventParams.ID.getValue(), String.valueOf(this.e));
        linkedHashMap.put(EventParams.TOUCH_POINT.getValue(), this.o);
        linkedHashMap.put(EventParams.OWN_CONTENT.getValue(), Boolean.valueOf(this.q));
        String str3 = this.x;
        if (str3 != null) {
            linkedHashMap.put(EventParams.CATEGORY.getValue(), str3);
        }
        JSONArray jSONArray = this.y;
        if (jSONArray != null) {
            linkedHashMap.put(EventParams.SETTINGS.getValue(), jSONArray);
        }
        if (!this.z) {
            linkedHashMap.put(EventParams.SOURCE_SID.getValue(), myobfuscated.UT.c.f);
            EventParams eventParams = EventParams.IS_RECOMMENDED;
            linkedHashMap.put(eventParams.getValue(), Boolean.FALSE);
            String str4 = this.n;
            if (str4.length() > 0) {
                linkedHashMap.put(eventParams.getValue(), Boolean.TRUE);
                linkedHashMap.put(EventParams.RECOMMENDATION_TYPE.getValue(), str4);
            }
            JSONArray jSONArray2 = this.p;
            if (jSONArray2 != null) {
                linkedHashMap.put(EventParams.SETTINGS.getValue(), jSONArray2);
            }
        }
        return D.j(str2, linkedHashMap, EventParams.USER_TOUCHPOINTS.getValue(), "save_to_collection", linkedHashMap);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "parcel");
        parcel.writeInt(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeLong(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        parcel.writeString(this.i);
        parcel.writeString(this.j);
        parcel.writeString(this.k);
        parcel.writeByte(this.l ? (byte) 1 : (byte) 0);
        parcel.writeString(this.m.name());
        parcel.writeString(this.n);
        parcel.writeString(this.o);
        parcel.writeByte(this.q ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.r ? (byte) 1 : (byte) 0);
        parcel.writeString(this.s);
        parcel.writeByte(this.t ? (byte) 1 : (byte) 0);
        parcel.writeString(this.u);
        parcel.writeByte(this.w ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.v ? (byte) 1 : (byte) 0);
        parcel.writeString(this.x);
        parcel.writeByte(this.z ? (byte) 1 : (byte) 0);
    }
}
