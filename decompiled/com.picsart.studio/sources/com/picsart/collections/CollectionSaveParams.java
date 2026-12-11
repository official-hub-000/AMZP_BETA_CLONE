package com.picsart.collections;

import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.B5;
import com.picsart.image.ImageItem;
import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import com.picsart.social.SocialAction;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.constants.EventParam;
import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.K.F;
import myobfuscated.VT.C3908p;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/collections/CollectionSaveParams;", "Landroid/os/Parcelable;", "CREATOR", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CollectionSaveParams implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final int a;
    public final ImageItem b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final String g;
    public final SaveActionType h;
    public final String i;
    public final String j;
    public final boolean k;
    public final boolean l;
    public final String m;
    public boolean n;
    public final String o;
    public final String p;
    public final boolean q;
    public final boolean r;
    public final long s;
    public final boolean t;
    public final String u;
    public final String v;
    public final String w;

    /* JADX INFO: renamed from: com.picsart.collections.CollectionSaveParams$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00058\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/collections/CollectionSaveParams$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/collections/CollectionSaveParams;", "<init>", "()V", "", "IMAGE_ID_ARGUMENT_KEY", "Ljava/lang/String;", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<CollectionSaveParams> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final CollectionSaveParams createFromParcel(Parcel parcel) {
            boolean z;
            boolean z2;
            boolean z3;
            boolean z4;
            myobfuscated.Rk0.j.j(parcel, "parcel");
            int i = parcel.readInt();
            ImageItem imageItem = (ImageItem) parcel.readParcelable(ImageItem.class.getClassLoader());
            ImageItem imageItem2 = imageItem == null ? new ImageItem(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, false, null, null, null, 0, null, null, null, null, -1, -1, 8191) : imageItem;
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            String string2 = parcel.readString();
            if (string2 == null) {
                string2 = "";
            }
            String string3 = parcel.readString();
            if (string3 == null) {
                string3 = "";
            }
            boolean z5 = parcel.readByte() != 0;
            String string4 = parcel.readString();
            if (string4 == null) {
                string4 = "";
            }
            String string5 = parcel.readString();
            if (string5 == null) {
                string5 = "";
            }
            SaveActionType saveActionTypeValueOf = SaveActionType.valueOf(string5);
            String string6 = parcel.readString();
            if (string6 == null) {
                string6 = "";
            }
            String string7 = parcel.readString();
            if (string7 == null) {
                string7 = "";
            }
            if (parcel.readByte() != 0) {
                z = false;
                z2 = true;
            } else {
                z = false;
                z2 = false;
            }
            if (parcel.readByte() != 0) {
                z3 = true;
                z4 = true;
            } else {
                z3 = true;
                z4 = z;
            }
            String string8 = parcel.readString();
            if (string8 == null) {
                string8 = "";
            }
            if (parcel.readByte() == 0) {
                z3 = z;
            }
            String string9 = parcel.readString();
            return new CollectionSaveParams(i, imageItem2, string, string2, string3, z5, string4, saveActionTypeValueOf, string6, string7, z2, z4, string8, z3, string9 != null ? string9 : "", false, false, 212992);
        }

        @Override // android.os.Parcelable.Creator
        public final CollectionSaveParams[] newArray(int i) {
            return new CollectionSaveParams[i];
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CollectionSaveParams(int i, ImageItem imageItem, String str) {
        this(i, imageItem, str, null, null, false, null, null, null, null, false, false, null, false, null, false, false, 262136);
        myobfuscated.Rk0.j.j(imageItem, "imageItem");
        myobfuscated.Rk0.j.j(str, "source");
    }

    public CollectionSaveParams(int i, ImageItem imageItem, String str, String str2, String str3, boolean z, String str4, SaveActionType saveActionType, String str5, String str6, boolean z2, boolean z3, String str7, boolean z4, String str8, boolean z5, boolean z6, int i2) {
        String str9;
        String str10 = (i2 & 8) != 0 ? "" : str2;
        String str11 = (i2 & 16) != 0 ? "" : str3;
        boolean z7 = (i2 & 32) != 0 ? false : z;
        String str12 = (i2 & 64) != 0 ? "" : str4;
        SaveActionType saveActionType2 = (i2 & 128) != 0 ? SaveActionType.DOUBLE_TAP : saveActionType;
        String str13 = (i2 & 256) != 0 ? "" : str5;
        String str14 = (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? "" : str6;
        boolean z8 = (i2 & 1024) != 0 ? false : z2;
        boolean z9 = (i2 & 2048) != 0 ? false : z3;
        String str15 = (i2 & 4096) != 0 ? "" : str7;
        boolean z10 = (i2 & Segment.SIZE) != 0 ? false : z4;
        if ((i2 & 32768) != 0) {
            str9 = str11.length() == 0 ? str : str11;
        } else {
            str9 = str8;
        }
        boolean z11 = (i2 & 65536) != 0 ? false : z5;
        boolean z12 = (i2 & 131072) != 0 ? false : z6;
        myobfuscated.Rk0.j.j(imageItem, "imageItem");
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str10, B5.p);
        myobfuscated.Rk0.j.j(str11, "subSource");
        myobfuscated.Rk0.j.j(saveActionType2, "saveActionType");
        myobfuscated.Rk0.j.j(str13, "cardType");
        myobfuscated.Rk0.j.j(str9, "callingComponent");
        this.a = i;
        this.b = imageItem;
        this.c = str;
        this.d = str10;
        this.e = str11;
        this.f = z7;
        this.g = str12;
        this.h = saveActionType2;
        this.i = str13;
        this.j = str14;
        this.k = z8;
        this.l = z9;
        this.m = str15;
        this.n = z10;
        this.o = "";
        this.p = str9;
        this.q = z11;
        this.r = z12;
        this.s = imageItem.j();
        this.t = imageItem.K1();
        this.u = imageItem.getUrl();
        this.v = imageItem.f0() ? ImageBrowserViewTracker.HISTORY : imageItem.E() ? "sticker" : imageItem.H() ? "unsplash" : imageItem.F() ? "template" : Card.TYPE_PHOTO;
        this.w = imageItem.Q();
    }

    public final CollectionsAnalyticParams b() throws JSONException {
        String value = this.d;
        if (value.length() == 0) {
            value = myobfuscated.UT.c.b.getValue();
        }
        String str = value;
        SocialAction socialAction = SocialAction.SAVE;
        myobfuscated.Rk0.j.j(socialAction, "socialAction");
        String str2 = this.j;
        myobfuscated.Rk0.j.j(str2, "collectionId");
        String str3 = this.c;
        myobfuscated.Rk0.j.j(str3, "source");
        String str4 = this.e;
        myobfuscated.Rk0.j.j(str4, "subSource");
        SaveActionType saveActionType = this.h;
        String key = saveActionType.getKey();
        myobfuscated.Rk0.j.j(key, "method");
        String str5 = this.i;
        myobfuscated.Rk0.j.j(str5, "cardType");
        String str6 = this.v;
        myobfuscated.Rk0.j.j(str6, "itemType");
        ImageItem imageItem = this.b;
        boolean zJ0 = myobfuscated.p581al0.q.J0(imageItem.getUrl(), ".gif", false);
        myobfuscated.Rk0.j.j(socialAction, "socialAction");
        myobfuscated.Rk0.j.j(str, B5.p);
        String str7 = myobfuscated.UT.c.d;
        myobfuscated.Rk0.j.j(str7, "originSid");
        String str8 = myobfuscated.UT.c.f;
        myobfuscated.Rk0.j.j(str8, "sourceSid");
        String str9 = this.o;
        myobfuscated.Rk0.j.j(str9, "collectionName");
        String str10 = this.m;
        myobfuscated.Rk0.j.j(str10, "recommendationType");
        boolean z = imageItem.G1().M() == ((com.picsart.user.userstate.a) myobfuscated.p2339zb0.d.a.a()).b();
        JSONArray jSONArray = null;
        ImageItem imageItem2 = imageItem.f0() ? imageItem : null;
        JSONArray jSONArrayN = imageItem2 != null ? F.n(8, imageItem2, saveActionType.getKey(), null) : null;
        boolean zT = imageItem.t();
        String strQ = imageItem.Q();
        boolean zM = imageItem.M();
        String str11 = imageItem.m0;
        ImageItem imageItem3 = imageItem.F() ? imageItem : null;
        if (imageItem3 != null) {
            jSONArray = new JSONArray();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(EventParam.KEY.getValue(), EventParam.SUBCATEGORY.getValue());
            jSONObject.put(EventParam.VALUE.getValue(), imageItem3.n0);
            jSONArray.put(jSONObject);
        }
        return new CollectionsAnalyticParams(this.a, "", str3, str4, this.s, str, str5, str6, str7, str8, str2, this.k, socialAction, str10, key, jSONArrayN, z, zJ0, str9, zT, strQ, zM, this.q, str11, jSONArray, myobfuscated.LI.d.k(imageItem));
    }

    public final C3908p d() {
        String str;
        SocialAction socialAction = SocialAction.SAVE;
        String str2 = this.i;
        if (str2.length() <= 0) {
            str2 = null;
        }
        if (str2 == null) {
            String str3 = this.v;
            String str4 = myobfuscated.Rk0.j.e(str3, ImageBrowserViewTracker.HISTORY) ? null : str3;
            if (str4 == null) {
                str2 = Card.TYPE_EDIT_HISTORY_CARD;
                str = str2;
            } else {
                str = str4;
            }
        } else {
            str = str2;
        }
        return new C3908p(this.b, socialAction, this.j, this.p, this.g, str, null, false, 448);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "parcel");
        parcel.writeInt(this.a);
        parcel.writeParcelable(this.b, i);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeByte(this.f ? (byte) 1 : (byte) 0);
        parcel.writeString(this.g);
        String key = this.h.getKey();
        Locale locale = Locale.getDefault();
        myobfuscated.Rk0.j.i(locale, "getDefault(...)");
        String upperCase = key.toUpperCase(locale);
        myobfuscated.Rk0.j.i(upperCase, "toUpperCase(...)");
        parcel.writeString(upperCase);
        parcel.writeString(this.i);
        parcel.writeString(this.j);
        parcel.writeByte(this.k ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.l ? (byte) 1 : (byte) 0);
        parcel.writeString(this.m);
        parcel.writeByte(this.n ? (byte) 1 : (byte) 0);
        parcel.writeString(this.p);
    }
}
