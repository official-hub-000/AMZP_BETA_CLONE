package com.bumptech.glide.load.data;

import android.os.ParcelFileDescriptor;
import myobfuscated.H8.g;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements g {
    public final ParcelFileDescriptorRewinder$InternalRewinder a;

    public a(ParcelFileDescriptor parcelFileDescriptor) {
        this.a = new ParcelFileDescriptorRewinder$InternalRewinder(parcelFileDescriptor);
    }

    public final ParcelFileDescriptor a() {
        return this.a.rewind();
    }

    @Override // myobfuscated.H8.g
    public final Object b() {
        return this.a.rewind();
    }

    @Override // myobfuscated.H8.g
    public final void c() {
    }
}
