package com.inmobi.media;

import android.media.MediaPlayer;
import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes6.dex */
public final class En {
    public final MediaPlayer a;
    public final myobfuscated.p791dl0.A b;
    public final long c;
    public final myobfuscated.p997gl0.q d;
    public final AtomicBoolean e;
    public InterfaceC4248e0 f;
    public int g;

    public En(MediaPlayer mediaPlayer, myobfuscated.p791dl0.A a, long j, myobfuscated.p997gl0.q qVar) {
        myobfuscated.Rk0.j.j(mediaPlayer, "mediaPlayer");
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        myobfuscated.Rk0.j.j(qVar, "progressEvents");
        this.a = mediaPlayer;
        this.b = a;
        this.c = j;
        this.d = qVar;
        this.e = new AtomicBoolean(false);
        this.g = -1;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008d  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:52:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:62:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(En en, ContinuationImpl continuationImpl) {
        Cn cn;
        boolean zIsPlaying;
        int currentPosition;
        Object objEmit;
        int i;
        Object objEmit2;
        int i2;
        Object objEmit3;
        en.getClass();
        if (continuationImpl instanceof Cn) {
            cn = (Cn) continuationImpl;
            int i3 = cn.e;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                cn.e = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                cn = new Cn(en, continuationImpl);
            }
        } else {
            cn = new Cn(en, continuationImpl);
        }
        Object obj = cn.c;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = cn.e;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i4 == 0) {
            kotlin.b.b(obj);
            MediaPlayer mediaPlayer = en.a;
            myobfuscated.Rk0.j.j(mediaPlayer, "<this>");
            try {
                zIsPlaying = mediaPlayer.isPlaying();
            } catch (IllegalStateException unused) {
                zIsPlaying = false;
            }
            if (zIsPlaying) {
                currentPosition = en.a.getCurrentPosition();
                int duration = en.a.getDuration();
                if (duration != -1) {
                    int i5 = duration > 0 ? (currentPosition * 100) / duration : 0;
                    if (en.g == 4 && i5 < 25) {
                        en.g = -1;
                    }
                    cn.a = currentPosition;
                    cn.b = i5;
                    cn.e = 1;
                    if (en.g >= 0) {
                        objEmit = wVar;
                    } else {
                        en.g = 0;
                        objEmit = en.d.emit(new Jn("VideoProgressTracker", duration), cn);
                        if (objEmit != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objEmit = wVar;
                        }
                    }
                    if (objEmit == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    i = i5;
                    cn.a = currentPosition;
                    cn.b = i;
                    cn.e = 2;
                    if (en.a(i, 25, 1)) {
                        en.g = 1;
                        objEmit2 = en.d.emit(Wm.a, cn);
                        if (objEmit2 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objEmit2 = wVar;
                        }
                    } else if (en.a(i, 50, 2)) {
                        en.g = 2;
                        objEmit2 = en.d.emit(Hn.a, cn);
                        if (objEmit2 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objEmit2 = wVar;
                        }
                    } else if (en.a(i, 75, 3)) {
                        en.g = 3;
                        objEmit2 = en.d.emit(Qn.a, cn);
                        if (objEmit2 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                            objEmit2 = wVar;
                        }
                    } else {
                        objEmit2 = wVar;
                    }
                    if (objEmit2 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    i2 = currentPosition;
                    cn.e = 3;
                    if (en.g != 4) {
                        objEmit3 = wVar;
                    } else {
                        objEmit3 = wVar;
                    }
                    if (objEmit3 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
        } else if (i4 == 1) {
            i = cn.b;
            int i6 = cn.a;
            kotlin.b.b(obj);
            currentPosition = i6;
            cn.a = currentPosition;
            cn.b = i;
            cn.e = 2;
            if (en.a(i, 25, 1)) {
                en.g = 1;
                objEmit2 = en.d.emit(Wm.a, cn);
                if (objEmit2 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                    objEmit2 = wVar;
                }
            } else if (en.a(i, 50, 2)) {
                en.g = 2;
                objEmit2 = en.d.emit(Hn.a, cn);
                if (objEmit2 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                    objEmit2 = wVar;
                }
            } else if (en.a(i, 75, 3)) {
                en.g = 3;
                objEmit2 = en.d.emit(Qn.a, cn);
                if (objEmit2 != CoroutineSingletons.COROUTINE_SUSPENDED) {
                    objEmit2 = wVar;
                }
            } else {
                objEmit2 = wVar;
            }
            if (objEmit2 == coroutineSingletons) {
                return coroutineSingletons;
            }
            i2 = currentPosition;
            cn.e = 3;
            if (en.g != 4) {
                objEmit3 = wVar;
            } else {
                objEmit3 = wVar;
            }
            if (objEmit3 == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else if (i4 == 2) {
            i = cn.b;
            i2 = cn.a;
            kotlin.b.b(obj);
            cn.e = 3;
            if (en.g != 4 || (objEmit3 = en.d.emit(new C1948wn(i2, i), cn)) != CoroutineSingletons.COROUTINE_SUSPENDED) {
                objEmit3 = wVar;
            }
            if (objEmit3 == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i4 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return wVar;
    }

    public static final void a(En en, MediaPlayer mediaPlayer) {
        en.g = 4;
        AbstractC4256m.G(en.b, null, null, new Bn(en, null), 3);
    }

    public final void a() {
        this.a.setOnCompletionListener(new myobfuscated.Ih0.o0(this, 2));
    }

    public final boolean a(int i, int i2, int i3) {
        return i3 >= -1 && i3 <= 4 && i >= i2 && this.g == i3 - 1;
    }

    public final void b() {
        if (this.e.getAndSet(true)) {
            return;
        }
        this.f = AbstractC4256m.G(this.b, null, null, new Dn(this, null), 3);
        a();
    }

    public final void c() {
        if (this.e.getAndSet(false)) {
            this.a.setOnCompletionListener(null);
            P6.a(this.f);
            this.f = null;
        }
    }
}
