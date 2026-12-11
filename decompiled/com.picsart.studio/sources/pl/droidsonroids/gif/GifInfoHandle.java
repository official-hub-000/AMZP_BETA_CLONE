package pl.droidsonroids.gif;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.os.Build;
import android.system.Os;
import java.io.FileDescriptor;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import myobfuscated.Ny.s;
import myobfuscated.RC.h;

/* JADX INFO: loaded from: classes9.dex */
final class GifInfoHandle {
    public static final /* synthetic */ int b = 0;
    public volatile long a;

    static {
        try {
            System.loadLibrary("pl_droidsonroids_gif");
        } catch (UnsatisfiedLinkError unused) {
            if (h.b == null) {
                try {
                    h.b = (Context) Class.forName("android.app.ActivityThread").getDeclaredMethod("currentApplication", null).invoke(null, null);
                } catch (Exception e) {
                    throw new IllegalStateException("LibraryLoader not initialized. Call LibraryLoader.initialize() before using library classes.", e);
                }
            }
            s.b0(h.b, "pl_droidsonroids_gif");
        }
    }

    public GifInfoHandle(AssetFileDescriptor assetFileDescriptor) {
        try {
            this.a = m(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), false);
        } finally {
            try {
                assetFileDescriptor.close();
            } catch (IOException unused) {
            }
        }
    }

    public GifInfoHandle(String str) {
        this.a = openFile(str);
    }

    public GifInfoHandle(byte[] bArr) {
        this.a = openByteArray(bArr);
    }

    public static native int createTempNativeFileDescriptor() throws GifIOException;

    public static native int extractNativeFileDescriptor(FileDescriptor fileDescriptor, boolean z) throws GifIOException;

    private static native void free(long j);

    private static native long getAllocationByteCount(long j);

    private static native int getCurrentFrameIndex(long j);

    private static native int getCurrentLoop(long j);

    private static native int getCurrentPosition(long j);

    private static native int getDuration(long j);

    private static native int getHeight(long j);

    private static native int getLoopCount(long j);

    private static native long getMetadataByteCount(long j);

    private static native int getNativeErrorCode(long j);

    private static native int getNumberOfFrames(long j);

    private static native int getWidth(long j);

    private static native boolean isOpaque(long j);

    public static long m(FileDescriptor fileDescriptor, long j, boolean z) throws GifIOException {
        int iCreateTempNativeFileDescriptor;
        if (Build.VERSION.SDK_INT > 27) {
            try {
                try {
                    iCreateTempNativeFileDescriptor = createTempNativeFileDescriptor();
                    Os.dup2(fileDescriptor, iCreateTempNativeFileDescriptor);
                } finally {
                    if (z) {
                        Os.close(fileDescriptor);
                    }
                }
            } catch (Exception e) {
                throw new GifIOException(GifError.OPEN_FAILED.errorCode, e.getMessage());
            }
        } else {
            iCreateTempNativeFileDescriptor = extractNativeFileDescriptor(fileDescriptor, z);
        }
        return openNativeFileDescriptor(iCreateTempNativeFileDescriptor, j);
    }

    public static native long openByteArray(byte[] bArr) throws GifIOException;

    public static native long openDirectByteBuffer(ByteBuffer byteBuffer) throws GifIOException;

    public static native long openFile(String str) throws GifIOException;

    public static native long openNativeFileDescriptor(int i, long j) throws GifIOException;

    public static native long openStream(InputStream inputStream) throws GifIOException;

    private static native long renderFrame(long j, Bitmap bitmap);

    private static native boolean reset(long j);

    private static native long restoreRemainder(long j);

    private static native void saveRemainder(long j);

    private static native void seekToFrame(long j, int i, Bitmap bitmap);

    private static native void seekToTime(long j, int i, Bitmap bitmap);

    public final synchronized long a() {
        return getAllocationByteCount(this.a);
    }

    public final synchronized int b() {
        return getCurrentFrameIndex(this.a);
    }

    public final synchronized int c() {
        return getCurrentLoop(this.a);
    }

    public final synchronized int d() {
        return getCurrentPosition(this.a);
    }

    public final synchronized int e() {
        return getDuration(this.a);
    }

    public final synchronized int f() {
        return getHeight(this.a);
    }

    public final void finalize() throws Throwable {
        try {
            n();
        } finally {
            super.finalize();
        }
    }

    public final synchronized int g() {
        return getLoopCount(this.a);
    }

    public final synchronized long h() {
        return getMetadataByteCount(this.a);
    }

    public final synchronized int i() {
        return getNativeErrorCode(this.a);
    }

    public final synchronized int j() {
        return getNumberOfFrames(this.a);
    }

    public final synchronized int k() {
        return getWidth(this.a);
    }

    public final synchronized boolean l() {
        return isOpaque(this.a);
    }

    public final synchronized void n() {
        free(this.a);
        this.a = 0L;
    }

    public final synchronized long o(Bitmap bitmap) {
        return renderFrame(this.a, bitmap);
    }

    public final synchronized boolean p() {
        return reset(this.a);
    }

    public final synchronized long q() {
        return restoreRemainder(this.a);
    }

    public final synchronized void r() {
        saveRemainder(this.a);
    }

    public final synchronized void s(Bitmap bitmap, int i) {
        seekToFrame(this.a, i, bitmap);
    }

    public final synchronized void t(Bitmap bitmap, int i) {
        seekToTime(this.a, i, bitmap);
    }
}
