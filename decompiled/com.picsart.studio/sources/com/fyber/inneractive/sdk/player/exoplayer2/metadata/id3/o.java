package com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3;

import android.os.Parcelable;

/* JADX INFO: loaded from: classes4.dex */
public abstract class o implements Parcelable {
    public final String a;

    public o(String str) {
        str.getClass();
        this.a = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }
}
