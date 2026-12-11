package myobfuscated.p1264kf;

import android.media.AudioAttributes;
import android.media.AudioTrack;
import androidx.media3.common.PlaybackException;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.audio.AudioSink$InitializationException;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class o {
    public final Format a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final e[] i;

    public o(Format format, int i, int i2, int i3, int i4, int i5, int i6, boolean z, e[] eVarArr) {
        int iJ;
        this.a = format;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.i = eVarArr;
        if (i2 == 0) {
            float f = z ? 8.0f : 1.0f;
            int minBufferSize = AudioTrack.getMinBufferSize(i4, i5, i6);
            d.l(minBufferSize != -2);
            iJ = w.j(minBufferSize * 4, ((int) ((250000 * ((long) i4)) / 1000000)) * i3, Math.max(minBufferSize, ((int) ((750000 * ((long) i4)) / 1000000)) * i3));
            if (f != 1.0f) {
                iJ = Math.round(iJ * f);
            }
        } else if (i2 == 1) {
            iJ = c(50000000L);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException();
            }
            iJ = c(250000L);
        }
        this.h = iJ;
    }

    public final AudioTrack a(boolean z, b bVar, int i) {
        int i2 = this.c;
        try {
            AudioTrack audioTrackB = b(z, bVar, i);
            int state = audioTrackB.getState();
            if (state == 1) {
                return audioTrackB;
            }
            try {
                audioTrackB.release();
            } catch (Exception unused) {
            }
            throw new AudioSink$InitializationException(state, this.e, this.f, this.h, this.a, i2 == 1, null);
        } catch (IllegalArgumentException | UnsupportedOperationException e) {
            throw new AudioSink$InitializationException(0, this.e, this.f, this.h, this.a, i2 == 1, e);
        }
    }

    public final AudioTrack b(boolean z, b bVar, int i) {
        int i2 = w.a;
        int i3 = this.g;
        int i4 = this.f;
        int i5 = this.e;
        if (i2 >= 29) {
            return new AudioTrack.Builder().setAudioAttributes(z ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : bVar.a()).setAudioFormat(s.e(i5, i4, i3)).setTransferMode(1).setBufferSizeInBytes(this.h).setSessionId(i).setOffloadedPlayback(this.c == 1).build();
        }
        if (i2 >= 21) {
            return new AudioTrack(z ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : bVar.a(), s.e(i5, i4, i3), this.h, 1, i);
        }
        bVar.getClass();
        if (i == 0) {
            return new AudioTrack(3, this.e, this.f, this.g, this.h, 1);
        }
        return new AudioTrack(3, this.e, this.f, this.g, this.h, 1, i);
    }

    public final int c(long j) {
        int i;
        int i2 = this.g;
        switch (i2) {
            case 5:
                i = 80000;
                break;
            case 6:
            case 18:
                i = 768000;
                break;
            case 7:
                i = 192000;
                break;
            case 8:
                i = 2250000;
                break;
            case 9:
                i = 40000;
                break;
            case 10:
                i = 100000;
                break;
            case 11:
                i = 16000;
                break;
            case 12:
                i = PlaybackException.ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED;
                break;
            case 13:
            default:
                throw new IllegalArgumentException();
            case 14:
                i = 3062500;
                break;
            case 15:
                i = 8000;
                break;
            case 16:
                i = 256000;
                break;
            case 17:
                i = 336000;
                break;
        }
        if (i2 == 5) {
            i *= 2;
        }
        return (int) ((j * ((long) i)) / 1000000);
    }
}
