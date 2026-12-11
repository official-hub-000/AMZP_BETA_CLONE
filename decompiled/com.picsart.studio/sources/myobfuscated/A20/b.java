package myobfuscated.A20;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.view.Surface;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.Window;
import java.io.File;
import kotlin.jvm.internal.Ref$BooleanRef;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.editor.video.transcoder.export.a b;

    public /* synthetic */ b(com.picsart.studio.editor.video.transcoder.export.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws InterruptedException {
        int i = 1;
        switch (this.a) {
            case 0:
                Thread thread = new Thread(new b(this.b, i));
                thread.start();
                thread.join();
                return;
            case 1:
                com.picsart.studio.editor.video.transcoder.export.a aVar = this.b;
                f fVar = aVar.b;
                Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                int i2 = 0;
                try {
                    try {
                        String absolutePath = ((File) fVar.b).getAbsolutePath();
                        myobfuscated.Rk0.j.i(absolutePath, "getAbsolutePath(...)");
                        myobfuscated.KL.a.a(g.a, "create Muxer");
                        aVar.j = new MediaMuxer(absolutePath, 0);
                        MediaCodec mediaCodecE = com.picsart.studio.editor.video.transcoder.export.a.e((MediaFormat) fVar.c, new e(aVar, ref$BooleanRef));
                        aVar.l = mediaCodecE;
                        RXGPUSession rXGPUSession = aVar.d;
                        Surface surfaceCreateInputSurface = mediaCodecE.createInputSurface();
                        myobfuscated.Rk0.j.i(surfaceCreateInputSurface, "createInputSurface(...)");
                        aVar.o = rXGPUSession.f0(surfaceCreateInputSurface);
                        MediaCodec mediaCodec = aVar.l;
                        if (mediaCodec == null) {
                            myobfuscated.Rk0.j.r("videoEncoder");
                            throw null;
                        }
                        mediaCodec.start();
                        Window window = aVar.o;
                        if (window != null) {
                            aVar.c.c(window);
                        }
                        aVar.h();
                        com.picsart.studio.editor.video.transcoder.export.b bVar = aVar.f;
                        bVar.getClass();
                        bVar.g(new h(bVar, i));
                        synchronized (aVar) {
                            while (true) {
                                if (!aVar.q || !aVar.v) {
                                    try {
                                        aVar.wait();
                                    } catch (InterruptedException unused) {
                                    }
                                }
                            }
                        }
                        try {
                            com.picsart.studio.editor.video.transcoder.export.b bVar2 = aVar.f;
                            bVar2.getClass();
                            bVar2.g(new h(bVar2, i2));
                        } catch (Exception unused2) {
                            myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
                        }
                        try {
                            MediaCodec mediaCodec2 = aVar.l;
                            if (mediaCodec2 == null) {
                                myobfuscated.Rk0.j.r("videoEncoder");
                                throw null;
                            }
                            mediaCodec2.stop();
                            MediaCodec mediaCodec3 = aVar.l;
                            if (mediaCodec3 == null) {
                                myobfuscated.Rk0.j.r("videoEncoder");
                                throw null;
                            }
                            mediaCodec3.release();
                            try {
                                MediaMuxer mediaMuxer = aVar.j;
                                if (mediaMuxer == null) {
                                    myobfuscated.Rk0.j.r("muxer");
                                    throw null;
                                }
                                mediaMuxer.stop();
                                MediaMuxer mediaMuxer2 = aVar.j;
                                if (mediaMuxer2 == null) {
                                    myobfuscated.Rk0.j.r("muxer");
                                    throw null;
                                }
                                mediaMuxer2.release();
                                try {
                                    Window window2 = aVar.o;
                                    if (window2 != null) {
                                        aVar.d.getClass();
                                        RXGPUSession.h0(window2);
                                    }
                                    aVar.o = null;
                                    break;
                                } catch (Exception unused3) {
                                    myobfuscated.CW.a aVar3 = myobfuscated.CW.a.a;
                                }
                                if (!ref$BooleanRef.element) {
                                    if (aVar.w) {
                                        return;
                                    }
                                    aVar.c.b();
                                    return;
                                }
                                aVar.c.a();
                                return;
                            } catch (Exception unused4) {
                                myobfuscated.CW.a aVar4 = myobfuscated.CW.a.a;
                            }
                        } catch (Exception unused5) {
                            myobfuscated.CW.a aVar5 = myobfuscated.CW.a.a;
                        }
                    } catch (Throwable th) {
                        try {
                            com.picsart.studio.editor.video.transcoder.export.b bVar3 = aVar.f;
                            bVar3.getClass();
                            bVar3.g(new h(bVar3, i2));
                        } catch (Exception unused6) {
                            myobfuscated.CW.a aVar6 = myobfuscated.CW.a.a;
                        }
                        try {
                            MediaCodec mediaCodec4 = aVar.l;
                            if (mediaCodec4 == null) {
                                myobfuscated.Rk0.j.r("videoEncoder");
                                throw null;
                            }
                            mediaCodec4.stop();
                            MediaCodec mediaCodec5 = aVar.l;
                            if (mediaCodec5 == null) {
                                myobfuscated.Rk0.j.r("videoEncoder");
                                throw null;
                            }
                            mediaCodec5.release();
                            try {
                                MediaMuxer mediaMuxer3 = aVar.j;
                                if (mediaMuxer3 == null) {
                                    myobfuscated.Rk0.j.r("muxer");
                                    throw null;
                                }
                                mediaMuxer3.stop();
                                MediaMuxer mediaMuxer4 = aVar.j;
                                if (mediaMuxer4 == null) {
                                    myobfuscated.Rk0.j.r("muxer");
                                    throw null;
                                }
                                mediaMuxer4.release();
                                try {
                                    Window window3 = aVar.o;
                                    if (window3 != null) {
                                        aVar.d.getClass();
                                        RXGPUSession.h0(window3);
                                    }
                                    aVar.o = null;
                                    break;
                                } catch (Exception unused7) {
                                    myobfuscated.CW.a aVar7 = myobfuscated.CW.a.a;
                                }
                                if (ref$BooleanRef.element) {
                                    aVar.c.a();
                                    throw th;
                                }
                                if (aVar.w) {
                                    throw th;
                                }
                                aVar.c.b();
                                throw th;
                            } catch (Exception unused8) {
                                myobfuscated.CW.a aVar8 = myobfuscated.CW.a.a;
                            }
                        } catch (Exception unused9) {
                            myobfuscated.CW.a aVar9 = myobfuscated.CW.a.a;
                        }
                    }
                    break;
                } catch (Exception unused10) {
                    ref$BooleanRef.element = true;
                    ((File) fVar.b).delete();
                    myobfuscated.CW.a aVar10 = myobfuscated.CW.a.a;
                    try {
                        com.picsart.studio.editor.video.transcoder.export.b bVar4 = aVar.f;
                        bVar4.getClass();
                        bVar4.g(new h(bVar4, i2));
                        break;
                    } catch (Exception unused11) {
                    }
                    try {
                        MediaCodec mediaCodec6 = aVar.l;
                        if (mediaCodec6 == null) {
                            myobfuscated.Rk0.j.r("videoEncoder");
                            throw null;
                        }
                        mediaCodec6.stop();
                        MediaCodec mediaCodec7 = aVar.l;
                        if (mediaCodec7 == null) {
                            myobfuscated.Rk0.j.r("videoEncoder");
                            throw null;
                        }
                        mediaCodec7.release();
                        try {
                            MediaMuxer mediaMuxer5 = aVar.j;
                            if (mediaMuxer5 == null) {
                                myobfuscated.Rk0.j.r("muxer");
                                throw null;
                            }
                            mediaMuxer5.stop();
                            MediaMuxer mediaMuxer6 = aVar.j;
                            if (mediaMuxer6 == null) {
                                myobfuscated.Rk0.j.r("muxer");
                                throw null;
                            }
                            mediaMuxer6.release();
                            try {
                                Window window4 = aVar.o;
                                if (window4 != null) {
                                    aVar.d.getClass();
                                    RXGPUSession.h0(window4);
                                }
                                aVar.o = null;
                                break;
                            } catch (Exception unused12) {
                            }
                            if (!ref$BooleanRef.element) {
                                if (aVar.w) {
                                    return;
                                }
                                aVar.c.b();
                                return;
                            }
                        } catch (Exception unused13) {
                        }
                    } catch (Exception unused14) {
                    }
                }
                break;
            default:
                this.b.c.e(1.0f);
                return;
        }
    }
}
