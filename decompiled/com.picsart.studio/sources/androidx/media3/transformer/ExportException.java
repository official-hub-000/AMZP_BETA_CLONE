package androidx.media3.transformer;

import android.os.SystemClock;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import com.google.common.collect.B;
import com.google.common.collect.ImmutableBiMap;
import j$.util.Objects;
import myobfuscated.p1941u3.N;

/* JADX INFO: loaded from: classes3.dex */
public final class ExportException extends Exception {
    public static final int ERROR_CODE_AUDIO_PROCESSING_FAILED = 6001;
    public static final int ERROR_CODE_DECODER_INIT_FAILED = 3001;
    public static final int ERROR_CODE_DECODING_FAILED = 3002;
    public static final int ERROR_CODE_DECODING_FORMAT_UNSUPPORTED = 3003;
    public static final int ERROR_CODE_ENCODER_INIT_FAILED = 4001;
    public static final int ERROR_CODE_ENCODING_FAILED = 4002;
    public static final int ERROR_CODE_ENCODING_FORMAT_UNSUPPORTED = 4003;
    public static final int ERROR_CODE_FAILED_RUNTIME_CHECK = 1001;
    public static final int ERROR_CODE_IO_BAD_HTTP_STATUS = 2004;
    public static final int ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED = 2007;
    public static final int ERROR_CODE_IO_FILE_NOT_FOUND = 2005;
    public static final int ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE = 2003;
    public static final int ERROR_CODE_IO_NETWORK_CONNECTION_FAILED = 2001;
    public static final int ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT = 2002;
    public static final int ERROR_CODE_IO_NO_PERMISSION = 2006;
    public static final int ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE = 2008;
    public static final int ERROR_CODE_IO_UNSPECIFIED = 2000;
    public static final int ERROR_CODE_MUXING_APPEND = 7003;
    public static final int ERROR_CODE_MUXING_FAILED = 7001;
    public static final int ERROR_CODE_MUXING_TIMEOUT = 7002;
    public static final int ERROR_CODE_UNSPECIFIED = 1000;
    public static final int ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED = 5001;
    static final ImmutableBiMap<String, Integer> NAME_TO_ERROR_CODE;
    public final N codecInfo;
    public final int errorCode;
    public final long timestampMs;

    static {
        B b = new B(4);
        b.i("ERROR_CODE_FAILED_RUNTIME_CHECK", 1001);
        b.i("ERROR_CODE_IO_UNSPECIFIED", 2000);
        b.i("ERROR_CODE_IO_NETWORK_CONNECTION_FAILED", 2001);
        b.i("ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT", 2002);
        b.i("ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE", 2003);
        b.i("ERROR_CODE_IO_BAD_HTTP_STATUS", 2004);
        b.i("ERROR_CODE_IO_FILE_NOT_FOUND", 2005);
        b.i("ERROR_CODE_IO_NO_PERMISSION", 2006);
        b.i("ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED", 2007);
        b.i("ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE", 2008);
        b.i("ERROR_CODE_DECODER_INIT_FAILED", 3001);
        b.i("ERROR_CODE_DECODING_FAILED", 3002);
        b.i("ERROR_CODE_DECODING_FORMAT_UNSUPPORTED", 3003);
        b.i("ERROR_CODE_ENCODER_INIT_FAILED", 4001);
        b.i("ERROR_CODE_ENCODING_FAILED", 4002);
        b.i("ERROR_CODE_ENCODING_FORMAT_UNSUPPORTED", 4003);
        b.i("ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED", 5001);
        b.i("ERROR_CODE_AUDIO_PROCESSING_FAILED", 6001);
        b.i("ERROR_CODE_MUXING_FAILED", 7001);
        b.i("ERROR_CODE_MUXING_TIMEOUT", 7002);
        b.i("ERROR_CODE_MUXING_APPEND", 7003);
        NAME_TO_ERROR_CODE = b.b();
    }

    public ExportException(String str, Throwable th, int i, N n) {
        super(str, th);
        this.errorCode = i;
        this.timestampMs = SystemClock.elapsedRealtime();
        this.codecInfo = n;
    }

    public static ExportException createForAssetLoader(Throwable th, int i) {
        return new ExportException("Asset loader error", th, i, null);
    }

    public static ExportException createForAudioProcessing(AudioProcessor$UnhandledAudioFormatException audioProcessor$UnhandledAudioFormatException, String str) {
        StringBuilder sbW = myobfuscated.S6.a.w("Audio error: ", str, ", audioFormat=");
        sbW.append(audioProcessor$UnhandledAudioFormatException.inputAudioFormat);
        return new ExportException(sbW.toString(), audioProcessor$UnhandledAudioFormatException, 6001, null);
    }

    public static ExportException createForCodec(Throwable th, int i, N n) {
        return new ExportException("Codec exception: " + n, th, i, n);
    }

    public static ExportException createForMuxer(Throwable th, int i) {
        return new ExportException("Muxer error", th, i, null);
    }

    public static ExportException createForUnexpected(Exception exc) {
        return exc instanceof RuntimeException ? new ExportException("Unexpected runtime error", exc, 1001, null) : new ExportException("Unexpected error", exc, 1000, null);
    }

    public static ExportException createForVideoFrameProcessingException(VideoFrameProcessingException videoFrameProcessingException) {
        return new ExportException("Video frame processing error", videoFrameProcessingException, 5001, null);
    }

    public static String getErrorCodeName(int i) {
        return NAME_TO_ERROR_CODE.mo396inverse().getOrDefault(Integer.valueOf(i), "invalid error code");
    }

    public boolean errorInfoEquals(ExportException exportException) {
        if (this == exportException) {
            return true;
        }
        if (exportException != null) {
            Throwable cause = getCause();
            Throwable cause2 = exportException.getCause();
            if (cause == null || cause2 == null) {
                if (cause == null && cause2 == null) {
                }
            } else if (!Objects.equals(cause.getMessage(), cause2.getMessage()) || !cause.getClass().equals(cause2.getClass())) {
                return false;
            }
            if (this.errorCode == exportException.errorCode && Objects.equals(getMessage(), exportException.getMessage()) && this.timestampMs == exportException.timestampMs) {
                return true;
            }
        }
        return false;
    }

    public String getErrorCodeName() {
        return getErrorCodeName(this.errorCode);
    }
}
