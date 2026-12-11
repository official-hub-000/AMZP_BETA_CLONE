package myobfuscated.p2080w2;

import android.content.Context;
import android.media.DeniedByServerException;
import android.media.MediaCodec;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.ParserException;
import androidx.media3.common.PlaybackException;
import androidx.media3.common.Player;
import androidx.media3.common.a;
import androidx.media3.datasource.FileDataSource$FileDataSourceException;
import androidx.media3.datasource.HttpDataSource$HttpDataSourceException;
import androidx.media3.datasource.HttpDataSource$InvalidContentTypeException;
import androidx.media3.datasource.HttpDataSource$InvalidResponseCodeException;
import androidx.media3.datasource.UdpDataSource$UdpDataSourceException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.audio.AudioSink$InitializationException;
import androidx.media3.exoplayer.audio.AudioSink$WriteException;
import androidx.media3.exoplayer.drm.DefaultDrmSessionManager$MissingSchemeDataException;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.drm.UnsupportedDrmException;
import androidx.media3.exoplayer.mediacodec.MediaCodecDecoderException;
import androidx.media3.exoplayer.mediacodec.MediaCodecRenderer$DecoderInitializationException;
import com.ironsource.mediationsdk.logger.IronSourceError;
import j$.util.Objects;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.Executor;
import myobfuscated.C2.B;
import myobfuscated.p1293l2.AbstractC4623g;
import myobfuscated.p1293l2.C4629m;
import myobfuscated.p1293l2.C4638w;
import myobfuscated.p1293l2.O;
import myobfuscated.p1293l2.P;
import myobfuscated.p1293l2.Q;
import myobfuscated.p1293l2.W;
import myobfuscated.p1293l2.X;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.v;
import myobfuscated.p1939u2.G;
import myobfuscated.p995gi.b1;

/* JADX INFO: loaded from: classes3.dex */
public final class l implements d {
    public int A;
    public boolean B;
    public final Context a;
    public final k c;
    public final PlaybackSession d;
    public String j;
    public PlaybackMetrics.Builder k;
    public int l;
    public PlaybackException o;
    public c p;
    public c q;
    public c r;
    public a s;
    public a t;
    public a u;
    public boolean v;
    public int w;
    public boolean x;
    public int y;
    public int z;
    public final Executor b = AbstractC4930a.E();
    public final P f = new P();
    public final O g = new O();
    public final HashMap i = new HashMap();
    public final HashMap h = new HashMap();
    public final long e = SystemClock.elapsedRealtime();
    public int m = 0;
    public int n = 0;

    public l(Context context, PlaybackSession playbackSession) {
        this.a = context.getApplicationContext();
        this.d = playbackSession;
        k kVar = new k();
        this.c = kVar;
        kVar.d = this;
    }

    public static l g(Context context) {
        MediaMetricsManager mediaMetricsManagerF = h.f(context.getSystemService("media_metrics"));
        if (mediaMetricsManagerF == null) {
            return null;
        }
        return new l(context, mediaMetricsManagerF.createPlaybackSession());
    }

    public final boolean f(c cVar) {
        String str;
        if (cVar == null) {
            return false;
        }
        String str2 = (String) cVar.b;
        k kVar = this.c;
        synchronized (kVar) {
            str = kVar.f;
        }
        return str2.equals(str);
    }

    public final void h() {
        PlaybackMetrics.Builder builder = this.k;
        if (builder != null && this.B) {
            builder.setAudioUnderrunCount(this.A);
            this.k.setVideoFramesDropped(this.y);
            this.k.setVideoFramesPlayed(this.z);
            Long l = (Long) this.h.get(this.j);
            this.k.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.i.get(this.j);
            this.k.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.k.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            this.b.execute(new G(22, this, this.k.build()));
        }
        this.k = null;
        this.j = null;
        this.A = 0;
        this.y = 0;
        this.z = 0;
        this.s = null;
        this.t = null;
        this.u = null;
        this.B = false;
    }

    public final LogSessionId i() {
        return this.d.getSessionId();
    }

    public final void j(Q q, B b) {
        int iB;
        PlaybackMetrics.Builder builder = this.k;
        if (b == null || (iB = q.b(b.a)) == -1) {
            return;
        }
        O o = this.g;
        int i = 0;
        q.f(iB, o, false);
        int i2 = o.c;
        P p = this.f;
        q.n(i2, p);
        C4638w c4638w = p.c.b;
        if (c4638w != null) {
            int iD = C.D(c4638w.a, c4638w.b);
            if (iD == 0) {
                i = 3;
            } else if (iD != 1) {
                i = iD != 2 ? 1 : 4;
            } else {
                i = 5;
            }
        }
        builder.setStreamType(i);
        if (p.l != -9223372036854775807L && !p.j && !p.h && !p.a()) {
            builder.setMediaDurationMillis(C.V(p.l));
        }
        builder.setPlaybackType(p.a() ? 2 : 1);
        this.B = true;
    }

