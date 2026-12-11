package com.facebook.share.model;

import android.os.Bundle;
import android.os.Parcel;
import com.facebook.share.model.ShareMedia;
import kotlin.Metadata;
import myobfuscated.Cf0.r;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b'\u0018\u0000*\u0014\b\u0000\u0010\u0001*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0000*\u0014\b\u0001\u0010\u0003*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00022\u00020\u0004:\u0002\u0002\u0005¨\u0006\u0006"}, d2 = {"Lcom/facebook/share/model/ShareMedia;", "M", "Lmyobfuscated/Cf0/r;", "B", "Lcom/facebook/share/model/ShareModel;", "Type", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public abstract class ShareMedia<M extends ShareMedia<M, B>, B extends r> implements ShareModel {
    public final Bundle a;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/facebook/share/model/ShareMedia$Type;", "", "PHOTO", "VIDEO", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Type {
        public static final Type PHOTO;
        public static final Type VIDEO;
        public static final /* synthetic */ Type[] a;

        static {
            Type type = new Type("PHOTO", 0);
            PHOTO = type;
            Type type2 = new Type("VIDEO", 1);
            VIDEO = type2;
            a = new Type[]{type, type2};
        }

        public static Type valueOf(String str) {
            return (Type) Enum.valueOf(Type.class, str);
        }

        public static Type[] values() {
            return (Type[]) a.clone();
        }
    }

    public ShareMedia(Parcel parcel) {
        Bundle bundle = parcel.readBundle(getClass().getClassLoader());
        this.a = bundle == null ? new Bundle() : bundle;
    }

    public ShareMedia(r rVar) {
        this.a = new Bundle((Bundle) rVar.b);
    }

    public abstract Type b();

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeBundle(this.a);
    }
}
