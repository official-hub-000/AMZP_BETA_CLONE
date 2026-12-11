package com.picsart.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.common.selection.Resource;
import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b&\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/common/SelectionItemModel;", "Landroid/os/Parcelable;", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class SelectionItemModel implements Parcelable {
    public Resource a;
    public String b;
    public String c;
    public final String d;
    public long e;
    public boolean f;

    public SelectionItemModel(ItemType itemType) {
        j.j(itemType, "type");
    }

    public SelectionItemModel(ItemType itemType, Parcel parcel) {
        j.j(itemType, "type");
        j.j(parcel, "parcel");
        this.a = (Resource) s.m0(parcel, Resource.class.getClassLoader(), Resource.class);
        this.b = parcel.readString();
        this.c = parcel.readString();
        this.d = parcel.readString();
        this.e = parcel.readLong();
        this.f = parcel.readInt() == 1;
    }

    public SelectionItemModel(ItemType itemType, String str, Resource resource) {
        j.j(itemType, "type");
        j.j(resource, "resource");
        this.a = resource;
        String typeName = itemType.getTypeName();
        Locale locale = Locale.getDefault();
        j.i(locale, "getDefault(...)");
        String lowerCase = typeName.toLowerCase(locale);
        j.i(lowerCase, "toLowerCase(...)");
        resource.Q(lowerCase);
        this.b = str;
        this.c = resource.j();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SelectionItemModel(ItemType itemType, String str, Resource resource, String str2) {
        this(itemType, str, resource);
        j.j(itemType, "type");
        j.j(resource, "resource");
        this.d = str2;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public boolean getF() {
        return this.f;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.a, i);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeLong(this.e);
        parcel.writeInt(this.f ? 1 : 0);
    }
}
