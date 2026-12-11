package coil.memory;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"coil/memory/MemoryCache$Key", "Landroid/os/Parcelable;", "coil-base_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class MemoryCache$Key implements Parcelable {

    @Deprecated
    public static final Parcelable.Creator<MemoryCache$Key> CREATOR = new Parcelable.Creator<MemoryCache$Key>() { // from class: coil.memory.MemoryCache$Key$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final MemoryCache$Key createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            j.g(string);
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 < i; i2++) {
                String string2 = parcel.readString();
                j.g(string2);
                String string3 = parcel.readString();
                j.g(string3);
                linkedHashMap.put(string2, string3);
            }
            return new MemoryCache$Key(string, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final MemoryCache$Key[] newArray(int i) {
            return new MemoryCache$Key[i];
        }
    };
    public final String a;
    public final Map b;

    public MemoryCache$Key(String str, Map map) {
        this.a = str;
        this.b = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MemoryCache$Key)) {
            return false;
        }
        MemoryCache$Key memoryCache$Key = (MemoryCache$Key) obj;
        return j.e(this.a, memoryCache$Key.a) && j.e(this.b, memoryCache$Key.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Key(key=" + this.a + ", extras=" + this.b + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        Map map = this.b;
        parcel.writeInt(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            parcel.writeString(str);
            parcel.writeString(str2);
        }
    }
}
