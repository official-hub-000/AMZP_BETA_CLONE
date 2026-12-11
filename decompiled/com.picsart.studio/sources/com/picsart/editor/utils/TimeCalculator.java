package com.picsart.editor.utils;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.p006lifecycle.Lifecycle$Event;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.InterfaceC4293z;
import myobfuscated.p807e2.O;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u0006\u0010\u0004¨\u0006\u0007"}, d2 = {"Lcom/picsart/editor/utils/TimeCalculator;", "Landroid/os/Parcelable;", "Lmyobfuscated/e2/z;", "<init>", "()V", "Lmyobfuscated/Ck0/w;", "stop", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TimeCalculator implements Parcelable, InterfaceC4293z {
    public static final Parcelable.Creator<TimeCalculator> CREATOR = new Parcelable.Creator<TimeCalculator>() { // from class: com.picsart.editor.utils.TimeCalculator$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final TimeCalculator createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            TimeCalculator timeCalculator = new TimeCalculator();
            timeCalculator.a = parcel.readLong();
            timeCalculator.b = parcel.readLong();
            return timeCalculator;
        }

        @Override // android.os.Parcelable.Creator
        public final TimeCalculator[] newArray(int i) {
            return new TimeCalculator[i];
        }
    };
    public long a;
    public long b;

    public final long b() {
        return ((System.nanoTime() + this.b) - this.a) / ((long) Http2Connection.DEGRADED_PONG_TIMEOUT_NS);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @O(Lifecycle$Event.ON_PAUSE)
    public final void stop() {
        this.b = (System.nanoTime() - this.a) + this.b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeLong(this.a);
        parcel.writeLong(this.b);
    }
}
