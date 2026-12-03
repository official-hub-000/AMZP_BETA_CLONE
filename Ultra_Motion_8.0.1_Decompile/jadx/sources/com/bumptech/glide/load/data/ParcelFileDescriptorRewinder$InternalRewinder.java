package com.bumptech.glide.load.data;

import android.os.ParcelFileDescriptor;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import androidx.annotation.RequiresApi;
import java.io.IOException;

/* JADX INFO: loaded from: classes10.dex */
@RequiresApi
final class ParcelFileDescriptorRewinder$InternalRewinder {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ParcelFileDescriptor f55381n;

    ParcelFileDescriptor rewind() throws IOException {
        try {
            Os.lseek(this.f55381n.getFileDescriptor(), 0L, OsConstants.SEEK_SET);
            return this.f55381n;
        } catch (ErrnoException e2) {
            throw new IOException(e2);
        }
    }
}
