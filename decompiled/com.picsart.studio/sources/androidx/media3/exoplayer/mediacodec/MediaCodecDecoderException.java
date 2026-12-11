package androidx.media3.exoplayer.mediacodec;

import android.media.MediaCodec;
import androidx.media3.decoder.DecoderException;
import myobfuscated.A2.q;

/* JADX INFO: loaded from: classes3.dex */
public class MediaCodecDecoderException extends DecoderException {
    public final q codecInfo;
    public final String diagnosticInfo;
    public final int errorCode;

    public MediaCodecDecoderException(Throwable th, q qVar) {
        StringBuilder sb = new StringBuilder("Decoder failed: ");
        sb.append(qVar == null ? null : qVar.a);
        super(sb.toString(), th);
        this.codecInfo = qVar;
        boolean z = th instanceof MediaCodec.CodecException;
        this.diagnosticInfo = z ? ((MediaCodec.CodecException) th).getDiagnosticInfo() : null;
        this.errorCode = z ? ((MediaCodec.CodecException) th).getErrorCode() : 0;
    }
}
