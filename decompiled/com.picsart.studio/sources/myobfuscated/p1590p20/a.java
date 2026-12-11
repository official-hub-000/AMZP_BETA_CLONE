package myobfuscated.p1590p20;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.view.Surface;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.IOException;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final MediaExtractor a;
    public final int b;
    public final MediaCodec c;
    public long d;
    public long e;
    public boolean f;
    public volatile boolean g;

    public a(File file, FileDescriptor fileDescriptor) throws IOException {
        long j;
        long j2;
        MediaExtractor mediaExtractor = new MediaExtractor();
        this.a = mediaExtractor;
        mediaExtractor.setDataSource((fileDescriptor != null ? new FileInputStream(fileDescriptor) : new FileInputStream(file)).getFD());
        this.b = -1;
        int trackCount = mediaExtractor.getTrackCount();
        for (int i = 0; i < trackCount; i++) {
            MediaFormat trackFormat = mediaExtractor.getTrackFormat(i);
            j.i(trackFormat, "getTrackFormat(...)");
            String string = trackFormat.getString("mime");
            if (string != null && u.D0(string, "audio/", false)) {
                this.b = i;
                break;
            }
        }
        int i2 = this.b;
        if (i2 < 0) {
            throw new RuntimeException("No audio track found in source");
        }
        mediaExtractor.selectTrack(i2);
        MediaFormat trackFormat2 = mediaExtractor.getTrackFormat(this.b);
        j.i(trackFormat2, "getTrackFormat(...)");
        String string2 = trackFormat2.getString("mime");
        if (string2 == null) {
            throw new IllegalStateException("mime type can not be null");
        }
        MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string2);
        j.i(mediaCodecCreateDecoderByType, "createDecoderByType(...)");
        mediaCodecCreateDecoderByType.configure(trackFormat2, (Surface) null, (MediaCrypto) null, 0);
        this.c = mediaCodecCreateDecoderByType;
        this.d = 0L;
        long j3 = -1;
        try {
            j = b().getLong("durationUs");
        } catch (Exception unused) {
            j = -1;
        }
        if (0 > j) {
            this.d = j;
        }
        try {
            j2 = b().getLong("durationUs");
        } catch (Exception unused2) {
            j2 = -1;
        }
        this.e = j2;
        try {
            j3 = b().getLong("durationUs");
        } catch (Exception unused3) {
        }
        if (j2 < 0) {
            this.e = 0L;
        } else if (j2 > j3) {
            this.e = j3;
        }
    }

    public final int a() {
        try {
            return b().getInteger("channel-count");
        } catch (Exception unused) {
            return -1;
        }
    }

    public final MediaFormat b() {
        MediaFormat trackFormat = this.a.getTrackFormat(this.b);
        j.i(trackFormat, "getTrackFormat(...)");
        return trackFormat;
    }

    public final int c() {
        try {
            return b().getInteger("sample-rate");
        } catch (Exception unused) {
            return -1;
        }
    }
}
