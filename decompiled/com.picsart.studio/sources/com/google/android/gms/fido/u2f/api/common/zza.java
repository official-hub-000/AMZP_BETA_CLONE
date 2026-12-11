package com.google.android.gms.fido.u2f.api.common;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes4.dex */
final class zza implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int i = parcel.readInt();
        try {
            Parcelable.Creator<ChannelIdValue> creator = ChannelIdValue.CREATOR;
            for (ChannelIdValue.ChannelIdValueType channelIdValueType : ChannelIdValue.ChannelIdValueType.values()) {
                if (i == channelIdValueType.zzb) {
                    return channelIdValueType;
                }
            }
            throw new ChannelIdValue.UnsupportedChannelIdValueTypeException(i);
        } catch (ChannelIdValue.UnsupportedChannelIdValueTypeException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ChannelIdValue.ChannelIdValueType[i];
    }
}
