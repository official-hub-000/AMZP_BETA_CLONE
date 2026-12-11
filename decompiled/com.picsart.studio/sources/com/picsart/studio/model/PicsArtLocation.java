package com.picsart.studio.model;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes8.dex */
public class PicsArtLocation implements Parcelable {
    public static final Parcelable.Creator<PicsArtLocation> CREATOR = new Parcelable.Creator<PicsArtLocation>() { // from class: com.picsart.studio.model.PicsArtLocation.1
        @Override // android.os.Parcelable.Creator
        public final PicsArtLocation createFromParcel(Parcel parcel) {
            PicsArtLocation picsArtLocation = new PicsArtLocation();
            picsArtLocation.l = Priority.LOW;
            picsArtLocation.a = parcel.readString();
            picsArtLocation.b = parcel.readString();
            picsArtLocation.c = parcel.readString();
            picsArtLocation.d = parcel.readString();
            picsArtLocation.e = parcel.readString();
            picsArtLocation.f = parcel.readString();
            picsArtLocation.g = parcel.readString();
            picsArtLocation.h = parcel.readString();
            picsArtLocation.i = parcel.readString();
            picsArtLocation.j = parcel.readString();
            picsArtLocation.k = parcel.readString();
            picsArtLocation.l = (Priority) parcel.readValue(Priority.class.getClassLoader());
            return picsArtLocation;
        }

        @Override // android.os.Parcelable.Creator
        public final PicsArtLocation[] newArray(int i) {
            return new PicsArtLocation[i];
        }
    };
    public String a;
    public String b;
    public String c;
    public String d;
    public String e;
    public String f;
    public String g;
    public String h;
    public String i;
    public String j;
    public String k;
    public Priority l;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class Priority {
        public static final Priority HIGH;
        public static final Priority LOW;
        public static final /* synthetic */ Priority[] a;

        static {
            Priority priority = new Priority("HIGH", 0);
            HIGH = priority;
            Priority priority2 = new Priority("LOW", 1);
            LOW = priority2;
            a = new Priority[]{priority, priority2};
        }

        public static Priority valueOf(String str) {
            return (Priority) Enum.valueOf(Priority.class, str);
        }

        public static Priority[] values() {
            return (Priority[]) a.clone();
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        parcel.writeString(this.i);
        parcel.writeString(this.j);
        parcel.writeString(this.k);
        parcel.writeValue(this.l);
    }
}
