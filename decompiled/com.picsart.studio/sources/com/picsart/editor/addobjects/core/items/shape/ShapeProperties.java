package com.picsart.editor.addobjects.core.items.shape;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;", "Landroid/os/Parcelable;", "<init>", "()V", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShapeProperties implements Parcelable {
    public static final Parcelable.Creator<ShapeProperties> CREATOR = new Parcelable.Creator<ShapeProperties>() { // from class: com.picsart.editor.addobjects.core.items.shape.ShapeProperties$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final ShapeProperties createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            ShapeProperties shapeProperties = new ShapeProperties();
            shapeProperties.d = parcel.readInt();
            shapeProperties.c = parcel.readByte() != 0;
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            shapeProperties.f = string;
            int i = parcel.readInt();
            for (int i2 = 0; i2 < i; i2++) {
                String string2 = parcel.readString();
                ShapePathProperties shapePathProperties = (ShapePathProperties) parcel.readParcelable(ShapePathProperties.class.getClassLoader());
                if (string2 == null) {
                    string2 = "";
                }
                if (shapePathProperties == null) {
                    shapePathProperties = new ShapePathProperties();
                }
                shapeProperties.a.put(string2, shapePathProperties);
            }
            shapeProperties.b = true;
            return shapeProperties;
        }

        @Override // android.os.Parcelable.Creator
        public final ShapeProperties[] newArray(int i) {
            return new ShapeProperties[i];
        }
    };
    public final LinkedHashMap a;
    public boolean b;
    public boolean c;
    public int d;
    public final LinkedHashMap e;
    public String f;

    public ShapeProperties() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.a = linkedHashMap;
        this.e = linkedHashMap;
        this.f = "";
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final LinkedHashMap getE() {
        return this.e;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getF() {
        return this.f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean e() {
        Collection collectionValues = this.a.values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            return false;
        }
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            if (((ShapePathProperties) it.next()).c) {
                return true;
            }
        }
        return false;
    }

    public final void g(String str) {
        j.j(str, "<set-?>");
        this.f = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeInt(this.d);
        parcel.writeByte(this.c ? (byte) 1 : (byte) 0);
        parcel.writeString(this.f);
        LinkedHashMap linkedHashMap = this.a;
        parcel.writeInt(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            ShapePathProperties shapePathProperties = (ShapePathProperties) entry.getValue();
            parcel.writeString(str);
            parcel.writeParcelable(shapePathProperties, i);
        }
    }
}
