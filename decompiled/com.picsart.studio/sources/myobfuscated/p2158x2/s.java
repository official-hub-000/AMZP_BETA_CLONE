package myobfuscated.p2158x2;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioRouting;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.media3.common.PlaybackException;
import androidx.media3.exoplayer.audio.AudioSink$InitializationException;
import androidx.media3.exoplayer.audio.AudioSink$WriteException;
import com.facebook.C1283n;
import com.google.common.collect.ImmutableList;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.UnityAdsConstants;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import myobfuscated.A2.l;
import myobfuscated.A2.t;
import myobfuscated.B40.f;
import myobfuscated.H2.J;
import myobfuscated.H2.o;
import myobfuscated.p028Aw.b;
import myobfuscated.p040Bj.RunnableC2988q;
import myobfuscated.p1264kf.r;
import myobfuscated.p1293l2.C4621e;
import myobfuscated.p1293l2.C4622f;
import myobfuscated.p1293l2.E;
import myobfuscated.p1293l2.G;
import myobfuscated.p1365m2.c;
import myobfuscated.p1365m2.e;
import myobfuscated.p1365m2.j;
import myobfuscated.p1365m2.k;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.y;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p1939u2.V;
import myobfuscated.p1941u3.g0;
import myobfuscated.p2013v2.A;
import myobfuscated.p2080w2.g;
import myobfuscated.p2080w2.m;
import myobfuscated.p215Kc.a;
import myobfuscated.p647bi.q;
import myobfuscated.p995gi.b1;
import myobfuscated.s5.RunnableC5157g;

/* JADX INFO: loaded from: classes3.dex */
public final class s {
    public static final Object n0 = new Object();
    public static ScheduledExecutorService o0;
    public static int p0;
    public C4621e A;
    public q B;
    public q C;
    public G D;
    public boolean E;
    public ByteBuffer F;
    public int G;
    public long H;
    public long I;
    public long J;
    public long K;
    public int L;
    public boolean M;
    public boolean N;
    public long O;
    public float P;
    public ByteBuffer Q;
    public int R;
    public ByteBuffer S;
    public boolean T;
    public boolean U;
    public boolean V;
    public boolean W;
    public boolean X;
    public int Y;
    public boolean Z;
    public final Context a;
    public C4622f a0;
    public final g0 b;
    public C5324i b0;
    public final m c;
    public boolean c0;
    public final z d;
    public long d0;
    public final k e;
    public long e0;
    public final y f;
    public boolean f0;
    public final ImmutableList g;
    public boolean g0;
    public final l h;
    public Looper h0;
    public final ArrayDeque i;
    public long i0;
    public int j;
    public long j0;
    public r k;
    public Handler k0;
    public final q l;
    public Context l0;
    public final q m;
    public final boolean m0;
    public final t n;
    public final a o;
    public final u p;
    public final int q;
    public m r;
    public C5324i s;
    public p t;
    public p u;
    public c v;
    public AudioTrack w;
    public b x;
    public V y;
    public myobfuscated.V0.a z;

    public s(b bVar) {
        int deviceId;
        Context context = (Context) bVar.c;
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        this.A = C4621e.b;
        this.x = applicationContext != null ? null : (b) bVar.d;
        this.b = (g0) bVar.e;
        int i = Build.VERSION.SDK_INT;
        this.j = 0;
        this.n = (t) bVar.f;
        a aVar = (a) bVar.h;
        aVar.getClass();
        this.o = aVar;
        this.h = new l(new C5324i(this, 24));
        m mVar = new m();
        this.c = mVar;
        z zVar = new z();
        zVar.m = C.b;
        this.d = zVar;
        this.e = new k();
        this.f = new y();
        this.g = ImmutableList.of((m) zVar, mVar);
        this.P = 1.0f;
        this.Y = 0;
        this.a0 = new C4622f();
        G g = G.d;
        this.C = new q(g, 0L, 0L);
        this.D = g;
        this.E = false;
        this.i = new ArrayDeque();
        this.l = new q();
        this.m = new q();
        this.p = (u) bVar.g;
        int i2 = -1;
        if (i >= 34 && (deviceId = context.getDeviceId()) != 0 && deviceId != -1) {
            i2 = deviceId;
        }
        this.q = i2;
        this.m0 = true;
    }

    public static boolean p(AudioTrack audioTrack) {
        return Build.VERSION.SDK_INT >= 29 && audioTrack.isOffloadedPlayback();
    }

