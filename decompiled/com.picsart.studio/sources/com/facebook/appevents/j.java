package com.facebook.appevents;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Trace;
import androidx.fragment.app.Fragment;
import androidx.p006lifecycle.Lifecycle$Event;
import com.bugsnag.android.AnrPlugin;
import com.bugsnag.android.ndk.NativeBridge;
import com.facebook.internal.A;
import com.facebook.internal.B;
import j$.util.concurrent.ConcurrentHashMap;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Semaphore;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.T;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ j(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                FlushReason flushReason = (FlushReason) this.b;
                if (myobfuscated.p2201xe.a.b(m.class)) {
                    return;
                }
                try {
                    myobfuscated.Rk0.j.j(flushReason, "$reason");
                    m.d(flushReason);
                    return;
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(m.class, th);
                    return;
                }
            case 1:
                A a = (A) this.b;
                a.a.d(B.b(a.b));
                return;
            case 2:
                ((NativeBridge) this.b).refreshSymbolTable();
                return;
            case 3:
                ((com.google.firebase.installations.a) this.b).b();
                return;
            case 4:
                com.airbnb.lottie.a aVar = (com.airbnb.lottie.a) this.b;
                Semaphore semaphore = aVar.J;
                myobfuscated.p530a5.e eVar = aVar.p;
                if (eVar == null) {
                    return;
                }
                try {
                    semaphore.acquire();
                    eVar.s(aVar.b.e());
                    break;
                } catch (InterruptedException unused) {
                } finally {
                    semaphore.release();
                }
                return;
            case 5:
                myobfuscated.V1.p pVar = (myobfuscated.V1.p) this.b;
                synchronized (pVar.d) {
                    try {
                        if (pVar.h == null) {
                            return;
                        }
                        try {
                            myobfuscated.B1.l lVarD = pVar.d();
                            int i = lVarD.e;
                            if (i == 2) {
                                synchronized (pVar.d) {
                                }
                            }
                            if (i != 0) {
                                throw new RuntimeException("fetchFonts result is not OK. (" + i + ")");
                            }
                            try {
                                int i2 = myobfuscated.A1.p.a;
                                Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                                myobfuscated.TT.a aVar2 = pVar.c;
                                Context context = pVar.a;
                                aVar2.getClass();
                                Typeface typefaceQ = myobfuscated.TT.a.q(context, lVarD);
                                MappedByteBuffer mappedByteBufferE = myobfuscated.Kg0.g.e(pVar.a, lVarD.a);
                                if (mappedByteBufferE == null || typefaceQ == null) {
                                    throw new RuntimeException("Unable to open file.");
                                }
                                myobfuscated.Q9.d dVarP = myobfuscated.Q9.d.p(typefaceQ, mappedByteBufferE);
                                Trace.endSection();
                                synchronized (pVar.d) {
                                    try {
                                        myobfuscated.RU.g gVar = pVar.h;
                                        if (gVar != null) {
                                            gVar.C(dVarP);
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                    break;
                                }
                                pVar.a();
                                return;
                            } catch (Throwable th3) {
                                int i3 = myobfuscated.A1.p.a;
                                Trace.endSection();
                                throw th3;
                            }
                            break;
                        } catch (Throwable th4) {
                            synchronized (pVar.d) {
                                try {
                                    myobfuscated.RU.g gVar2 = pVar.h;
                                    if (gVar2 != null) {
                                        gVar2.B(th4);
                                    }
                                    pVar.a();
                                    return;
                                } catch (Throwable th5) {
                                    throw th5;
                                }
                            }
                        }
                    } catch (Throwable th6) {
                        throw th6;
                    }
                }
            case 6:
                Fragment fragment = (Fragment) this.b;
                fragment.U.f.b(fragment.d);
                fragment.d = null;
                return;
            case 7:
                T t = (T) this.b;
                C c = t.f;
                if (t.b == 0) {
                    t.c = true;
                    c.g(Lifecycle$Event.ON_PAUSE);
                }
                if (t.a == 0 && t.c) {
                    c.g(Lifecycle$Event.ON_STOP);
                    t.d = true;
                    return;
                }
                return;
            case 8:
                myobfuscated.p905fV.d dVar = (myobfuscated.p905fV.d) this.b;
                if (myobfuscated.p1397mV.a.c == null) {
                    System.nanoTime();
                }
                ConcurrentHashMap concurrentHashMap = myobfuscated.p1397mV.a.a;
                Collection collectionValues = myobfuscated.p1397mV.a.a.values();
                myobfuscated.Rk0.j.i(collectionValues, "<get-values>(...)");
                dVar.f(myobfuscated.Dk0.u.H1(collectionValues));
                return;
            case 9:
                myobfuscated.p1572ol.A.a((myobfuscated.p1572ol.A) this.b);
                return;
            case 10:
                ((AnrPlugin) this.b).initNativePlugin();
                return;
            default:
                com.bugsnag.android.f fVar = (com.bugsnag.android.f) this.b;
                ArrayList arrayListD = fVar.d();
                if (arrayListD.isEmpty()) {
                    fVar.k.d("No regular events to flush to Bugsnag.");
                }
                fVar.m(arrayListD);
                fVar.n();
                return;
        }
    }
}
