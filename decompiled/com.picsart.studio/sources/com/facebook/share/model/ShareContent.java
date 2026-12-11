package com.facebook.share.model;

import android.net.Uri;
import android.os.Parcel;
import com.facebook.share.model.ShareContent;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.AR.a;
import myobfuscated.Rk0.j;
import myobfuscated.p078De.b;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b&\u0018\u0000*\u0014\b\u0000\u0010\u0001*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0000*\u0014\b\u0001\u0010\u0003*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00022\u00020\u0004:\u0001\u0002¨\u0006\u0005"}, d2 = {"Lcom/facebook/share/model/ShareContent;", "M", "Lmyobfuscated/De/b;", "B", "Lcom/facebook/share/model/ShareModel;", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public abstract class ShareContent<M extends ShareContent<M, B>, B extends b> implements ShareModel {
    public final Uri a;
    public final List b;
    public final String c;
    public final String d;
    public final String e;
    public final ShareHashtag f;

    public ShareContent(Parcel parcel) {
        this.a = (Uri) parcel.readParcelable(Uri.class.getClassLoader());
        ArrayList arrayList = new ArrayList();
        parcel.readStringList(arrayList);
        this.b = arrayList.isEmpty() ? null : DesugarCollections.unmodifiableList(arrayList);
        this.c = parcel.readString();
        this.d = parcel.readString();
        this.e = parcel.readString();
        a aVar = new a(2);
        ShareHashtag shareHashtag = (ShareHashtag) parcel.readParcelable(ShareHashtag.class.getClassLoader());
        if (shareHashtag != null) {
            aVar.b = shareHashtag.a;
        }
        this.f = new ShareHashtag(aVar);
    }

    public ShareContent(b bVar) {
        this.a = (Uri) bVar.b;
        this.b = (List) bVar.c;
        this.c = (String) bVar.d;
        this.d = (String) bVar.e;
        this.e = (String) bVar.f;
        this.f = (ShareHashtag) bVar.g;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "out");
        parcel.writeParcelable(this.a, 0);
        parcel.writeStringList(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeParcelable(this.f, 0);
    }
}
