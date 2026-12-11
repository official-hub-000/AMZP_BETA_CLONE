package com.picsart.video.blooper.models;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u000b\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0010\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001a\u0010\u0012\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\n\u001a\u0004\b\u0011\u0010\f¨\u0006\u0013"}, d2 = {"Lcom/picsart/video/blooper/models/BEWord;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "j", "()Ljava/lang/String;", X3.i.K0, "", "b", "F", "h", "()F", "start", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "e", "end", "d", "confidence", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class BEWord implements Parcelable {
    public static final Parcelable.Creator<BEWord> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("start")
    private final float start;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("end")
    private final float end;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("confidence")
    private final float confidence;
    public final boolean e;
    public final long f;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<BEWord> {
        @Override // android.os.Parcelable.Creator
        public final BEWord createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new BEWord(parcel.readString(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readInt() != 0, parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final BEWord[] newArray(int i) {
            return new BEWord[i];
        }
    }

    public BEWord(String str, float f, float f2, float f3, boolean z, long j) {
        j.j(str, X3.i.K0);
        this.text = str;
        this.start = f;
        this.end = f2;
        this.confidence = f3;
        this.e = z;
        this.f = j;
    }

    public static BEWord b(BEWord bEWord, float f, float f2, boolean z, long j, int i) {
        String str = bEWord.text;
        if ((i & 2) != 0) {
            f = bEWord.start;
        }
        float f3 = f;
        if ((i & 4) != 0) {
            f2 = bEWord.end;
        }
        float f4 = f2;
        float f5 = bEWord.confidence;
        if ((i & 16) != 0) {
            z = bEWord.e;
        }
        boolean z2 = z;
        if ((i & 32) != 0) {
            j = bEWord.f;
        }
        bEWord.getClass();
        j.j(str, X3.i.K0);
        return new BEWord(str, f3, f4, f5, z2, j);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final float getConfidence() {
        return this.confidence;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final float getEnd() {
        return this.end;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BEWord)) {
            return false;
        }
        BEWord bEWord = (BEWord) obj;
        return j.e(this.text, bEWord.text) && Float.compare(this.start, bEWord.start) == 0 && Float.compare(this.end, bEWord.end) == 0 && Float.compare(this.confidence, bEWord.confidence) == 0 && this.e == bEWord.e && this.f == bEWord.f;
    }

    public final long g() {
        return (long) (this.end * 1000);
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final float getStart() {
        return this.start;
    }

    public final int hashCode() {
        int iJ = (b.j(this.confidence, b.j(this.end, b.j(this.start, this.text.hashCode() * 31, 31), 31), 31) + (this.e ? 1231 : 1237)) * 31;
        long j = this.f;
        return iJ + ((int) (j ^ (j >>> 32)));
    }

    public final long i() {
        return (long) (this.start * 1000);
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getText() {
        return this.text;
    }

    public final String toString() {
        String str = this.text;
        float f = this.start;
        float f2 = this.end;
        float f3 = this.confidence;
        StringBuilder sb = new StringBuilder("BEWord(text=");
        sb.append(str);
        sb.append(", start=");
        sb.append(f);
        sb.append(", end=");
        AbstractC5560a.A(sb, f2, ", confidence=", f3, ", deleted=");
        sb.append(this.e);
        sb.append(", actualStartTime=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.text);
        parcel.writeFloat(this.start);
        parcel.writeFloat(this.end);
        parcel.writeFloat(this.confidence);
        parcel.writeInt(this.e ? 1 : 0);
        parcel.writeLong(this.f);
    }
}