    /* JADX WARN: Code duplicated, block: B:331:0x0599  */
    /* JADX WARN: Code duplicated, block: B:334:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:359:? A[RETURN, SYNTHETIC] */
    public final void k(Player player, c cVar) {
        int i;
        boolean z;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        myobfuscated.D30.a aVar;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z2;
        int i14;
        a aVar2;
        DrmInitData drmInitData;
        int i15;
        if (((C4629m) cVar.a).a.size() == 0) {
            return;
        }
        int i16 = 0;
        for (int i17 = 0; i17 < ((C4629m) cVar.a).a.size(); i17++) {
            int iA = ((C4629m) cVar.a).a(i17);
            b bVar = (b) ((SparseArray) cVar.b).get(iA);
            bVar.getClass();
            if (iA == 0) {
                k kVar = this.c;
                synchronized (kVar) {
                    try {
                        kVar.d.getClass();
                        Q q = kVar.e;
                        kVar.e = bVar.b;
                        Iterator it = kVar.c.values().iterator();
                        while (it.hasNext()) {
                            j jVar = (j) it.next();
                            if (!jVar.b(q, kVar.e) || jVar.a(bVar)) {
                                it.remove();
                                if (jVar.e) {
                                    if (jVar.a.equals(kVar.f)) {
                                        kVar.a(jVar);
                                    }
                                    kVar.d.m(bVar, jVar.a);
                                }
                            }
                        }
                        kVar.e(bVar);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (iA == 11) {
                this.c.g(bVar, this.l);
            } else {
                this.c.f(bVar);
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (cVar.n(0)) {
            b bVar2 = (b) ((SparseArray) cVar.b).get(0);
            bVar2.getClass();
            if (this.k != null) {
                j(bVar2.b, bVar2.d);
            }
        }
        if (cVar.n(2) && this.k != null) {
            b1 it2 = player.getCurrentTracks().a.iterator();
            loop2: while (true) {
                if (!it2.hasNext()) {
                    drmInitData = null;
                    break;
                }
                W w = (W) it2.next();
                for (int i18 = 0; i18 < w.a; i18++) {
                    if (w.e[i18] && (drmInitData = w.b.d[i18].r) != null) {
                        break loop2;
                    }
                }
            }
            if (drmInitData != null) {
                PlaybackMetrics.Builder builder = this.k;
                int i19 = 0;
                while (true) {
                    if (i19 >= drmInitData.d) {
                        i15 = 1;
                        break;
                    }
                    UUID uuid = drmInitData.a[i19].b;
                    if (uuid.equals(AbstractC4623g.d)) {
                        i15 = 3;
                        break;
                    } else if (uuid.equals(AbstractC4623g.e)) {
                        i15 = 2;
                        break;
                    } else {
                        if (uuid.equals(AbstractC4623g.c)) {
                            i15 = 6;
                            break;
                        }
                        i19++;
                    }
                }
                builder.setDrmType(i15);
            }
        }
        if (cVar.n(1011)) {
            this.A++;
        }
        PlaybackException playbackException = this.o;
        int i20 = 5;
        if (playbackException == null) {
            i11 = 2;
            i10 = 1;
            i6 = 13;
            i2 = 6;
            i3 = 8;
            i4 = 7;
            i5 = 9;
        } else {
            Context context = this.a;
            boolean z3 = this.w == 4;
            if (playbackException.errorCode == 1001) {
                aVar = new myobfuscated.D30.a(20, i16, 11);
            } else {
                if (playbackException instanceof ExoPlaybackException) {
                    ExoPlaybackException exoPlaybackException = (ExoPlaybackException) playbackException;
                    z = exoPlaybackException.type == 1;
                    i = exoPlaybackException.rendererFormatSupport;
                } else {
                    i = 0;
                    z = false;
                }
                Throwable cause = playbackException.getCause();
                cause.getClass();
                int i21 = 24;
                int i22 = 27;
                int i23 = 23;
                if (!(cause instanceof IOException)) {
                    i2 = 6;
                    i3 = 8;
                    i4 = 7;
                    i5 = 9;
                    if (z && (i == 0 || i == 1)) {
                        aVar = new myobfuscated.D30.a(35, i16, 11);
                    } else if (z && i == 3) {
                        aVar = new myobfuscated.D30.a(15, i16, 11);
                    } else if (z && i == 2) {
                        aVar = new myobfuscated.D30.a(i23, i16, 11);
                    } else if (cause instanceof MediaCodecRenderer$DecoderInitializationException) {
                        i6 = 13;
                        aVar = new myobfuscated.D30.a(i6, C.v(((MediaCodecRenderer$DecoderInitializationException) cause).diagnosticInfo), 11);
                    } else {
                        i6 = 13;
                        int i24 = 14;
                        if (cause instanceof MediaCodecDecoderException) {
                            aVar = new myobfuscated.D30.a(i24, ((MediaCodecDecoderException) cause).errorCode, 11);
                        } else if (cause instanceof OutOfMemoryError) {
                            aVar = new myobfuscated.D30.a(i24, i16, 11);
                        } else if (cause instanceof AudioSink$InitializationException) {
                            aVar = new myobfuscated.D30.a(17, ((AudioSink$InitializationException) cause).audioTrackState, 11);
                        } else if (cause instanceof AudioSink$WriteException) {
                            aVar = new myobfuscated.D30.a(18, ((AudioSink$WriteException) cause).errorCode, 11);
                        } else if (cause instanceof MediaCodec.CryptoException) {
                            int errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                            switch (C.u(errorCode)) {
                                case 6002:
                                    i22 = 24;
                                    break;
                                case 6003:
                                    i22 = 28;
                                    break;
                                case PlaybackException.ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED /* 6004 */:
                                    i22 = 25;
                                    break;
                                case PlaybackException.ERROR_CODE_DRM_DISALLOWED_OPERATION /* 6005 */:
                                    i22 = 26;
                                    break;
                            }
                            aVar = new myobfuscated.D30.a(i22, errorCode, 11);
                        } else {
                            aVar = new myobfuscated.D30.a(22, i16, 11);
                        }
                    }
                    i6 = 13;
                } else if (cause instanceof HttpDataSource$InvalidResponseCodeException) {
                    aVar = new myobfuscated.D30.a(i20, ((HttpDataSource$InvalidResponseCodeException) cause).responseCode, 11);
                } else {
                    if ((cause instanceof HttpDataSource$InvalidContentTypeException) || (cause instanceof ParserException)) {
                        i7 = 9;
                        i8 = 7;
                        i9 = 8;
                        i2 = 6;
                        aVar = new myobfuscated.D30.a(z3 ? 10 : 11, i16, 11);
                    } else {
                        boolean z4 = cause instanceof HttpDataSource$HttpDataSourceException;
                        if (z4 || (cause instanceof UdpDataSource$UdpDataSourceException)) {
                            i7 = 9;
                            if (v.e(context).f() == 1) {
                                aVar = new myobfuscated.D30.a(3, i16, 11);
                            } else {
                                Throwable cause2 = cause.getCause();
                                if (cause2 instanceof UnknownHostException) {
                                    i2 = 6;
                                    aVar = new myobfuscated.D30.a(i2, i16, 11);
                                    i5 = 9;
                                    i6 = 13;
                                    i3 = 8;
                                    i4 = 7;
                                } else {
                                    i2 = 6;
                                    if (cause2 instanceof SocketTimeoutException) {
                                        i8 = 7;
                                        aVar = new myobfuscated.D30.a(i8, i16, 11);
                                    } else {
                                        i8 = 7;
                                        if (z4 && ((HttpDataSource$HttpDataSourceException) cause).type == 1) {
                                            aVar = new myobfuscated.D30.a(4, i16, 11);
                                        } else {
                                            i9 = 8;
                                            aVar = new myobfuscated.D30.a(i9, i16, 11);
                                        }
                                    }
                                    i5 = 9;
                                    i4 = i8;
                                    i6 = 13;
                                    i3 = 8;
                                }
                            }
                        } else if (playbackException.errorCode == 1002) {
                            aVar = new myobfuscated.D30.a(21, i16, 11);
                        } else if (cause instanceof DrmSession$DrmSessionException) {
                            Throwable cause3 = cause.getCause();
                            cause3.getClass();
                            if (cause3 instanceof MediaDrm.MediaDrmStateException) {
                                int iV = C.v(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                switch (C.u(iV)) {
                                    case 6002:
                                        i22 = 24;
                                        break;
                                    case 6003:
                                        i22 = 28;
                                        break;
                                    case PlaybackException.ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED /* 6004 */:
                                        i22 = 25;
                                        break;
                                    case PlaybackException.ERROR_CODE_DRM_DISALLOWED_OPERATION /* 6005 */:
                                        i22 = 26;
                                        break;
                                }
                                aVar = new myobfuscated.D30.a(i22, iV, 11);
                            } else if (cause3 instanceof MediaDrmResetException) {
                                aVar = new myobfuscated.D30.a(i22, i16, 11);
                            } else if (cause3 instanceof NotProvisionedException) {
                                aVar = new myobfuscated.D30.a(i21, i16, 11);
                            } else if (cause3 instanceof DeniedByServerException) {
                                aVar = new myobfuscated.D30.a(29, i16, 11);
                            } else if (cause3 instanceof UnsupportedDrmException) {
                                aVar = new myobfuscated.D30.a(i23, i16, 11);
                            } else {
                                aVar = cause3 instanceof DefaultDrmSessionManager$MissingSchemeDataException ? new myobfuscated.D30.a(28, i16, 11) : new myobfuscated.D30.a(30, i16, 11);
                            }
                        } else if ((cause instanceof FileDataSource$FileDataSourceException) && (cause.getCause() instanceof FileNotFoundException)) {
                            Throwable cause4 = cause.getCause();
                            cause4.getClass();
                            Throwable cause5 = cause4.getCause();
                            aVar = ((cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) ? new myobfuscated.D30.a(32, i16, 11) : new myobfuscated.D30.a(31, i16, 11);
                        } else {
                            i7 = 9;
                            aVar = new myobfuscated.D30.a(i7, i16, 11);
                        }
                        i5 = i7;
                        i6 = 13;
                        i2 = 6;
                        i3 = 8;
                        i4 = 7;
                    }
                    i5 = i7;
                    i4 = i8;
                    i3 = i9;
                    i6 = 13;
                }
                this.b.execute(new G(21, this, new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(jElapsedRealtime - this.e).setErrorCode(aVar.b).setSubErrorCode(aVar.c).setException(playbackException).build()));
                i10 = 1;
                this.B = true;
                this.o = null;
                i11 = 2;
            }
            i6 = 13;
            i2 = 6;
            i3 = 8;
            i4 = 7;
            i5 = 9;
            this.b.execute(new G(21, this, new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(jElapsedRealtime - this.e).setErrorCode(aVar.b).setSubErrorCode(aVar.c).setException(playbackException).build()));
            i10 = 1;
            this.B = true;
            this.o = null;
            i11 = 2;
        }
        if (cVar.n(i11)) {
            X currentTracks = player.getCurrentTracks();
            boolean zA = currentTracks.a(i11);
            boolean zA2 = currentTracks.a(i10);
            boolean zA3 = currentTracks.a(3);
            if (zA || zA2 || zA3) {
                if (zA) {
                    aVar2 = null;
                } else {
                    aVar2 = null;
                    if (!Objects.equals(this.s, null)) {
                        this.s = null;
                        n(1, jElapsedRealtime, null);
                    }
                }
                if (!zA2 && !Objects.equals(this.t, aVar2)) {
                    this.t = aVar2;
                    n(0, jElapsedRealtime, aVar2);
                }
                if (!zA3 && !Objects.equals(this.u, aVar2)) {
                    this.u = aVar2;
                    n(2, jElapsedRealtime, aVar2);
                }
            }
        }
        if (f(this.p)) {
            a aVar3 = (a) this.p.a;
            if (aVar3.v != -1) {
                if (!Objects.equals(this.s, aVar3)) {
                    this.s = aVar3;
                    n(1, jElapsedRealtime, aVar3);
                }
                this.p = null;
            }
        }
        if (f(this.q)) {
            a aVar4 = (a) this.q.a;
            if (!Objects.equals(this.t, aVar4)) {
                this.t = aVar4;
                n(0, jElapsedRealtime, aVar4);
            }
            this.q = null;
        }
        if (f(this.r)) {
            a aVar5 = (a) this.r.a;
            if (!Objects.equals(this.u, aVar5)) {
                this.u = aVar5;
                n(2, jElapsedRealtime, aVar5);
            }
            this.r = null;
        }
        switch (v.e(this.a).f()) {
            case 0:
                i12 = 0;
                break;
            case 1:
                i12 = i5;
                break;
            case 2:
                i12 = 2;
                break;
            case 3:
                i12 = 4;
                break;
            case 4:
                i12 = 5;
                break;
            case 5:
                i12 = i2;
                break;
            case 6:
            case 8:
            default:
                i12 = 1;
                break;
            case 7:
                i12 = 3;
                break;
            case 9:
                i12 = i3;
                break;
            case 10:
                i12 = i4;
                break;
        }
        if (i12 != this.n) {
            this.n = i12;
            this.b.execute(new G(20, this, new NetworkEvent.Builder().setNetworkType(i12).setTimeSinceCreatedMillis(jElapsedRealtime - this.e).build()));
        }
        if (player.getPlaybackState() != 2) {
            this.v = false;
        }
        if (player.getPlayerError() == null) {
            this.x = false;
            i13 = 10;
        } else {
            i13 = 10;
            if (cVar.n(10)) {
                this.x = true;
            }
        }
        int playbackState = player.getPlaybackState();
        if (this.v) {
            i14 = 5;
        } else if (this.x) {
            i14 = i6;
        } else if (playbackState == 4) {
            i14 = 11;
        } else {
            if (playbackState != 2) {
                if (playbackState != 3) {
                    z2 = true;
                    i14 = (playbackState != 1 || this.m == 0) ? this.m : 12;
                } else if (player.getPlayWhenReady()) {
                    i14 = player.getPlaybackSuppressionReason() != 0 ? i5 : 3;
                } else {
                    i14 = 4;
                }
                if (this.m != i14) {
                    this.m = i14;
                    this.B = z2;
                    this.b.execute(new G(23, this, new PlaybackStateEvent.Builder().setState(this.m).setTimeSinceCreatedMillis(jElapsedRealtime - this.e).build()));
                }
                if (cVar.n(IronSourceError.ERROR_RV_LOAD_SUCCESS_UNEXPECTED)) {
                    k kVar2 = this.c;
                    b bVar3 = (b) ((SparseArray) cVar.b).get(IronSourceError.ERROR_RV_LOAD_SUCCESS_UNEXPECTED);
                    bVar3.getClass();
                    kVar2.b(bVar3);
                }
            }
            int i25 = this.m;
            if (i25 == 0 || i25 == 2 || i25 == 12) {
                i14 = 2;
            } else if (player.getPlayWhenReady()) {
                i14 = player.getPlaybackSuppressionReason() != 0 ? i13 : i2;
            } else {
                i14 = i4;
            }
        }
        z2 = true;
        if (this.m != i14) {
            this.m = i14;
            this.B = z2;
            this.b.execute(new G(23, this, new PlaybackStateEvent.Builder().setState(this.m).setTimeSinceCreatedMillis(jElapsedRealtime - this.e).build()));
        }
        if (cVar.n(IronSourceError.ERROR_RV_LOAD_SUCCESS_UNEXPECTED)) {
            k kVar3 = this.c;
            b bVar4 = (b) ((SparseArray) cVar.b).get(IronSourceError.ERROR_RV_LOAD_SUCCESS_UNEXPECTED);
            bVar4.getClass();
            kVar3.b(bVar4);
        }
    }

    public final void l(b bVar, String str) {
        B b = bVar.d;
        if (b == null || !b.b()) {
            h();
            this.j = str;
            this.k = new PlaybackMetrics.Builder().setPlayerName("AndroidXMedia3").setPlayerVersion("1.8.1");
            j(bVar.b, b);
        }
    }

    public final void m(b bVar, String str) {
        B b = bVar.d;
        if ((b == null || !b.b()) && str.equals(this.j)) {
            h();
        }
        this.h.remove(str);
        this.i.remove(str);
    }

    public final void n(int i, long j, a aVar) {
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.e);
        if (aVar != null) {
            timeSinceCreatedMillis.setTrackState(1);
            timeSinceCreatedMillis.setTrackChangeReason(2);
            String str = aVar.m;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = aVar.n;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = aVar.k;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i2 = aVar.j;
            if (i2 != -1) {
                timeSinceCreatedMillis.setBitrate(i2);
            }
            int i3 = aVar.u;
            if (i3 != -1) {
                timeSinceCreatedMillis.setWidth(i3);
            }
            int i4 = aVar.v;
            if (i4 != -1) {
                timeSinceCreatedMillis.setHeight(i4);
            }
            int i5 = aVar.F;
            if (i5 != -1) {
                timeSinceCreatedMillis.setChannelCount(i5);
            }
            int i6 = aVar.G;
            if (i6 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i6);
            }
            String str4 = aVar.d;
            if (str4 != null) {
                String str5 = C.a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = aVar.y;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.B = true;
        this.b.execute(new G(19, this, timeSinceCreatedMillis.build()));
    }
}
