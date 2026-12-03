package aUP;

import android.media.MediaMuxer;
import java.io.FileDescriptor;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class aC {
    public static /* synthetic */ MediaMuxer n(FileDescriptor fileDescriptor, int i2) {
        return new MediaMuxer(fileDescriptor, i2);
    }
}
