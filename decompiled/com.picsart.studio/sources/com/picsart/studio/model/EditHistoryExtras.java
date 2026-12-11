package com.picsart.studio.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.Gson;
import com.google.gson.internal.LinkedTreeMap;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.selection.Resource;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.a;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;
import myobfuscated.p062Cl.b;
import myobfuscated.p1316lM.P;
import myobfuscated.p1357lw.d;
import myobfuscated.p238Ld.c;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\b\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/model/EditHistoryExtras;", "Landroid/os/Parcelable;", "CREATOR", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class EditHistoryExtras implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final String a;
    public final String b;
    public final Long c;
    public final boolean d;
    public List e;
    public Object f;
    public final g g;

    /* JADX INFO: renamed from: com.picsart.studio.model.EditHistoryExtras$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007R\u0014\u0010\b\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\b\u0010\u0007R\u0014\u0010\t\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\n\u0010\u0007¨\u0006\u000b"}, d2 = {"Lcom/picsart/studio/model/EditHistoryExtras$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/model/EditHistoryExtras;", "<init>", "()V", "", "ORIGINAL_IMAGE", "Ljava/lang/String;", "RESOURCE", "RESULT", "RESULT_IMAGE", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<EditHistoryExtras> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final EditHistoryExtras createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            String string2 = parcel.readString();
            String str = string2 != null ? string2 : "";
            ArrayList arrayList = new ArrayList();
            parcel.readTypedList(arrayList, Resource.CREATOR);
            ArrayList arrayList2 = new ArrayList();
            parcel.readStringList(arrayList2);
            Object value = parcel.readValue(Long.TYPE.getClassLoader());
            EditHistoryExtras editHistoryExtras = new EditHistoryExtras(string, str, value instanceof Long ? (Long) value : null, parcel.readByte() != 0);
            editHistoryExtras.e = arrayList;
            editHistoryExtras.f = arrayList2;
            return editHistoryExtras;
        }

        @Override // android.os.Parcelable.Creator
        public final EditHistoryExtras[] newArray(int i) {
            return new EditHistoryExtras[i];
        }
    }

    public EditHistoryExtras(String str, String str2, Long l, boolean z) {
        j.j(str, "path");
        j.j(str2, "photoId");
        this.a = str;
        this.b = str2;
        this.c = l;
        this.d = z;
        EmptyList emptyList = EmptyList.INSTANCE;
        this.e = emptyList;
        this.f = emptyList;
        this.g = a.b(new d(this, 2));
    }

    public /* synthetic */ EditHistoryExtras(String str, String str2, Long l, boolean z, int i) {
        this(str, str2, (i & 4) != 0 ? null : l, (i & 8) != 0 ? false : z);
    }

    public final List b() throws IOException {
        Resource resourceI;
        h hVarS;
        String str = this.a;
        myobfuscated.CW.a.a("EditHistoryExtras.getResources", kotlin.collections.a.f(new Pair("path", str)));
        String strI0 = kotlin.io.a.i0(new File(str), myobfuscated.p581al0.a.a);
        myobfuscated.p294Oi.j jVarI = c.C(strI0).i();
        boolean zContainsKey = jVarI.a.containsKey("context");
        h hVarS2 = jVarI.s("actions");
        e eVarH = hVarS2 != null ? hVarS2.h() : null;
        if (eVarH == null || eVarH.a.size() == 0) {
            k.K("replay actions array is null or empty, photoId=" + this.b + ", userId=" + this.c + "}");
            return EmptyList.INSTANCE;
        }
        if (zContainsKey) {
            List listO = b.s0(P.Companion.a(strI0)).o();
            ArrayList arrayList = new ArrayList(w.s0(listO, 10));
            Iterator it = listO.iterator();
            while (it.hasNext()) {
                myobfuscated.AB.b bVar = ((myobfuscated.DB.d) it.next()).a;
                myobfuscated.AB.g gVar = bVar.d;
                arrayList.add(gVar != null ? new Resource(gVar.c, gVar.d, gVar.a, bVar.e, gVar.e) : new Resource(null, null, bVar.h, bVar.e, false));
            }
            return arrayList;
        }
        int i = 0;
        myobfuscated.p294Oi.j jVarI2 = eVarH.q(0).i();
        String strM = jVarI2.s("type").m();
        if (strM != null) {
            int iHashCode = strM.hashCode();
            if (iHashCode != -552593890) {
                if (iHashCode != 3181382) {
                    if (iHashCode == 100313435 && strM.equals(SplashHouseAd.DEFAULT_COVER_TYPE)) {
                        LinkedTreeMap linkedTreeMap = jVarI2.a;
                        if (!linkedTreeMap.containsKey("resource")) {
                            if (linkedTreeMap.containsKey("original_image")) {
                                return l.O(Resource.i(jVarI2.s("original_image").m()));
                            }
                            return linkedTreeMap.containsKey("result") ? l.O(Resource.i(jVarI2.s("result").m())) : EmptyList.INSTANCE;
                        }
                        Resource resource = (Resource) new Gson().fromJson((h) jVarI2.s("resource").i(), Resource.class);
                        if (resource.v() == null) {
                            if (linkedTreeMap.containsKey("original_image")) {
                                resource.P(jVarI2.s("original_image").m());
                            } else if (linkedTreeMap.containsKey("result")) {
                                resource.P(jVarI2.s("result").m());
                            }
                        }
                        return l.O(resource);
                    }
                } else if (strM.equals(Card.RENDER_TYPE_GRID)) {
                    h hVarS3 = jVarI2.s(Card.RENDER_TYPE_COLLAGE);
                    if (hVarS3 == null || (hVarS = hVarS3.i().s("collage_images")) == null) {
                        return EmptyList.INSTANCE;
                    }
                    e eVarH2 = hVarS.h();
                    ArrayList arrayList2 = new ArrayList();
                    int size = eVarH2.a.size();
                    while (i < size) {
                        myobfuscated.p294Oi.j jVarI3 = eVarH2.q(i).i();
                        LinkedTreeMap linkedTreeMap2 = jVarI3.a;
                        if (linkedTreeMap2.containsKey("resource")) {
                            Resource resource2 = (Resource) new Gson().fromJson((h) jVarI3.s("resource").i(), Resource.class);
                            if (resource2.v() == null && linkedTreeMap2.containsKey("result_image")) {
                                resource2.P(jVarI3.s("result_image").m());
                            }
                            arrayList2.add(resource2);
                        } else if (linkedTreeMap2.containsKey("result_image")) {
                            arrayList2.add(Resource.i(jVarI3.s("result_image").m()));
                        }
                        i++;
                    }
                    return arrayList2;
                }
            } else if (strM.equals("free_style")) {
                h hVarS4 = jVarI2.s("added_objects");
                if (hVarS4 == null) {
                    return EmptyList.INSTANCE;
                }
                e eVarH3 = hVarS4.h();
                ArrayList arrayList3 = new ArrayList();
                int size2 = eVarH3.a.size();
                while (i < size2) {
                    myobfuscated.p294Oi.j jVarI4 = eVarH3.q(i).i();
                    if (j.e(jVarI4.s("type").m(), Card.TYPE_PHOTO)) {
                        LinkedTreeMap linkedTreeMap3 = jVarI4.a;
                        if (linkedTreeMap3.containsKey("image_resource")) {
                            resourceI = (Resource) new Gson().fromJson((h) jVarI4.s("image_resource").i(), Resource.class);
                            if (resourceI.v() == null && linkedTreeMap3.containsKey("result_image")) {
                                resourceI.P(jVarI4.s("result_image").m());
                            }
                        } else {
                            resourceI = linkedTreeMap3.containsKey("result_image") ? Resource.i(jVarI4.s("result_image").m()) : null;
                        }
                        if (resourceI != null) {
                            arrayList3.add(resourceI);
                        }
                    } else if (j.e(jVarI4.s("type").m(), Card.RENDER_TYPE_COLLAGE)) {
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it2 = jVarI4.s("collage_images").h().a.iterator();
                        while (it2.hasNext()) {
                            Resource resource3 = (Resource) new Gson().fromJson((h) ((h) it2.next()).i().s("resource").i(), Resource.class);
                            j.g(resource3);
                            arrayList4.add(resource3);
                        }
                        arrayList3.addAll(arrayList4);
                    }
                    i++;
                }
                return arrayList3;
            }
        }
        return EmptyList.INSTANCE;
    }

    public final void d(ArrayList arrayList) {
        this.f = arrayList;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(List list) {
        j.j(list, "<set-?>");
        this.e = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditHistoryExtras)) {
            return false;
        }
        EditHistoryExtras editHistoryExtras = (EditHistoryExtras) obj;
        return j.e(this.a, editHistoryExtras.a) && j.e(this.b, editHistoryExtras.b) && j.e(this.c, editHistoryExtras.c) && this.d == editHistoryExtras.d;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        Long l = this.c;
        return ((iC + (l == null ? 0 : l.hashCode())) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("EditHistoryExtras(path=", this.a, ", photoId=", this.b, ", userId=");
        sbS.append(this.c);
        sbS.append(", isPremium=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.List] */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeTypedList(this.e);
        parcel.writeStringList(this.f);
        parcel.writeValue(this.c);
        parcel.writeByte(this.d ? (byte) 1 : (byte) 0);
    }
}
