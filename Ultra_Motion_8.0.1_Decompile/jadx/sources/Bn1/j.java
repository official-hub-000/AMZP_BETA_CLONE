package Bn1;

import android.media.AudioTrack;
import as.qz;
import as.z;
import java.nio.ByteBuffer;
import kotlin.KotlinNothingValueException;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class j implements B7.Dsr {
    public static final C0017j rl = new C0017j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AudioTrack f4397n;

    /* JADX INFO: renamed from: Bn1.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    public static final class C0017j {
        private C0017j() {
        }

        public /* synthetic */ C0017j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public j(AudioTrack audioTrack) {
        Intrinsics.checkNotNullParameter(audioTrack, "audioTrack");
        this.f4397n = audioTrack;
    }

    @Override // B7.Dsr
    public void flush() {
        this.f4397n.flush();
    }

    @Override // B7.Dsr
    public B7.fuX getPlaybackState() {
        int playState = this.f4397n.getPlayState();
        if (playState == 1) {
            return B7.fuX.w6.f4047n;
        }
        if (playState == 2) {
            return B7.fuX.j.f4045n;
        }
        if (playState == 3) {
            return B7.fuX.n.f4046n;
        }
        throw new IllegalStateException(("Unhandled play state: " + this.f4397n.getPlayState()).toString());
    }

    @Override // B7.Dsr
    public as.CN3 n() {
        return new as.CN3(qz.rl(this.f4397n.getChannelCount()), z.n(this.f4397n.getSampleRate()), null);
    }

    @Override // B7.Dsr
    public void pause() {
        this.f4397n.pause();
    }

    @Override // B7.Dsr
    public void play() {
        this.f4397n.play();
    }

    @Override // B7.Dsr
    public void release() {
        this.f4397n.release();
    }

    @Override // B7.Dsr
    public int rl() {
        return this.f4397n.getUnderrunCount();
    }

    @Override // B7.Dsr
    public void stop() {
        this.f4397n.stop();
    }

    @Override // B7.Dsr
    public int t() {
        return as.Ml.t(this.f4397n.getPlaybackHeadPosition());
    }

    @Override // B7.Dsr
    public LQ.j write(ByteBuffer byteBuffer) throws LQ.fuX.j {
        Intrinsics.checkNotNullParameter(byteBuffer, "byteBuffer");
        LQ.fuX fux = new LQ.fuX();
        try {
            int iWrite = this.f4397n.write(byteBuffer, byteBuffer.remaining(), 1);
            if (iWrite >= 0) {
                return new LQ.j.w6(w9.w6.rl(w9.w6.J2(iWrite)));
            }
            if (iWrite == -32 || iWrite == -6) {
                fux.n(B7.w6.j.f4057n);
                throw new KotlinNothingValueException();
            }
            if (iWrite == -3) {
                throw new IllegalStateException(("Audio track " + this.f4397n + " has not been properly initialized").toString());
            }
            if (iWrite != -2) {
                if (iWrite == -1) {
                    fux.n(B7.w6.n.f4058n);
                    throw new KotlinNothingValueException();
                }
                throw new IllegalStateException(("Unknown error with code " + iWrite).toString());
            }
            throw new IllegalStateException(("Parameters provided (" + byteBuffer + ", 1) don't resolve to valid data and indices").toString());
        } catch (LQ.fuX.j e2) {
            if (e2.rl() == fux) {
                return new LQ.j.n(e2.n());
            }
            throw e2;
        }
    }
}
