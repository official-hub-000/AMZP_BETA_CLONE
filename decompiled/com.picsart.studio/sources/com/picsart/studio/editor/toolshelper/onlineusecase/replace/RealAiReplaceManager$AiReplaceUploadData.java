package com.picsart.studio.editor.toolshelper.onlineusecase.replace;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2280yj.Y;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b3\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003\u0082\u0001\u0002\u0006\u0007¨\u0006\b"}, d2 = {"com/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData", "Landroid/os/Parcelable;", "<init>", "()V", "AiReplaceUploadDataError", "AiReplaceUploadDataSuccess", "Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;", "Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class RealAiReplaceManager$AiReplaceUploadData implements Parcelable {

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;", "Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class AiReplaceUploadDataError extends RealAiReplaceManager$AiReplaceUploadData {
        public static final Parcelable.Creator<AiReplaceUploadDataError> CREATOR = new Creator();
        public final String a;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<AiReplaceUploadDataError> {
            @Override // android.os.Parcelable.Creator
            public final AiReplaceUploadDataError createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new AiReplaceUploadDataError(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final AiReplaceUploadDataError[] newArray(int i) {
                return new AiReplaceUploadDataError[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AiReplaceUploadDataError(String str) {
            super(0);
            j.j(str, "errorMessage");
            this.a = str;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof AiReplaceUploadDataError) && j.e(this.a, ((AiReplaceUploadDataError) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return b.p("AiReplaceUploadDataError(errorMessage=", this.a, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a);
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;", "Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class AiReplaceUploadDataSuccess extends RealAiReplaceManager$AiReplaceUploadData {
        public static final Parcelable.Creator<AiReplaceUploadDataSuccess> CREATOR = new Creator();
        public final String a;
        public final String b;
        public final String c;
        public final boolean d;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<AiReplaceUploadDataSuccess> {
            @Override // android.os.Parcelable.Creator
            public final AiReplaceUploadDataSuccess createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new AiReplaceUploadDataSuccess(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0);
            }

            @Override // android.os.Parcelable.Creator
            public final AiReplaceUploadDataSuccess[] newArray(int i) {
                return new AiReplaceUploadDataSuccess[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AiReplaceUploadDataSuccess(String str, String str2, String str3, boolean z) {
            super(0);
            j.j(str, "sourceImageUrl");
            j.j(str3, "captionText");
            this.a = str;
            this.b = str2;
            this.c = str3;
            this.d = z;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AiReplaceUploadDataSuccess)) {
                return false;
            }
            AiReplaceUploadDataSuccess aiReplaceUploadDataSuccess = (AiReplaceUploadDataSuccess) obj;
            return j.e(this.a, aiReplaceUploadDataSuccess.a) && j.e(this.b, aiReplaceUploadDataSuccess.b) && j.e(this.c, aiReplaceUploadDataSuccess.c) && this.d == aiReplaceUploadDataSuccess.d;
        }

        public final int hashCode() {
            int iHashCode = this.a.hashCode() * 31;
            String str = this.b;
            return b.c((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c) + (this.d ? 1231 : 1237);
        }

        public final String toString() {
            return Y.k(this.c, ", fromGpt=", ")", d.s("AiReplaceUploadDataSuccess(sourceImageUrl=", this.a, ", maskImageUrl=", this.b, ", captionText="), this.d);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a);
            parcel.writeString(this.b);
            parcel.writeString(this.c);
            parcel.writeInt(this.d ? 1 : 0);
        }
    }

    private RealAiReplaceManager$AiReplaceUploadData() {
    }

    public /* synthetic */ RealAiReplaceManager$AiReplaceUploadData(int i) {
        this();
    }
}
