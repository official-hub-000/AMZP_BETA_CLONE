package com.linecorp.linesdk.auth.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.linecorp.linesdk.internal.pkce.PKCECode;

/* JADX INFO: loaded from: classes6.dex */
class LineAuthenticationStatus implements Parcelable {
    public static final Parcelable.Creator<LineAuthenticationStatus> CREATOR = new Parcelable.Creator<LineAuthenticationStatus>() { // from class: com.linecorp.linesdk.auth.internal.LineAuthenticationStatus.1
        @Override // android.os.Parcelable.Creator
        public final LineAuthenticationStatus createFromParcel(Parcel parcel) {
            LineAuthenticationStatus lineAuthenticationStatus = new LineAuthenticationStatus();
            lineAuthenticationStatus.e = Status.INIT;
            lineAuthenticationStatus.a = (PKCECode) parcel.readParcelable(PKCECode.class.getClassLoader());
            lineAuthenticationStatus.b = parcel.readString();
            lineAuthenticationStatus.e = Status.values()[parcel.readByte()];
            lineAuthenticationStatus.c = parcel.readString();
            lineAuthenticationStatus.d = parcel.readString();
            return lineAuthenticationStatus;
        }

        @Override // android.os.Parcelable.Creator
        public final LineAuthenticationStatus[] newArray(int i) {
            return new LineAuthenticationStatus[i];
        }
    };
    public PKCECode a;
    public String b;
    public String c;
    public String d;
    public Status e = Status.INIT;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class Status {
        public static final Status INIT;
        public static final Status INTENT_HANDLED;
        public static final Status INTENT_RECEIVED;
        public static final Status STARTED;
        public static final /* synthetic */ Status[] a;

        static {
            Status status = new Status("INIT", 0);
            INIT = status;
            Status status2 = new Status("STARTED", 1);
            STARTED = status2;
            Status status3 = new Status("INTENT_RECEIVED", 2);
            INTENT_RECEIVED = status3;
            Status status4 = new Status("INTENT_HANDLED", 3);
            INTENT_HANDLED = status4;
            a = new Status[]{status, status2, status3, status4};
        }

        public static Status valueOf(String str) {
            return (Status) Enum.valueOf(Status.class, str);
        }

        public static Status[] values() {
            return (Status[]) a.clone();
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.a, i);
        parcel.writeString(this.b);
        parcel.writeByte((byte) this.e.ordinal());
        parcel.writeString(this.c);
        parcel.writeString(this.d);
    }
}
