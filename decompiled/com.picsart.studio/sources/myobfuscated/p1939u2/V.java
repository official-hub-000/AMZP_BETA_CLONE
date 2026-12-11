package myobfuscated.p1939u2;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.util.SparseArray;
import com.facebook.C1283n;
import j$.util.Objects;
import java.util.concurrent.Executor;
import myobfuscated.E2.s;
import myobfuscated.p1293l2.C4621e;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1293l2.InterfaceC4632p;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p2080w2.g;
import myobfuscated.p2158x2.b;
import myobfuscated.p2158x2.c;
import myobfuscated.p2158x2.d;
import myobfuscated.p2158x2.v;
import myobfuscated.p276Nb.M;

/* JADX INFO: loaded from: classes3.dex */
public final class V {
    public final Context a;
    public boolean b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public Object h;
    public Object i;
    public Object j;

    public V(Context context, C4624h c4624h, InterfaceC4632p interfaceC4632p, M m, Executor executor, C5378u c5378u, boolean z, boolean z2, boolean z3) {
        this.a = context;
        this.c = c4624h;
        this.d = interfaceC4632p;
        this.e = m;
        this.g = executor;
        this.f = c5378u;
        SparseArray sparseArray = new SparseArray();
        this.h = sparseArray;
        this.b = z2;
        U u = new U(new E(interfaceC4632p, m, z, z2));
        sparseArray.put(1, u);
        sparseArray.put(4, u);
        sparseArray.put(2, new U(new C5364f(interfaceC4632p, m, z3)));
        sparseArray.put(3, new U(new j0(interfaceC4632p, m)));
    }

    public V(Context context, g gVar, C4621e c4621e, C5324i c5324i) {
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        this.c = gVar;
        this.j = c4621e;
        this.i = c5324i;
        String str = C.a;
        Looper looperMyLooper = Looper.myLooper();
        Handler handler = new Handler(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, null);
        this.d = handler;
        this.e = new c(this);
        this.f = new C1283n(this, 16);
        b bVar = b.c;
        String str2 = Build.MANUFACTURER;
        Uri uriFor = (str2.equals("Amazon") || str2.equals("Xiaomi")) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        this.g = uriFor != null ? new d(this, handler, applicationContext.getContentResolver(), uriFor) : null;
    }

    public void a(b bVar) {
        s sVar;
        if (!this.b || bVar.equals((b) this.h)) {
            return;
        }
        this.h = bVar;
        myobfuscated.p2158x2.s sVar2 = (myobfuscated.p2158x2.s) ((g) this.c).b;
        Looper looperMyLooper = Looper.myLooper();
        boolean z = sVar2.h0 == looperMyLooper;
        StringBuilder sb = new StringBuilder("Current looper (");
        sb.append(looperMyLooper == null ? "null" : looperMyLooper.getThread().getName());
        sb.append(") is not the playback looper (");
        Looper looper = sVar2.h0;
        sb.append(looper == null ? "null" : looper.getThread().getName());
        sb.append(")");
        AbstractC4930a.l(sb.toString(), z);
        b bVar2 = sVar2.x;
        if (bVar2 == null || bVar.equals(bVar2)) {
            return;
        }
        sVar2.x = bVar;
        C5324i c5324i = sVar2.s;
        if (c5324i != null) {
            v vVar = (v) c5324i.b;
            synchronized (vVar.a) {
                sVar = vVar.r;
            }
            if (sVar != null) {
                sVar.g();
            }
        }
    }

    public void b() {
        SparseArray sparseArray = (SparseArray) this.h;
        for (int i = 0; i < sparseArray.size(); i++) {
            U u = (U) sparseArray.get(sparseArray.keyAt(i));
            if (!u.d) {
                u.d = true;
                u.a.s();
                C5372n c5372n = u.b;
                if (c5372n != null) {
                    c5372n.release();
                }
            }
        }
    }

    public void c(AudioDeviceInfo audioDeviceInfo) {
        C5324i c5324i = (C5324i) this.i;
        if (Objects.equals(audioDeviceInfo, c5324i == null ? null : (AudioDeviceInfo) c5324i.b)) {
            return;
        }
        C5324i c5324i2 = audioDeviceInfo != null ? new C5324i(audioDeviceInfo, 23) : null;
        this.i = c5324i2;
        a(b.c(this.a, (C4621e) this.j, c5324i2));
    }
}
