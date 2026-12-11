package com.google.android.gms.fido.u2f.api.common;

import android.os.Parcelable;

/* JADX INFO: loaded from: classes4.dex */
@Deprecated
public class ClientData {

    public static class Builder implements Cloneable {
        public Builder() {
            Parcelable.Creator<ChannelIdValue> creator = ChannelIdValue.CREATOR;
        }

        public final Object clone() {
            return new Builder();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ClientData) {
            throw null;
        }
        return false;
    }

    public final int hashCode() {
        throw null;
    }
}
