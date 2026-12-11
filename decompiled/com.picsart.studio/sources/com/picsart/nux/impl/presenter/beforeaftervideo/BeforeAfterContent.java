package com.picsart.nux.impl.presenter.beforeaftervideo;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.V5;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003\u0082\u0001\u0003\u0007\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;", "Landroid/os/Parcelable;", "<init>", "()V", "BeforeAfterVideoContent", "BeforeAfterGifContent", "BeforeAfterImageContent", "Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterGifContent;", "Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterImageContent;", "Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterVideoContent;", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class BeforeAfterContent implements Parcelable {

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterGifContent;", "Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class BeforeAfterGifContent extends BeforeAfterContent {
        public static final Parcelable.Creator<BeforeAfterGifContent> CREATOR = new Creator();
        public final String a;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<BeforeAfterGifContent> {
            @Override // android.os.Parcelable.Creator
            public final BeforeAfterGifContent createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new BeforeAfterGifContent(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final BeforeAfterGifContent[] newArray(int i) {
                return new BeforeAfterGifContent[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public BeforeAfterGifContent(String str) {
            super(0);
            j.j(str, V5.c.c);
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
            return (obj instanceof BeforeAfterGifContent) && j.e(this.a, ((BeforeAfterGifContent) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return myobfuscated.A7.b.p("BeforeAfterGifContent(filePath=", this.a, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a);
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterImageContent;", "Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class BeforeAfterImageContent extends BeforeAfterContent {
        public static final Parcelable.Creator<BeforeAfterImageContent> CREATOR = new Creator();
        public final String a;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<BeforeAfterImageContent> {
            @Override // android.os.Parcelable.Creator
            public final BeforeAfterImageContent createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new BeforeAfterImageContent(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final BeforeAfterImageContent[] newArray(int i) {
                return new BeforeAfterImageContent[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public BeforeAfterImageContent(String str) {
            super(0);
            j.j(str, V5.c.c);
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
            return (obj instanceof BeforeAfterImageContent) && j.e(this.a, ((BeforeAfterImageContent) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return myobfuscated.A7.b.p("BeforeAfterImageContent(filePath=", this.a, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a);
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent$BeforeAfterVideoContent;", "Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContent;", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class BeforeAfterVideoContent extends BeforeAfterContent {
        public static final Parcelable.Creator<BeforeAfterVideoContent> CREATOR = new Creator();
        public final String a;
        public final String b;
        public final String c;
        public final String d;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<BeforeAfterVideoContent> {
            @Override // android.os.Parcelable.Creator
            public final BeforeAfterVideoContent createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new BeforeAfterVideoContent(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final BeforeAfterVideoContent[] newArray(int i) {
                return new BeforeAfterVideoContent[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public BeforeAfterVideoContent(String str, String str2, String str3, String str4) {
            super(0);
            j.j(str, "videoId");
            j.j(str2, "beforeImageUrl");
            j.j(str3, "afterImageUrl");
            this.a = str;
            this.b = str2;
            this.c = str3;
            this.d = str4;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof BeforeAfterVideoContent)) {
                return false;
            }
            BeforeAfterVideoContent beforeAfterVideoContent = (BeforeAfterVideoContent) obj;
            return j.e(this.a, beforeAfterVideoContent.a) && j.e(this.b, beforeAfterVideoContent.b) && j.e(this.c, beforeAfterVideoContent.c) && j.e(this.d, beforeAfterVideoContent.d);
        }

        public final int hashCode() {
            int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
            String str = this.d;
            return iC + (str == null ? 0 : str.hashCode());
        }

        public final String toString() {
            return myobfuscated.S6.a.r(myobfuscated.p1229k9.d.s("BeforeAfterVideoContent(videoId=", this.a, ", beforeImageUrl=", this.b, ", afterImageUrl="), this.c, ", watermarkAlignment=", this.d, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a);
            parcel.writeString(this.b);
            parcel.writeString(this.c);
            parcel.writeString(this.d);
        }
    }

    private BeforeAfterContent() {
    }

    public /* synthetic */ BeforeAfterContent(int i) {
        this();
    }
}