    public final void a(long j) {
        G g;
        p pVar = this.u;
        boolean z = false;
        g0 g0Var = this.b;
        if (pVar == null || !pVar.j) {
            if (this.c0 || pVar.c != 0) {
                g = G.d;
            } else {
                int i = pVar.a.H;
                g = this.D;
                j jVar = (j) g0Var.d;
                float f = g.a;
                jVar.getClass();
                AbstractC4930a.d(f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                if (jVar.d != f) {
                    jVar.d = f;
                    jVar.j = true;
                }
                float f2 = g.b;
                AbstractC4930a.d(f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                if (jVar.e != f2) {
                    jVar.e = f2;
                    jVar.j = true;
                }
            }
            this.D = g;
        } else {
            g = G.d;
        }
        G g2 = g;
        if (!this.c0) {
            p pVar2 = this.u;
            if (pVar2.c == 0) {
                int i2 = pVar2.a.H;
                z = this.E;
                ((x) g0Var.c).o = z;
            }
        }
        this.E = z;
        this.i.add(new q(g2, Math.max(0L, j), C.R(this.u.e, k())));
        c cVar = this.u.i;
        this.v = cVar;
        cVar.b();
        C5324i c5324i = this.s;
        if (c5324i != null) {
            boolean z2 = this.E;
            J j2 = ((v) c5324i.b).H0;
            Handler handler = j2.b;
            if (handler != null) {
                handler.post(new RunnableC2988q(j2, z2, 13));
            }
        }
    }

    public final AudioTrack b(i iVar, C4621e c4621e, int i, androidx.media3.common.a aVar, Context context) throws AudioSink$InitializationException {
        try {
            AudioTrack audioTrackA = this.p.a(iVar, c4621e, i, context);
            int state = audioTrackA.getState();
            if (state == 1) {
                return audioTrackA;
            }
            try {
                audioTrackA.release();
            } catch (Exception unused) {
            }
            throw new AudioSink$InitializationException(state, iVar.b, iVar.c, iVar.a, iVar.f, aVar, iVar.e, null);
        } catch (IllegalArgumentException | UnsupportedOperationException e) {
            throw new AudioSink$InitializationException(0, iVar.b, iVar.c, iVar.a, iVar.f, aVar, iVar.e, e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0026  */
    /* JADX WARN: Code duplicated, block: B:27:0x0041  */
    /* JADX WARN: Code duplicated, block: B:35:? A[SYNTHETIC] */
    public final AudioTrack c(p pVar) throws AudioSink$InitializationException {
        s sVar;
        AudioSink$InitializationException audioSink$InitializationException;
        C5324i c5324i;
        Context context;
        int i;
        try {
            int i2 = this.Y;
            int i3 = this.q;
            if (i3 != -1) {
                try {
                    Context context2 = this.a;
                    if (context2 == null || Build.VERSION.SDK_INT < 34) {
                        i = i2;
                        context = null;
                    } else {
                        if (this.l0 == null) {
                            this.l0 = context2.createDeviceContext(i3);
                        }
                        context = this.l0;
                        i = 0;
                    }
                } catch (AudioSink$InitializationException e) {
                    audioSink$InitializationException = e;
                    sVar = this;
                    c5324i = sVar.s;
                    if (c5324i != null) {
                        throw audioSink$InitializationException;
                    }
                    c5324i.w(audioSink$InitializationException);
                    throw audioSink$InitializationException;
                }
            } else {
                i = i2;
                context = null;
            }
            sVar = this;
            try {
                return sVar.b(pVar.a(), this.A, i, pVar.a, context);
            } catch (AudioSink$InitializationException e2) {
                e = e2;
                audioSink$InitializationException = e;
                c5324i = sVar.s;
                if (c5324i != null) {
                    throw audioSink$InitializationException;
                }
                c5324i.w(audioSink$InitializationException);
                throw audioSink$InitializationException;
            }
        } catch (AudioSink$InitializationException e3) {
            e = e3;
            sVar = this;
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r16v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v3 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r16v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v5 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r23v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v1 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r23v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v2 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v1 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v1 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v10 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v16 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v2 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v5 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v6 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v7 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v8 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v9 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v1 ??, new type: int
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
        */
    public final void d(androidx.media3.common.a r26, int[] r27) throws androidx.media3.exoplayer.audio.AudioSink$ConfigurationException {
        /*
            Method dump skipped, instruction units count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p2158x2.s.d(androidx.media3.common.a, int[]):void");
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b6  */
    public final void e(long j) throws AudioSink$WriteException {
        int iWrite;
        C5324i c5324i;
        A a;
        boolean z;
        q qVar = this.m;
        if (this.S == null) {
            return;
        }
        boolean z2 = false;
        if (((Exception) qVar.c) != null) {
            synchronized (n0) {
                z = p0 > 0;
            }
            if (z || SystemClock.elapsedRealtime() < qVar.b) {
                return;
            }
        }
        int iRemaining = this.S.remaining();
        if (this.c0) {
            AbstractC4930a.m(j != -9223372036854775807L);
            if (j == Long.MIN_VALUE) {
                j = this.d0;
            } else {
                this.d0 = j;
            }
            AudioTrack audioTrack = this.w;
            ByteBuffer byteBuffer = this.S;
            if (Build.VERSION.SDK_INT >= 26) {
                iWrite = audioTrack.write(byteBuffer, iRemaining, 1, 1000 * j);
            } else {
                if (this.F == null) {
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
                    this.F = byteBufferAllocate;
                    byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
                    this.F.putInt(1431633921);
                }
                if (this.G == 0) {
                    this.F.putInt(4, iRemaining);
                    this.F.putLong(8, j * 1000);
                    this.F.position(0);
                    this.G = iRemaining;
                }
                int iRemaining2 = this.F.remaining();
                if (iRemaining2 <= 0) {
                    iWrite = audioTrack.write(byteBuffer, iRemaining, 1);
                    if (iWrite < 0) {
                        this.G = 0;
                    } else {
                        this.G -= iWrite;
                    }
                } else {
                    int iWrite2 = audioTrack.write(this.F, iRemaining2, 1);
                    if (iWrite2 < 0) {
                        this.G = 0;
                        iWrite = iWrite2;
                    } else if (iWrite2 < iRemaining2) {
                        iWrite = 0;
                    } else {
                        iWrite = audioTrack.write(byteBuffer, iRemaining, 1);
                        if (iWrite < 0) {
                            this.G = 0;
                        } else {
                            this.G -= iWrite;
                        }
                    }
                }
            }
        } else {
            iWrite = this.w.write(this.S, iRemaining, 1);
        }
        this.e0 = SystemClock.elapsedRealtime();
        if (iWrite < 0) {
            if ((Build.VERSION.SDK_INT >= 24 && iWrite == -6) || iWrite == -32) {
                if (k() > 0) {
                    z2 = true;
                } else if (p(this.w)) {
                    if (this.u.c == 1) {
                        this.f0 = true;
                    }
                    z2 = true;
                }
            }
            AudioSink$WriteException audioSink$WriteException = new AudioSink$WriteException(iWrite, this.u.a, z2);
            C5324i c5324i2 = this.s;
            if (c5324i2 != null) {
                c5324i2.w(audioSink$WriteException);
            }
            if (!audioSink$WriteException.isRecoverable || this.a == null) {
                qVar.e(audioSink$WriteException);
                return;
            }
            b bVar = b.c;
            this.x = bVar;
            this.y.a(bVar);
            throw audioSink$WriteException;
        }
        qVar.c = null;
        qVar.a = -9223372036854775807L;
        qVar.b = -9223372036854775807L;
        if (p(this.w)) {
            if (this.K > 0) {
                this.g0 = false;
            }
            if (this.W && (c5324i = this.s) != null && iWrite < iRemaining && !this.g0 && (a = ((v) c5324i.b).G) != null) {
                a.a.Q = true;
            }
        }
        int i = this.u.c;
        if (i == 0) {
            this.J += (long) iWrite;
        }
        if (iWrite == iRemaining) {
            if (i != 0) {
                AbstractC4930a.m(this.S == this.Q);
                this.K = (((long) this.L) * ((long) this.R)) + this.K;
            }
            this.S = null;
        }
    }

    public final boolean f() throws AudioSink$WriteException {
        ByteBuffer byteBuffer;
        if (!this.v.f()) {
            e(Long.MIN_VALUE);
            return this.S == null;
        }
        this.v.h();
        t(Long.MIN_VALUE);
        return this.v.e() && ((byteBuffer = this.S) == null || !byteBuffer.hasRemaining());
    }

    public final void g() {
        myobfuscated.V0.a aVar;
        if (o()) {
            this.H = 0L;
            this.I = 0L;
            this.J = 0L;
            this.K = 0L;
            this.g0 = false;
            this.L = 0;
            this.C = new q(this.D, 0L, 0L);
            this.O = 0L;
            this.B = null;
            this.i.clear();
            this.Q = null;
            this.R = 0;
            this.S = null;
            this.U = false;
            this.T = false;
            this.V = false;
            this.F = null;
            this.G = 0;
            this.d.o = 0L;
            c cVar = this.u.i;
            this.v = cVar;
            cVar.b();
            AudioTrack audioTrack = this.h.c;
            audioTrack.getClass();
            if (audioTrack.getPlayState() == 3) {
                this.w.pause();
            }
            if (p(this.w)) {
                r rVar = this.k;
                rVar.getClass();
                rVar.a(this.w);
            }
            i iVarA = this.u.a();
            p pVar = this.t;
            if (pVar != null) {
                this.u = pVar;
                this.t = null;
            }
            l lVar = this.h;
            lVar.f();
            lVar.c = null;
            lVar.e = null;
            if (Build.VERSION.SDK_INT >= 24 && (aVar = this.z) != null) {
                aVar.b();
                this.z = null;
            }
            AudioTrack audioTrack2 = this.w;
            C5324i c5324i = this.s;
            Handler handler = new Handler(Looper.myLooper());
            synchronized (n0) {
                try {
                    if (o0 == null) {
                        String str = C.a;
                        o0 = Executors.newSingleThreadScheduledExecutor(new myobfuscated.V1.a("ExoPlayer:AudioTrackReleaseThread", 3));
                    }
                    p0++;
                    o0.schedule(new RunnableC5157g(audioTrack2, c5324i, handler, iVarA, 13), 20L, TimeUnit.MILLISECONDS);
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.w = null;
        }
        q qVar = this.m;
        qVar.c = null;
        qVar.a = -9223372036854775807L;
        qVar.b = -9223372036854775807L;
        q qVar2 = this.l;
        qVar2.c = null;
        qVar2.a = -9223372036854775807L;
        qVar2.b = -9223372036854775807L;
        this.i0 = 0L;
        this.j0 = 0L;
        Handler handler2 = this.k0;
        if (handler2 != null) {
            handler2.removeCallbacksAndMessages(null);
        }
    }

    public final e h(androidx.media3.common.a aVar) {
        boolean zBooleanValue;
        if (this.f0) {
            return e.d;
        }
        C4621e c4621e = this.A;
        a aVar2 = this.o;
        aVar2.getClass();
        aVar.getClass();
        int i = aVar.G;
        c4621e.getClass();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29 || i == -1) {
            return e.d;
        }
        Context context = aVar2.a;
        Boolean bool = aVar2.b;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            if (context != null) {
                String parameters = myobfuscated.p1365m2.b.b(context).getParameters("offloadVariableRateSupported");
                aVar2.b = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
            } else {
                aVar2.b = Boolean.FALSE;
            }
            zBooleanValue = aVar2.b.booleanValue();
        }
        String str = aVar.n;
        str.getClass();
        int iC = E.c(str, aVar.k);
        if (iC == 0 || i2 < C.q(iC)) {
            return e.d;
        }
        int iR = C.r(aVar.F);
        if (iR == 0) {
            return e.d;
        }
        try {
            AudioFormat audioFormatBuild = new AudioFormat.Builder().setSampleRate(i).setChannelMask(iR).setEncoding(iC).build();
            return i2 >= 31 ? t.a(audioFormatBuild, (AudioAttributes) c4621e.a().b, zBooleanValue) : myobfuscated.Ef0.c.m(audioFormatBuild, (AudioAttributes) c4621e.a().b, zBooleanValue);
        } catch (IllegalArgumentException unused) {
            return e.d;
        }
    }

    public final int i(androidx.media3.common.a aVar) {
        q();
        String str = aVar.n;
        int i = aVar.H;
        if ("audio/raw".equals(str)) {
            if (!C.F(i)) {
                myobfuscated.p1300l8.a.q(i, "Invalid PCM encoding: ", "DefaultAudioSink");
                return 0;
            }
            if (i != 2) {
                return 1;
            }
        } else if (this.x.d(aVar, this.A) == null) {
            return 0;
        }
        return 2;
    }

    public final long j() {
        p pVar = this.u;
        return pVar.c == 0 ? this.H / ((long) pVar.b) : this.I;
    }

    public final long k() {
        p pVar = this.u;
        if (pVar.c != 0) {
            return this.K;
        }
        long j = this.J;
        long j2 = pVar.d;
        String str = C.a;
        return ((j + j2) - 1) / j2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:103:0x019b  */
    /* JADX WARN: Code duplicated, block: B:105:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:107:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:109:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:111:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:112:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:113:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:115:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:118:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:122:0x0201 A[LOOP:0: B:114:0x01e0->B:122:0x0201, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:125:0x020b  */
    /* JADX WARN: Code duplicated, block: B:126:0x020e  */
    /* JADX WARN: Code duplicated, block: B:128:0x021f  */
    /* JADX WARN: Code duplicated, block: B:129:0x0221  */
    /* JADX WARN: Code duplicated, block: B:132:0x0229  */
    /* JADX WARN: Code duplicated, block: B:133:0x022c  */
    /* JADX WARN: Code duplicated, block: B:135:0x023f  */
    /* JADX WARN: Code duplicated, block: B:136:0x0243  */
    /* JADX WARN: Code duplicated, block: B:139:0x0256  */
    /* JADX WARN: Code duplicated, block: B:142:0x0260  */
    /* JADX WARN: Code duplicated, block: B:143:0x0262  */
    /* JADX WARN: Code duplicated, block: B:145:0x0265  */
    /* JADX WARN: Code duplicated, block: B:170:0x029c  */
    /* JADX WARN: Code duplicated, block: B:172:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:173:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:175:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:178:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:180:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:183:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:188:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:189:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:191:0x0308 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:192:0x030a  */
    /* JADX WARN: Code duplicated, block: B:194:0x030e  */
    /* JADX WARN: Code duplicated, block: B:197:0x0321  */
    /* JADX WARN: Code duplicated, block: B:199:0x0334  */
    /* JADX WARN: Code duplicated, block: B:200:0x0345  */
    /* JADX WARN: Code duplicated, block: B:202:0x0359  */
    /* JADX WARN: Code duplicated, block: B:204:0x0360  */
    /* JADX WARN: Code duplicated, block: B:205:0x0362  */
    /* JADX WARN: Code duplicated, block: B:207:0x036e A[LOOP:1: B:206:0x036c->B:207:0x036e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:210:0x0381 A[LOOP:2: B:209:0x037f->B:210:0x0381, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:214:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:215:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:222:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:225:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:226:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:228:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:232:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:236:0x0408  */
    /* JADX WARN: Code duplicated, block: B:239:0x040f  */
    /* JADX WARN: Code duplicated, block: B:241:0x0420  */
    /* JADX WARN: Code duplicated, block: B:246:0x0430  */
    /* JADX WARN: Code duplicated, block: B:247:0x043b  */
    /* JADX WARN: Code duplicated, block: B:249:0x0449  */
    /* JADX WARN: Code duplicated, block: B:251:0x0454  */
    /* JADX WARN: Code duplicated, block: B:253:0x045b  */
    /* JADX WARN: Code duplicated, block: B:255:0x0465  */
    /* JADX WARN: Code duplicated, block: B:260:0x047f  */
    /* JADX WARN: Code duplicated, block: B:262:0x0482  */
    /* JADX WARN: Code duplicated, block: B:265:0x00af A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:0x0206 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:268:0x01ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:67:0x0108  */
    /* JADX WARN: Code duplicated, block: B:69:0x0115  */
    /* JADX WARN: Code duplicated, block: B:70:0x0117  */
    /* JADX WARN: Code duplicated, block: B:72:0x011b  */
    /* JADX WARN: Code duplicated, block: B:74:0x012b  */
    /* JADX WARN: Code duplicated, block: B:75:0x012d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0138  */
    /* JADX WARN: Code duplicated, block: B:83:0x013b  */
    /* JADX WARN: Code duplicated, block: B:85:0x014d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0161  */
    /* JADX WARN: Code duplicated, block: B:90:0x0173  */
    /* JADX WARN: Code duplicated, block: B:92:0x017b  */
    /* JADX WARN: Code duplicated, block: B:93:0x017d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0189  */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x03b8, code lost:
    
        if (r14 == 0) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b3, code lost:
    
        if (n() == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean l(java.nio.ByteBuffer r28, int r29, final long r30) throws androidx.media3.exoplayer.audio.AudioSink$WriteException, androidx.media3.exoplayer.audio.AudioSink$InitializationException {
        /*
            Method dump skipped, instruction units count: 1200
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p2158x2.s.l(java.nio.ByteBuffer, int, long):boolean");
    }

    public final boolean m() {
        if (!o()) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 29 && this.w.isOffloadedPlayback() && this.V) {
            return false;
        }
        long jK = k();
        l lVar = this.h;
        return jK > C.o(lVar.f, lVar.a());
    }

    /* JADX WARN: Code duplicated, block: B:76:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:87:? A[SYNTHETIC] */
    public final boolean n() throws AudioSink$InitializationException {
        AudioTrack audioTrackC;
        l lVar;
        V v;
        m mVar;
        boolean z;
        q qVar = this.l;
        if (((Exception) qVar.c) != null) {
            synchronized (n0) {
                z = p0 > 0;
            }
            if (z || SystemClock.elapsedRealtime() < qVar.b) {
                return false;
            }
        }
        try {
            p pVar = this.u;
            pVar.getClass();
            audioTrackC = c(pVar);
        } catch (AudioSink$InitializationException e) {
            p pVar2 = this.u;
            if (pVar2.h > 1000000) {
                p pVar3 = new p(pVar2.a, pVar2.b, pVar2.c, pVar2.d, pVar2.e, pVar2.f, pVar2.g, PlaybackException.CUSTOM_ERROR_CODE_BASE, pVar2.i, pVar2.j, pVar2.k, pVar2.l);
                try {
                    audioTrackC = c(pVar3);
                    this.u = pVar3;
                } catch (AudioSink$InitializationException e2) {
                    e.addSuppressed(e2);
                    if (this.u.c == 1) {
                        throw e;
                    }
                    this.f0 = true;
                    throw e;
                }
            }
            if (this.u.c == 1) {
                throw e;
            }
            this.f0 = true;
            throw e;
        }
        this.w = audioTrackC;
        if (p(audioTrackC)) {
            AudioTrack audioTrack = this.w;
            if (this.k == null) {
                this.k = new r(this);
            }
            r rVar = this.k;
            Handler handler = rVar.b;
            Objects.requireNonNull(handler);
            audioTrack.registerStreamEventCallback(new o(handler, 2), (myobfuscated.p1264kf.q) rVar.c);
            p pVar4 = this.u;
            if (pVar4.k) {
                AudioTrack audioTrack2 = this.w;
                androidx.media3.common.a aVar = pVar4.a;
                audioTrack2.setOffloadDelayPadding(aVar.I, aVar.J);
            }
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 31 && (mVar = this.r) != null) {
            t.d(this.w, mVar);
        }
        l lVar2 = this.h;
        AudioTrack audioTrack3 = this.w;
        p pVar5 = this.u;
        int i2 = pVar5.c;
        int i3 = pVar5.g;
        int i4 = pVar5.d;
        int i5 = pVar5.h;
        boolean z2 = this.m0;
        lVar2.c = audioTrack3;
        lVar2.d = i5;
        lVar2.e = new k(audioTrack3, lVar2.a);
        lVar2.f = audioTrack3.getSampleRate();
        boolean zF = C.F(i3);
        lVar2.q = zF;
        lVar2.g = zF ? C.R(lVar2.f, i5 / i4) : -9223372036854775807L;
        lVar2.t = 0L;
        lVar2.u = 0L;
        lVar2.E = false;
        lVar2.F = 0L;
        lVar2.p = false;
        lVar2.x = -9223372036854775807L;
        lVar2.y = -9223372036854775807L;
        lVar2.r = 0L;
        lVar2.o = 0L;
        lVar2.h = 1.0f;
        lVar2.k = 0;
        lVar2.j = -9223372036854775807L;
        lVar2.B = z2;
        if (o()) {
            this.w.setVolume(this.P);
        }
        this.a0.getClass();
        C5324i c5324i = this.b0;
        if (c5324i != null) {
            this.w.setPreferredDevice((AudioDeviceInfo) c5324i.b);
            V v2 = this.y;
            if (v2 != null) {
                v2.c((AudioDeviceInfo) this.b0.b);
            }
        }
        if (i >= 24 && (v = this.y) != null) {
            AudioTrack audioTrack4 = this.w;
            final myobfuscated.V0.a aVar2 = new myobfuscated.V0.a();
            aVar2.a = audioTrack4;
            aVar2.b = v;
            aVar2.c = new AudioRouting.OnRoutingChangedListener() { // from class: myobfuscated.x2.r
                public final void onRoutingChanged(AudioRouting audioRouting) {
                    myobfuscated.V0.a.a(aVar2, audioRouting);
                }
            };
            audioTrack4.addOnRoutingChangedListener((r) aVar2.c, new Handler(Looper.myLooper()));
            this.z = aVar2;
        }
        this.N = true;
        int audioSessionId = this.w.getAudioSessionId();
        boolean z3 = audioSessionId != this.Y;
        this.Y = audioSessionId;
        C5324i c5324i2 = this.s;
        if (c5324i2 != null) {
            i iVarA = this.u.a();
            J j = ((v) c5324i2.b).H0;
            Handler handler2 = j.b;
            if (handler2 != null) {
                handler2.post(new h(j, iVarA, 5));
            }
            if (z3) {
                this.Z = true;
                C5324i c5324i3 = this.s;
                int i6 = this.Y;
                v vVar = (v) c5324i3.b;
                if (i >= 35 && (lVar = vVar.J0) != null) {
                    lVar.d(i6);
                }
                J j2 = vVar.H0;
                Handler handler3 = j2.b;
                if (handler3 != null) {
                    handler3.post(new f(j2, i6, 25));
                }
            }
        }
        return true;
    }

    public final boolean o() {
        return this.w != null;
    }

    public final void q() {
        Context context;
        b bVar;
        Looper looperMyLooper = Looper.myLooper();
        boolean z = this.y == null || this.h0 == looperMyLooper;
        StringBuilder sb = new StringBuilder("DefaultAudioSink accessed on multiple threads: ");
        Looper looper = this.h0;
        sb.append(looper == null ? "null" : looper.getThread().getName());
        sb.append(" and ");
        sb.append(looperMyLooper != null ? looperMyLooper.getThread().getName() : "null");
        AbstractC4930a.l(sb.toString(), z);
        if (this.y == null && (context = this.a) != null) {
            this.h0 = looperMyLooper;
            V v = new V(context, new g(this, 5), this.A, this.b0);
            this.y = v;
            Handler handler = (Handler) v.d;
            if (v.b) {
                bVar = (b) v.h;
                bVar.getClass();
            } else {
                v.b = true;
                d dVar = (d) v.g;
                if (dVar != null) {
                    dVar.a.registerContentObserver(dVar.b, false, dVar);
                }
                c cVar = (c) v.e;
                Context context2 = v.a;
                if (cVar != null) {
                    myobfuscated.p1365m2.b.b(context2).registerAudioDeviceCallback(cVar, handler);
                }
                b bVarB = b.b(context2, context2.registerReceiver((C1283n) v.f, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler), (C4621e) v.j, (C5324i) v.i);
                v.h = bVarB;
                bVar = bVarB;
            }
            this.x = bVar;
        }
        this.x.getClass();
    }

    public final void r() {
        this.W = true;
        if (o()) {
            l lVar = this.h;
            if (lVar.x != -9223372036854775807L) {
                ((y) lVar.G).getClass();
                lVar.x = C.M(SystemClock.elapsedRealtime());
            }
            lVar.j = C.R(lVar.f, lVar.b());
            k kVar = lVar.e;
            kVar.getClass();
            kVar.a(0);
            if (!this.U || p(this.w)) {
                this.w.play();
            }
        }
    }

    public final void s() {
        if (this.U) {
            return;
        }
        this.U = true;
        long jK = k();
        l lVar = this.h;
        lVar.z = lVar.b();
        ((y) lVar.G).getClass();
        lVar.x = C.M(SystemClock.elapsedRealtime());
        lVar.A = jK;
        if (p(this.w)) {
            this.V = false;
        }
        this.w.stop();
        this.G = 0;
    }

    public final void t(long j) throws AudioSink$WriteException {
        e(j);
        if (this.S != null) {
            return;
        }
        if (!this.v.f()) {
            ByteBuffer byteBuffer = this.Q;
            if (byteBuffer != null) {
                x(byteBuffer);
                e(j);
                return;
            }
            return;
        }
        while (!this.v.e()) {
            do {
                ByteBuffer byteBufferD = this.v.d();
                if (byteBufferD.hasRemaining()) {
                    x(byteBufferD);
                    e(j);
                } else {
                    ByteBuffer byteBuffer2 = this.Q;
                    if (byteBuffer2 == null || !byteBuffer2.hasRemaining()) {
                        return;
                    } else {
                        this.v.i(this.Q);
                    }
                }
            } while (this.S == null);
            return;
        }
    }

    public final void u() {
        g();
        b1 it = this.g.iterator();
        while (it.hasNext()) {
            ((e) it.next()).reset();
        }
        this.e.reset();
        this.f.reset();
        c cVar = this.v;
        if (cVar != null) {
            cVar.j();
        }
        this.W = false;
        this.f0 = false;
    }

    public final void v() {
        if (o()) {
            try {
                this.w.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(this.D.a).setPitch(this.D.b).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e) {
                AbstractC4930a.T("DefaultAudioSink", "Failed to set playback params", e);
            }
            G g = new G(this.w.getPlaybackParams().getSpeed(), this.w.getPlaybackParams().getPitch());
            this.D = g;
            float f = g.a;
            l lVar = this.h;
            lVar.h = f;
            k kVar = lVar.e;
            if (kVar != null) {
                kVar.a(0);
            }
            lVar.f();
        }
    }

    public final void w(int i, int i2) {
        p pVar;
        AudioTrack audioTrack = this.w;
        if (audioTrack == null || !p(audioTrack) || (pVar = this.u) == null || !pVar.k) {
            return;
        }
        this.w.setOffloadDelayPadding(i, i2);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0032  */
    /* JADX WARN: Code duplicated, block: B:47:0x013b  */
    /* JADX WARN: Code duplicated, block: B:49:0x013e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0141 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x0143  */
    /* JADX WARN: Code duplicated, block: B:54:0x0147  */
    /* JADX WARN: Code duplicated, block: B:56:0x014b  */
    /* JADX WARN: Code duplicated, block: B:58:0x014f  */
    /* JADX WARN: Code duplicated, block: B:60:0x0153  */
    /* JADX WARN: Code duplicated, block: B:63:0x0171  */
    /* JADX WARN: Code duplicated, block: B:64:0x0184  */
    /* JADX WARN: Code duplicated, block: B:65:0x0191  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:67:0x01bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:69:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:70:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:71:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:81:0x016b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x01e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0051 A[SYNTHETIC] */
    public final void x(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferOrder;
        int i;
        byte b;
        int i2;
        int i3;
        int i4;
        AbstractC4930a.m(this.S == null);
        if (byteBuffer.hasRemaining()) {
            if (this.u.c != 0) {
                byteBufferOrder = byteBuffer;
            } else {
                int iO = (int) C.o(this.u.e, C.M(20L));
                long jK = k();
                long j = iO;
                if (jK >= j) {
                    byteBufferOrder = byteBuffer;
                } else {
                    p pVar = this.u;
                    int i5 = pVar.g;
                    int i6 = pVar.d;
                    int i7 = (int) jK;
                    byteBufferOrder = ByteBuffer.allocateDirect(byteBuffer.remaining()).order(ByteOrder.nativeOrder());
                    int iPosition = byteBuffer.position();
                    while (byteBuffer.hasRemaining() && i7 < iO) {
                        if (i5 != 2) {
                            if (i5 == 3) {
                                i3 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
                            } else if (i5 == 4) {
                                float fG = C.g(byteBuffer.getFloat(), -1.0f, 1.0f);
                                i3 = (int) (fG < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? (-fG) * (-2.1474836E9f) : fG * 2.1474836E9f);
                            } else if (i5 != 21) {
                                if (i5 == 22) {
                                    i = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16);
                                    b = byteBuffer.get();
                                } else if (i5 == 268435456) {
                                    i = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
                                    i2 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16;
                                } else if (i5 == 1342177280) {
                                    i = ((byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16);
                                    i2 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
                                } else {
                                    if (i5 != 1610612736) {
                                        throw new IllegalStateException();
                                    }
                                    i = ((byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
                                    i2 = byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                }
                                i3 = i | i2;
                            } else {
                                i = ((byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16);
                                b = byteBuffer.get();
                            }
                            i4 = (int) ((((long) i3) * ((long) i7)) / j);
                            if (i5 != 2) {
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i5 != 3) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i5 != 4) {
                                if (i5 != 21) {
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                } else if (i5 != 22) {
                                    byteBufferOrder.put((byte) i4);
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                } else if (i5 != 268435456) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                } else if (i5 != 1342177280) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                } else {
                                    if (i5 == 1610612736) {
                                        throw new IllegalStateException();
                                    }
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) i4);
                                }
                            } else if (i4 < 0) {
                                byteBufferOrder.putFloat((-i4) / (-2.1474836E9f));
                            } else {
                                byteBufferOrder.putFloat(i4 / 2.1474836E9f);
                            }
                            if (byteBuffer.position() == iPosition + i6) {
                                i7++;
                                iPosition = byteBuffer.position();
                            }
                        } else {
                            i = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16;
                            b = byteBuffer.get();
                        }
                        i2 = (b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
                        i3 = i | i2;
                        i4 = (int) ((((long) i3) * ((long) i7)) / j);
                        if (i5 != 2) {
                            byteBufferOrder.put((byte) (i4 >> 16));
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i5 != 3) {
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i5 != 4) {
                            if (i5 != 21) {
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i5 != 22) {
                                byteBufferOrder.put((byte) i4);
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i5 != 268435456) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                            } else if (i5 != 1342177280) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                            } else {
                                if (i5 == 1610612736) {
                                    throw new IllegalStateException();
                                }
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) i4);
                            }
                        } else if (i4 < 0) {
                            byteBufferOrder.putFloat((-i4) / (-2.1474836E9f));
                        } else {
                            byteBufferOrder.putFloat(i4 / 2.1474836E9f);
                        }
                        if (byteBuffer.position() == iPosition + i6) {
                            i7++;
                            iPosition = byteBuffer.position();
                        }
                    }
                    byteBufferOrder.put(byteBuffer);
                    byteBufferOrder.flip();
                }
            }
            this.S = byteBufferOrder;
        }
    }
}
