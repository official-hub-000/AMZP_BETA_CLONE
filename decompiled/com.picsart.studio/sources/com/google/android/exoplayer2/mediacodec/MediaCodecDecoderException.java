package com.google.android.exoplayer2.mediacodec;

import android.media.MediaCodec;
import com.google.android.exoplayer2.decoder.DecoderException;
import myobfuscated.p036Bf.c;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public class MediaCodecDecoderException extends DecoderException {
    public final c codecInfo;
    public final String diagnosticInfo;

    public MediaCodecDecoderException(Throwable th, c cVar) {
        StringBuilder sb = new StringBuilder("Decoder failed: ");
        String diagnosticInfo = null;
        sb.append(cVar == null ? null : cVar.a);
        super(sb.toString(), th);
        this.codecInfo = cVar;
        if (w.a >= 21 && (th instanceof MediaCodec.CodecException)) {
            diagnosticInfo = ((MediaCodec.CodecException) th).getDiagnosticInfo();
        }
        this.diagnosticInfo = diagnosticInfo;
    }
}
