package com.picsart.video.blooper.models;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1300l8.a;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u000b\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0010\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR*\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u0011j\b\u0012\u0004\u0012\u00020\u0012`\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R\u001a\u0010\u001e\u001a\u00020\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001dR\u001a\u0010!\u001a\u00020\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u001b\u001a\u0004\b \u0010\u001dR\u001a\u0010#\u001a\u00020\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\"\u0010\u001b\u001a\u0004\b\"\u0010\u001d¨\u0006$"}, d2 = {"Lcom/picsart/video/blooper/models/BESentenceSegment;", "Landroid/os/Parcelable;", "", "a", "I", "i", "()I", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "j", "()Ljava/lang/String;", "segmentType", "d", "getText", X3.i.K0, "Ljava/util/ArrayList;", "Lcom/picsart/video/blooper/models/BEWord;", "Lkotlin/collections/ArrayList;", "e", "Ljava/util/ArrayList;", "D", "()Ljava/util/ArrayList;", "words", "", InneractiveMediationDefs.GENDER_FEMALE, "F", "getSeek", "()F", "seek", "g", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "start", "h", "end", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class BESentenceSegment implements Parcelable {
    public static final Parcelable.Creator<BESentenceSegment> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final int index;
    public final boolean b;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("segment_type")
    private final String segmentType;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("words")
    private final ArrayList<BEWord> words;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("seek")
    private final float seek;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("start")
    private final float start;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("end")
    private final float end;
    public final long i;
    public final ArrayList j;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<BESentenceSegment> {
        @Override // android.os.Parcelable.Creator
        public final BESentenceSegment createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            j.j(parcel, "parcel");
            int i = parcel.readInt();
            int iK = 0;
            boolean z = parcel.readInt() != 0;
            String string = parcel.readString();
            String string2 = parcel.readString();
            int i2 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i2);
            int iK2 = 0;
            while (iK2 != i2) {
                iK2 = AbstractC5560a.k(BEWord.CREATOR, parcel, arrayList2, iK2, 1);
            }
            float f = parcel.readFloat();
            float f2 = parcel.readFloat();
            float f3 = parcel.readFloat();
            long j = parcel.readLong();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i3 = parcel.readInt();
                ArrayList arrayList3 = new ArrayList(i3);
                while (iK != i3) {
                    iK = AbstractC5560a.k(BESentenceSegment.CREATOR, parcel, arrayList3, iK, 1);
                }
                arrayList = arrayList3;
            }
            return new BESentenceSegment(i, z, string, string2, arrayList2, f, f2, f3, j, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final BESentenceSegment[] newArray(int i) {
            return new BESentenceSegment[i];
        }
    }

    public BESentenceSegment(int i, boolean z, String str, String str2, ArrayList arrayList, float f, float f2, float f3, long j, ArrayList arrayList2) {
        j.j(str, "segmentType");
        j.j(str2, X3.i.K0);
        this.index = i;
        this.b = z;
        this.segmentType = str;
        this.text = str2;
        this.words = arrayList;
        this.seek = f;
        this.start = f2;
        this.end = f3;
        this.i = j;
        this.j = arrayList2;
    }

    public static BESentenceSegment b(BESentenceSegment bESentenceSegment, int i, boolean z, ArrayList arrayList, float f, float f2, long j, ArrayList arrayList2, int i2) {
        int i3 = (i2 & 1) != 0 ? bESentenceSegment.index : i;
        boolean z2 = (i2 & 2) != 0 ? bESentenceSegment.b : z;
        String str = bESentenceSegment.segmentType;
        String str2 = bESentenceSegment.text;
        ArrayList arrayList3 = (i2 & 16) != 0 ? bESentenceSegment.words : arrayList;
        float f3 = bESentenceSegment.seek;
        float f4 = (i2 & 64) != 0 ? bESentenceSegment.start : f;
        float f5 = (i2 & 128) != 0 ? bESentenceSegment.end : f2;
        long j2 = (i2 & 256) != 0 ? bESentenceSegment.i : j;
        ArrayList arrayList4 = (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? bESentenceSegment.j : arrayList2;
        bESentenceSegment.getClass();
        j.j(str, "segmentType");
        j.j(str2, X3.i.K0);
        j.j(arrayList3, "words");
        return new BESentenceSegment(i3, z2, str, str2, arrayList3, f3, f4, f5, j2, arrayList4);
    }

    public final long B() {
        return (long) (this.start * 1000);
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final ArrayList getWords() {
        return this.words;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final long getI() {
        return this.i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getB() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BESentenceSegment)) {
            return false;
        }
        BESentenceSegment bESentenceSegment = (BESentenceSegment) obj;
        return this.index == bESentenceSegment.index && this.b == bESentenceSegment.b && j.e(this.segmentType, bESentenceSegment.segmentType) && j.e(this.text, bESentenceSegment.text) && j.e(this.words, bESentenceSegment.words) && Float.compare(this.seek, bESentenceSegment.seek) == 0 && Float.compare(this.start, bESentenceSegment.start) == 0 && Float.compare(this.end, bESentenceSegment.end) == 0 && this.i == bESentenceSegment.i && j.e(this.j, bESentenceSegment.j);
    }

    public final long g() {
        long j = (long) (this.end * 1000);
        long jG = 0;
        ArrayList arrayList = this.j;
        if (arrayList != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : arrayList) {
                if (((BESentenceSegment) obj).b) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                jG += ((BESentenceSegment) it.next()).g();
            }
        }
        return (j - jG) - B();
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final float getEnd() {
        return this.end;
    }

    public final int hashCode() {
        int iJ = b.j(this.end, b.j(this.start, b.j(this.seek, (this.words.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(((this.index * 31) + (this.b ? 1231 : 1237)) * 31, 31, this.segmentType), 31, this.text)) * 31, 31), 31), 31);
        long j = this.i;
        int i = (iJ + ((int) (j ^ (j >>> 32)))) * 31;
        ArrayList arrayList = this.j;
        return i + (arrayList == null ? 0 : arrayList.hashCode());
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final int getIndex() {
        return this.index;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getSegmentType() {
        return this.segmentType;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final ArrayList getJ() {
        return this.j;
    }

    public final String toString() {
        int i = this.index;
        String str = this.segmentType;
        String str2 = this.text;
        ArrayList<BEWord> arrayList = this.words;
        float f = this.seek;
        float f2 = this.start;
        float f3 = this.end;
        StringBuilder sbO = a.o(i, "BESentenceSegment(index=", ", deleted=", ", segmentType=", this.b);
        myobfuscated.A7.b.B(sbO, str, ", text=", str2, ", words=");
        sbO.append(arrayList);
        sbO.append(", seek=");
        sbO.append(f);
        sbO.append(", start=");
        AbstractC5560a.A(sbO, f2, ", end=", f3, ", actualStartTime=");
        sbO.append(this.i);
        sbO.append(", sentences=");
        sbO.append(this.j);
        sbO.append(")");
        return sbO.toString();
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final float getStart() {
        return this.start;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.index);
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeString(this.segmentType);
        parcel.writeString(this.text);
        Iterator itQ = AbstractC5560a.q(this.words, parcel);
        while (itQ.hasNext()) {
            ((BEWord) itQ.next()).writeToParcel(parcel, i);
        }
        parcel.writeFloat(this.seek);
        parcel.writeFloat(this.start);
        parcel.writeFloat(this.end);
        parcel.writeLong(this.i);
        ArrayList arrayList = this.j;
        if (arrayList == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((BESentenceSegment) it.next()).writeToParcel(parcel, i);
        }
    }
}
