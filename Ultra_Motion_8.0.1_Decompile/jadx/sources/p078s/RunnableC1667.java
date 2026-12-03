package p078s;

import android.app.Activity;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.provider.DocumentsContract;
import android.view.Surface;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: renamed from: s.ۙۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class RunnableC1667 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Activity f2765;

    RunnableC1667(Activity activity) {
        this.f2765 = activity;
        if (C1171.m2176() >= 0) {
            System.out.println(Integer.parseInt(C1193.m2282("oDen0wJwdhYpTIXcYQFn")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:138:0x02b5 A[Catch: all -> 0x02f0, TryCatch #13 {all -> 0x02f0, blocks: (B:136:0x02af, B:138:0x02b5, B:139:0x02ba), top: B:192:0x02af }] */
    /* JADX WARN: Code duplicated, block: B:139:0x02ba A[Catch: all -> 0x02f0, TRY_LEAVE, TryCatch #13 {all -> 0x02f0, blocks: (B:136:0x02af, B:138:0x02b5, B:139:0x02ba), top: B:192:0x02af }] */
    /* JADX WARN: Code duplicated, block: B:170:0x02d6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x02c0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x00f4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x02c5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x02cd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x00db  */
    /* JADX WARN: Code duplicated, block: B:63:0x0125 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x012e A[Catch: all -> 0x028f, TRY_ENTER, TryCatch #11 {all -> 0x028f, blocks: (B:49:0x00e7, B:66:0x012e, B:70:0x013c, B:80:0x017e, B:99:0x01d4, B:100:0x01db, B:105:0x01e4, B:106:0x01e7), top: B:189:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0139  */
    /* JADX WARN: Code duplicated, block: B:69:0x013b  */
    /* JADX WARN: Code duplicated, block: B:72:0x0140 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x0142 A[Catch: all -> 0x0123, TRY_ENTER, TryCatch #3 {all -> 0x0123, blocks: (B:52:0x00f4, B:54:0x0106, B:57:0x010e, B:58:0x0115, B:59:0x0116, B:73:0x0142, B:74:0x015a), top: B:174:0x00f4 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:96:0x01c9  */
    @Override // java.lang.Runnable
    public void run() {
        BufferedOutputStream bufferedOutputStream;
        MediaExtractor mediaExtractor;
        RunnableC1667 runnableC1667;
        BufferedOutputStream bufferedOutputStream2;
        MediaCodec mediaCodecCreateDecoderByType;
        String str;
        String str2;
        String message;
        RunnableC1667 runnableC1668;
        String str3;
        RunnableC1667 runnableC1669;
        int iDequeueOutputBuffer;
        boolean z2;
        MediaFormat outputFormat;
        boolean z3;
        long jCurrentTimeMillis;
        String str4 = "pcm-encoding";
        MediaCodec mediaCodec = null;
        try {
            bufferedOutputStream = new BufferedOutputStream(this.f2765.getContentResolver().openOutputStream(C1679.m4158(), "wt"), C1168.f14 ^ 66394);
            try {
                mediaExtractor = new MediaExtractor();
                try {
                    mediaExtractor.setDataSource(this.f2765, C1679.m4159(), (Map<String, String>) null);
                    int i2 = 0;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= mediaExtractor.getTrackCount()) {
                            i3 = -1;
                            break;
                        }
                        try {
                            String string = mediaExtractor.getTrackFormat(i3).getString("mime");
                            if (string != null && string.startsWith("audio/")) {
                                break;
                            } else {
                                i3 += C1196.f42 ^ 935;
                            }
                        } catch (Throwable th) {
                            th = th;
                            runnableC1667 = this;
                            mediaCodecCreateDecoderByType = mediaCodec;
                            bufferedOutputStream2 = bufferedOutputStream;
                            try {
                                if (th.getMessage() == null) {
                                    message = th.toString();
                                } else {
                                    message = th.getMessage();
                                }
                                if (bufferedOutputStream2 != null) {
                                    try {
                                        bufferedOutputStream2.close();
                                    } catch (Throwable unused) {
                                    }
                                }
                                if (mediaCodecCreateDecoderByType != null) {
                                    try {
                                        mediaCodecCreateDecoderByType.stop();
                                        mediaCodecCreateDecoderByType.release();
                                    } catch (Throwable unused2) {
                                    }
                                }
                                if (mediaExtractor != null) {
                                    try {
                                        mediaExtractor.release();
                                    } catch (Throwable unused3) {
                                    }
                                }
                                str = message;
                                str2 = "";
                                if (str != null) {
                                    try {
                                        DocumentsContract.deleteDocument(runnableC1667.f2765.getContentResolver(), C1679.m4158());
                                    } catch (Throwable unused4) {
                                    }
                                }
                                runnableC1667.f2765.runOnUiThread(new RunnableC1666(runnableC1667, runnableC1667.f2765, str, str2));
                            } catch (Throwable th2) {
                                if (bufferedOutputStream2 != null) {
                                    try {
                                        bufferedOutputStream2.close();
                                    } catch (Throwable unused5) {
                                    }
                                }
                                if (mediaCodecCreateDecoderByType != null) {
                                    try {
                                        mediaCodecCreateDecoderByType.stop();
                                        mediaCodecCreateDecoderByType.release();
                                    } catch (Throwable unused6) {
                                    }
                                }
                                if (mediaExtractor == null) {
                                    throw th2;
                                }
                                try {
                                    mediaExtractor.release();
                                    throw th2;
                                } catch (Throwable unused7) {
                                    throw th2;
                                }
                            }
                        }
                    }
                    if (i3 < 0) {
                        throw new IOException(C1679.m4171(C1173.f19 ^ 170));
                    }
                    MediaFormat trackFormat = mediaExtractor.getTrackFormat(i3);
                    mediaExtractor.selectTrack(i3);
                    long j2 = trackFormat.containsKey("durationUs") ? trackFormat.getLong("durationUs") : 0L;
                    mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(trackFormat.getString("mime"));
                    try {
                        mediaCodecCreateDecoderByType.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
                        mediaCodecCreateDecoderByType.start();
                        MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                        runnableC1667 = this;
                        C1678 c1678 = null;
                        int i5 = 0;
                        boolean z4 = false;
                        boolean z5 = false;
                        int i7 = 0;
                        long j3 = 0;
                        try {
                            try {
                                while (!z4) {
                                    try {
                                        if (C1679.m4156()) {
                                            throw new IOException("Cancelled.");
                                        }
                                        long j4 = C1184.f30;
                                        if (z5) {
                                            runnableC1669 = runnableC1667;
                                            mediaCodecCreateDecoderByType = mediaCodecCreateDecoderByType;
                                            iDequeueOutputBuffer = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo, ((long) C1169.f15) ^ 9846);
                                            z2 = z4;
                                            if (iDequeueOutputBuffer == -2) {
                                                outputFormat = mediaCodecCreateDecoderByType.getOutputFormat();
                                                int integer = outputFormat.getInteger("sample-rate");
                                                int integer2 = outputFormat.getInteger("channel-count");
                                                if (outputFormat.containsKey(str4)) {
                                                    throw new IOException("Unsupported PCM format.");
                                                }
                                                c1678 = new C1678(integer, integer2, C1679.m4157());
                                                i5 = integer;
                                                i7 = integer2;
                                            } else {
                                                if (iDequeueOutputBuffer < 0) {
                                                    String str5 = str4;
                                                    if (((C1188.f34 ^ C1491.f1524) & bufferInfo.flags) != 0) {
                                                        z3 = true;
                                                    } else {
                                                        z3 = false;
                                                    }
                                                    if (bufferInfo.size > 0) {
                                                        if (c1678 == null) {
                                                            MediaFormat outputFormat2 = mediaCodecCreateDecoderByType.getOutputFormat();
                                                            int integer3 = outputFormat2.getInteger("sample-rate");
                                                            int integer4 = outputFormat2.getInteger("channel-count");
                                                            c1678 = new C1678(integer3, integer4, C1679.m4157());
                                                            i7 = integer4;
                                                            i5 = integer3;
                                                        }
                                                        ByteBuffer outputBuffer = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer);
                                                        c1678.encode(outputBuffer, bufferInfo.size, bufferedOutputStream);
                                                    }
                                                    mediaCodecCreateDecoderByType.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                                    jCurrentTimeMillis = System.currentTimeMillis();
                                                    if (jCurrentTimeMillis - j3 > 100) {
                                                    }
                                                    runnableC1667 = runnableC1669;
                                                    if (z3) {
                                                        z4 = true;
                                                    } else {
                                                        z4 = z2;
                                                    }
                                                    str4 = str5;
                                                    c1678 = c1678;
                                                }
                                                i2 = 0;
                                            }
                                            runnableC1667 = runnableC1669;
                                            z4 = z2;
                                            i2 = 0;
                                        } else {
                                            try {
                                                int iDequeueInputBuffer = mediaCodecCreateDecoderByType.dequeueInputBuffer(j4 ^ (-10146));
                                                if (iDequeueInputBuffer >= 0) {
                                                    int sampleData = mediaExtractor.readSampleData(mediaCodecCreateDecoderByType.getInputBuffer(iDequeueInputBuffer), i2);
                                                    if (sampleData < 0) {
                                                        runnableC1669 = runnableC1667;
                                                        try {
                                                            mediaCodecCreateDecoderByType.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                                                            z5 = true;
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            mediaCodecCreateDecoderByType = mediaCodecCreateDecoderByType;
                                                            mediaCodec = mediaCodecCreateDecoderByType;
                                                            runnableC1667 = runnableC1669;
                                                            mediaCodecCreateDecoderByType = mediaCodec;
                                                            bufferedOutputStream2 = bufferedOutputStream;
                                                            if (th.getMessage() == null) {
                                                                message = th.toString();
                                                            } else {
                                                                message = th.getMessage();
                                                            }
                                                            if (bufferedOutputStream2 != null) {
                                                                bufferedOutputStream2.close();
                                                            }
                                                            if (mediaCodecCreateDecoderByType != null) {
                                                                mediaCodecCreateDecoderByType.stop();
                                                                mediaCodecCreateDecoderByType.release();
                                                            }
                                                            if (mediaExtractor != null) {
                                                                mediaExtractor.release();
                                                            }
                                                            str = message;
                                                            str2 = "";
                                                            if (str != null) {
                                                                DocumentsContract.deleteDocument(runnableC1667.f2765.getContentResolver(), C1679.m4158());
                                                            }
                                                            runnableC1667.f2765.runOnUiThread(new RunnableC1666(runnableC1667, runnableC1667.f2765, str, str2));
                                                        }
                                                    } else {
                                                        runnableC1669 = runnableC1667;
                                                        mediaCodecCreateDecoderByType.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, mediaExtractor.getSampleTime(), 0);
                                                        mediaExtractor.advance();
                                                    }
                                                } else {
                                                    runnableC1669 = runnableC1667;
                                                }
                                                mediaCodecCreateDecoderByType = mediaCodecCreateDecoderByType;
                                                try {
                                                    iDequeueOutputBuffer = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo, ((long) C1169.f15) ^ 9846);
                                                    z2 = z4;
                                                    if (iDequeueOutputBuffer == -2) {
                                                        try {
                                                            outputFormat = mediaCodecCreateDecoderByType.getOutputFormat();
                                                            int integer5 = outputFormat.getInteger("sample-rate");
                                                            int integer6 = outputFormat.getInteger("channel-count");
                                                            if (outputFormat.containsKey(str4) && outputFormat.getInteger(str4) != 2) {
                                                                throw new IOException("Unsupported PCM format.");
                                                            }
                                                            c1678 = new C1678(integer5, integer6, C1679.m4157());
                                                            i5 = integer5;
                                                            i7 = integer6;
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            mediaCodec = mediaCodecCreateDecoderByType;
                                                            runnableC1667 = runnableC1669;
                                                            mediaCodecCreateDecoderByType = mediaCodec;
                                                            bufferedOutputStream2 = bufferedOutputStream;
                                                            if (th.getMessage() == null) {
                                                                message = th.toString();
                                                            } else {
                                                                message = th.getMessage();
                                                            }
                                                            if (bufferedOutputStream2 != null) {
                                                                bufferedOutputStream2.close();
                                                            }
                                                            if (mediaCodecCreateDecoderByType != null) {
                                                                mediaCodecCreateDecoderByType.stop();
                                                                mediaCodecCreateDecoderByType.release();
                                                            }
                                                            if (mediaExtractor != null) {
                                                                mediaExtractor.release();
                                                            }
                                                            str = message;
                                                            str2 = "";
                                                            if (str != null) {
                                                                DocumentsContract.deleteDocument(runnableC1667.f2765.getContentResolver(), C1679.m4158());
                                                            }
                                                            runnableC1667.f2765.runOnUiThread(new RunnableC1666(runnableC1667, runnableC1667.f2765, str, str2));
                                                        }
                                                    } else {
                                                        if (iDequeueOutputBuffer < 0) {
                                                            String str6 = str4;
                                                            if (((C1188.f34 ^ C1491.f1524) & bufferInfo.flags) != 0) {
                                                                z3 = true;
                                                            } else {
                                                                z3 = false;
                                                            }
                                                            if (bufferInfo.size > 0) {
                                                                if (c1678 == null) {
                                                                    MediaFormat outputFormat3 = mediaCodecCreateDecoderByType.getOutputFormat();
                                                                    int integer7 = outputFormat3.getInteger("sample-rate");
                                                                    int integer8 = outputFormat3.getInteger("channel-count");
                                                                    c1678 = new C1678(integer7, integer8, C1679.m4157());
                                                                    i7 = integer8;
                                                                    i5 = integer7;
                                                                }
                                                                ByteBuffer outputBuffer2 = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer);
                                                                c1678.encode(outputBuffer2, bufferInfo.size, bufferedOutputStream);
                                                            }
                                                            mediaCodecCreateDecoderByType.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                                            jCurrentTimeMillis = System.currentTimeMillis();
                                                            if (jCurrentTimeMillis - j3 > 100 || j2 <= 0) {
                                                                runnableC1667 = runnableC1669;
                                                            } else {
                                                                try {
                                                                    c1678 = c1678;
                                                                    this.f2765.runOnUiThread(new RunnableC1665(this, (int) Math.min(((long) C1189.f35) ^ (-837), (bufferInfo.presentationTimeUs * 1000) / j2)));
                                                                    j3 = jCurrentTimeMillis;
                                                                    runnableC1667 = this;
                                                                } catch (Throwable th5) {
                                                                    th = th5;
                                                                    runnableC1667 = this;
                                                                    bufferedOutputStream2 = bufferedOutputStream;
                                                                    if (th.getMessage() == null) {
                                                                        message = th.toString();
                                                                    } else {
                                                                        message = th.getMessage();
                                                                    }
                                                                    if (bufferedOutputStream2 != null) {
                                                                        bufferedOutputStream2.close();
                                                                    }
                                                                    if (mediaCodecCreateDecoderByType != null) {
                                                                        mediaCodecCreateDecoderByType.stop();
                                                                        mediaCodecCreateDecoderByType.release();
                                                                    }
                                                                    if (mediaExtractor != null) {
                                                                        mediaExtractor.release();
                                                                    }
                                                                    str = message;
                                                                    str2 = "";
                                                                    if (str != null) {
                                                                        DocumentsContract.deleteDocument(runnableC1667.f2765.getContentResolver(), C1679.m4158());
                                                                    }
                                                                    runnableC1667.f2765.runOnUiThread(new RunnableC1666(runnableC1667, runnableC1667.f2765, str, str2));
                                                                }
                                                            }
                                                            if (z3) {
                                                                z4 = true;
                                                            } else {
                                                                z4 = z2;
                                                            }
                                                            str4 = str6;
                                                            c1678 = c1678;
                                                        }
                                                        i2 = 0;
                                                    }
                                                    runnableC1667 = runnableC1669;
                                                    z4 = z2;
                                                    i2 = 0;
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    runnableC1667 = runnableC1669;
                                                    bufferedOutputStream2 = bufferedOutputStream;
                                                    if (th.getMessage() == null) {
                                                        message = th.toString();
                                                    } else {
                                                        message = th.getMessage();
                                                    }
                                                    if (bufferedOutputStream2 != null) {
                                                        bufferedOutputStream2.close();
                                                    }
                                                    if (mediaCodecCreateDecoderByType != null) {
                                                        mediaCodecCreateDecoderByType.stop();
                                                        mediaCodecCreateDecoderByType.release();
                                                    }
                                                    if (mediaExtractor != null) {
                                                        mediaExtractor.release();
                                                    }
                                                    str = message;
                                                    str2 = "";
                                                    if (str != null) {
                                                        DocumentsContract.deleteDocument(runnableC1667.f2765.getContentResolver(), C1679.m4158());
                                                    }
                                                    runnableC1667.f2765.runOnUiThread(new RunnableC1666(runnableC1667, runnableC1667.f2765, str, str2));
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                runnableC1669 = runnableC1667;
                                            }
                                        }
                                        if (str != null) {
                                            DocumentsContract.deleteDocument(runnableC1667.f2765.getContentResolver(), C1679.m4158());
                                        }
                                        runnableC1667.f2765.runOnUiThread(new RunnableC1666(runnableC1667, runnableC1667.f2765, str, str2));
                                    } catch (Throwable th8) {
                                        th = th8;
                                        mediaCodecCreateDecoderByType = mediaCodecCreateDecoderByType;
                                    }
                                }
                                mediaExtractor.release();
                            } catch (Throwable unused8) {
                            }
                            String strM4163 = C1679.m4163(C1679.m4164(runnableC1668.f2765, C1679.m4158()));
                            if (i5 % (C1171.f17 ^ (-653)) == 0) {
                                str3 = (i5 / (C1183.f29 ^ (-612))) + " kHz";
                            } else {
                                Locale locale = Locale.US;
                                Object[] objArr = new Object[1];
                                objArr[C1184.f30 ^ (-178)] = Double.valueOf(((double) i5) / 1000.0d);
                                str3 = String.format(locale, "%.1f kHz", objArr);
                            }
                            str2 = strM4163 + " · " + str3 + " · " + (i7 >= 2 ? C1679.m4171(C1168.f14 ^ 852) : C1679.m4171(C1192.f38 ^ 951)) + " · " + C1679.m4157() + " kbps CBR";
                            if (mediaCodecCreateDecoderByType != null) {
                                try {
                                    mediaCodecCreateDecoderByType.stop();
                                    mediaCodecCreateDecoderByType.release();
                                } catch (Throwable unused9) {
                                }
                            }
                            runnableC1667 = runnableC1668;
                            str = null;
                        } catch (Throwable th9) {
                            th = th9;
                            runnableC1667 = runnableC1668;
                            bufferedOutputStream2 = null;
                            if (th.getMessage() == null) {
                                message = th.toString();
                            } else {
                                message = th.getMessage();
                            }
                            if (bufferedOutputStream2 != null) {
                                bufferedOutputStream2.close();
                            }
                            if (mediaCodecCreateDecoderByType != null) {
                                mediaCodecCreateDecoderByType.stop();
                                mediaCodecCreateDecoderByType.release();
                            }
                            if (mediaExtractor != null) {
                                mediaExtractor.release();
                            }
                            str = message;
                            str2 = "";
                        }
                        mediaCodecCreateDecoderByType = mediaCodecCreateDecoderByType;
                        runnableC1668 = runnableC1667;
                        if (c1678 != null) {
                            c1678.finish(bufferedOutputStream);
                        }
                        bufferedOutputStream.flush();
                        bufferedOutputStream.close();
                    } catch (Throwable th10) {
                        th = th10;
                        mediaCodecCreateDecoderByType = mediaCodecCreateDecoderByType;
                    }
                    if (str != null) {
                        DocumentsContract.deleteDocument(runnableC1667.f2765.getContentResolver(), C1679.m4158());
                    }
                    runnableC1667.f2765.runOnUiThread(new RunnableC1666(runnableC1667, runnableC1667.f2765, str, str2));
                } catch (Throwable th11) {
                    th = th11;
                    runnableC1667 = this;
                    bufferedOutputStream2 = bufferedOutputStream;
                    mediaCodecCreateDecoderByType = null;
                    if (th.getMessage() == null) {
                        message = th.toString();
                    } else {
                        message = th.getMessage();
                    }
                    if (bufferedOutputStream2 != null) {
                        bufferedOutputStream2.close();
                    }
                    if (mediaCodecCreateDecoderByType != null) {
                        mediaCodecCreateDecoderByType.stop();
                        mediaCodecCreateDecoderByType.release();
                    }
                    if (mediaExtractor != null) {
                        mediaExtractor.release();
                    }
                    str = message;
                    str2 = "";
                    if (str != null) {
                        DocumentsContract.deleteDocument(runnableC1667.f2765.getContentResolver(), C1679.m4158());
                    }
                    runnableC1667.f2765.runOnUiThread(new RunnableC1666(runnableC1667, runnableC1667.f2765, str, str2));
                }
            } catch (Throwable th12) {
                th = th12;
                mediaExtractor = null;
                runnableC1667 = this;
                bufferedOutputStream2 = bufferedOutputStream;
                mediaCodecCreateDecoderByType = null;
                if (th.getMessage() == null) {
                    message = th.toString();
                } else {
                    message = th.getMessage();
                }
                if (bufferedOutputStream2 != null) {
                    bufferedOutputStream2.close();
                }
                if (mediaCodecCreateDecoderByType != null) {
                    mediaCodecCreateDecoderByType.stop();
                    mediaCodecCreateDecoderByType.release();
                }
                if (mediaExtractor != null) {
                    mediaExtractor.release();
                }
                str = message;
                str2 = "";
                if (str != null) {
                    DocumentsContract.deleteDocument(runnableC1667.f2765.getContentResolver(), C1679.m4158());
                }
                runnableC1667.f2765.runOnUiThread(new RunnableC1666(runnableC1667, runnableC1667.f2765, str, str2));
            }
        } catch (Throwable th13) {
            th = th13;
            bufferedOutputStream = null;
        }
    }
}
