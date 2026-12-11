package com.linecorp.linesdk;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.io.PrintWriter;
import java.io.StringWriter;

/* JADX INFO: loaded from: classes6.dex */
public class LineApiError implements Parcelable {
    public static final Parcelable.Creator<LineApiError> CREATOR = new Parcelable.Creator<LineApiError>() { // from class: com.linecorp.linesdk.LineApiError.1
        @Override // android.os.Parcelable.Creator
        public final LineApiError createFromParcel(Parcel parcel) {
            return new LineApiError(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final LineApiError[] newArray(int i) {
            return new LineApiError[i];
        }
    };
    public static final LineApiError d = new LineApiError(-1, "", ErrorCode.NOT_DEFINED);
    public final int a;
    public final String b;
    public final ErrorCode c;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class ErrorCode {
        public static final ErrorCode HTTP_RESPONSE_PARSE_ERROR;
        public static final ErrorCode LOGIN_ACTIVITY_NOT_FOUND;
        public static final ErrorCode NOT_DEFINED;
        public static final /* synthetic */ ErrorCode[] a;

        static {
            ErrorCode errorCode = new ErrorCode("LOGIN_ACTIVITY_NOT_FOUND", 0);
            LOGIN_ACTIVITY_NOT_FOUND = errorCode;
            ErrorCode errorCode2 = new ErrorCode("HTTP_RESPONSE_PARSE_ERROR", 1);
            HTTP_RESPONSE_PARSE_ERROR = errorCode2;
            ErrorCode errorCode3 = new ErrorCode("NOT_DEFINED", 2);
            NOT_DEFINED = errorCode3;
            a = new ErrorCode[]{errorCode, errorCode2, errorCode3};
        }

        public static ErrorCode valueOf(String str) {
            return (ErrorCode) Enum.valueOf(ErrorCode.class, str);
        }

        public static ErrorCode[] values() {
            return (ErrorCode[]) a.clone();
        }
    }

    public LineApiError(int i, String str, ErrorCode errorCode) {
        this.a = i;
        this.b = str;
        this.c = errorCode;
    }

    public LineApiError(Parcel parcel) {
        this.a = parcel.readInt();
        this.b = parcel.readString();
        int i = parcel.readInt();
        this.c = i == -1 ? null : ErrorCode.values()[i];
    }

    public LineApiError(Exception exc) {
        StringWriter stringWriter = new StringWriter();
        exc.printStackTrace(new PrintWriter(stringWriter));
        this(-1, stringWriter.toString(), ErrorCode.NOT_DEFINED);
    }

    public LineApiError(Exception exc, ErrorCode errorCode) {
        StringWriter stringWriter = new StringWriter();
        exc.printStackTrace(new PrintWriter(stringWriter));
        this(-1, stringWriter.toString(), errorCode);
    }

    public LineApiError(String str) {
        this(-1, str, ErrorCode.NOT_DEFINED);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LineApiError)) {
            return false;
        }
        LineApiError lineApiError = (LineApiError) obj;
        return this.a == lineApiError.a && Objects.equals(this.b, lineApiError.b) && this.c == lineApiError.c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b, this.c);
    }

    public final String toString() {
        return "LineApiError{httpResponseCode=" + this.a + ", message='" + this.b + "', errorCode='" + this.c + "'}";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a);
        parcel.writeString(this.b);
        ErrorCode errorCode = this.c;
        parcel.writeInt(errorCode == null ? -1 : errorCode.ordinal());
    }
}
