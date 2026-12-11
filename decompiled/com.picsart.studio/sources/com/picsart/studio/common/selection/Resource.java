package com.picsart.studio.common.selection;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.picsart.studio.apiv3.model.card.Card;
import com.unity3d.services.core.device.MimeTypes;
import com.unity3d.services.core.di.ServiceProvider;
import j$.util.Objects;
import java.util.UUID;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
public class Resource implements Parcelable {
    public static final Parcelable.Creator<Resource> CREATOR = new Parcelable.Creator<Resource>() { // from class: com.picsart.studio.common.selection.Resource.1
        @Override // android.os.Parcelable.Creator
        public final Resource createFromParcel(Parcel parcel) {
            return new Resource(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final Resource[] newArray(int i) {
            return new Resource[i];
        }
    };

    @c("source_type")
    private String a;

    @c("license")
    private String b;

    @c("type")
    private String c;

    @c("package")
    private String d;

    @c("resource_id")
    private String e;

    @c("resource_url")
    private String f;

    @c("is_paid")
    private boolean g;

    public Resource(Parcel parcel) {
        this.a = parcel.readString();
        this.b = parcel.readString();
        this.c = parcel.readString();
        this.d = parcel.readString();
        this.e = parcel.readString();
        this.f = parcel.readString();
    }

    public Resource(String str, String str2, String str3, String str4, boolean z) {
        this.a = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = z;
    }

    public Resource(String str, String str2, String str3, String str4, boolean z, String str5) {
        this.a = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = z;
    }

    public Resource(String str, String str2, String str3, String str4, boolean z, String str5, String str6) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = z;
    }

    public static Resource b(Resource resource) {
        String str = resource.a;
        return new Resource(str, resource.b, MimeTypes.BASE_TYPE_VIDEO, str, false, resource.e, resource.f);
    }

    public static Resource e(String str, String str2) {
        if (str2.startsWith("http")) {
            return new Resource("picsart", "fte", Card.TYPE_PHOTO, "picsart", false, str, str2);
        }
        return null;
    }

    public static Resource i(String str) {
        return new Resource(ServiceProvider.NAMED_LOCAL, Card.TYPE_PHOTO, ServiceProvider.NAMED_LOCAL, UUID.randomUUID().toString(), false, str);
    }

    public final String B() {
        return this.a;
    }

    public final String D() {
        return this.c;
    }

    public final boolean E() {
        return "fte".equals(this.b) || "fte".equals(this.a);
    }

    public final boolean F() {
        if (!this.g) {
            return false;
        }
        String str = this.d;
        return str == null || str.isEmpty();
    }

    public final boolean H() {
        return "shop".equals(this.a);
    }

    public final void M(String str) {
        this.b = str;
    }

    public final void P(String str) {
        this.f = str;
    }

    public final void Q(String str) {
        this.c = str;
    }

    public final Object clone() {
        return (Resource) super.clone();
    }

    public final void d() {
        if ("fte".equals(this.a)) {
            this.a = "picsart";
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            Resource resource = (Resource) obj;
            if (Objects.equals(this.a, resource.a) && Objects.equals(this.b, resource.b) && Objects.equals(this.c, resource.c) && Objects.equals(this.d, resource.d) && Objects.equals(this.e, resource.e) && Objects.equals(this.f, resource.f)) {
                return true;
            }
        }
        return false;
    }

    public final String g() {
        return TextUtils.join("/", new String[]{this.a, this.c, this.d, this.e});
    }

    public final String h() {
        return this.b;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, this.e, this.f);
    }

    public final String j() {
        return this.d;
    }

    public final String o() {
        return this.e;
    }

    public final boolean t() {
        return this.g;
    }

    public final String v() {
        return this.f;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
    }
}
