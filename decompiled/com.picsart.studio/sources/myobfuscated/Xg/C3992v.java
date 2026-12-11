package myobfuscated.Xg;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.util.Pair;
import android.util.SparseArray;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzgj;
import com.google.android.gms.measurement.internal.zzgk;
import com.google.android.gms.measurement.internal.zzgl;
import com.google.android.gms.measurement.internal.zzgm;
import com.google.android.gms.measurement.internal.zzgn;
import com.google.android.gms.measurement.internal.zzhj;
import com.google.android.gms.measurement.internal.zzin;

/* JADX INFO: renamed from: myobfuscated.Xg.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public final class C3992v extends I {
    public static final Pair B = new Pair("", 0L);
    public final zzgj A;
    public SharedPreferences d;
    public final Object e;
    public SharedPreferences f;
    public zzgl g;
    public final zzgm h;
    public final zzgn i;
    public String j;
    public boolean k;
    public long l;
    public final zzgm m;
    public final zzgk n;
    public final zzgn o;
    public final zzgj p;
    public final zzgk q;
    public final zzgm r;
    public final zzgm s;
    public boolean t;
    public final zzgk u;
    public final zzgk v;
    public final zzgm w;
    public final zzgn x;
    public final zzgn y;
    public final zzgm z;

    public C3992v(zzhj zzhjVar) {
        super(zzhjVar);
        this.e = new Object();
        this.m = new zzgm(this, "session_timeout", 1800000L);
        this.n = new zzgk(this, "start_new_session", true);
        this.r = new zzgm(this, "last_pause_time", 0L);
        this.s = new zzgm(this, "session_id", 0L);
        this.o = new zzgn(this, "non_personalized_ads");
        this.p = new zzgj(this, "last_received_uri_timestamps_by_source");
        this.q = new zzgk(this, "allow_remote_dynamite", false);
        this.h = new zzgm(this, "first_open_time", 0L);
        new zzgm(this, "app_install_time", 0L);
        this.i = new zzgn(this, "app_instance_id");
        this.u = new zzgk(this, "app_backgrounded", false);
        this.v = new zzgk(this, "deep_link_retrieval_complete", false);
        this.w = new zzgm(this, "deep_link_retrieval_attempts", 0L);
        this.x = new zzgn(this, "firebase_feature_rollouts");
        this.y = new zzgn(this, "deferred_attribution_cache");
        this.z = new zzgm(this, "deferred_attribution_cache_timestamp", 0L);
        this.A = new zzgj(this, "default_event_parameters");
    }

    @Override // myobfuscated.Xg.I
    public final boolean g0() {
        return true;
    }

    public final boolean h0(int i) {
        return zzin.h(i, l0().getInt("consent_source", 100));
    }

    public final boolean i0(long j) {
        return j - this.m.a() > this.r.a();
    }

    public final void j0(boolean z) {
        d0();
        zzj().o.c("App measurement setting deferred collection", Boolean.valueOf(z));
        SharedPreferences.Editor editorEdit = l0().edit();
        editorEdit.putBoolean("deferred_analytics_collection", z);
        editorEdit.apply();
    }

    public final SharedPreferences k0() {
        d0();
        e0();
        if (this.f == null) {
            synchronized (this.e) {
                try {
                    if (this.f == null) {
                        String str = ((zzhj) this.b).a.getPackageName() + "_preferences";
                        zzj().o.c("Default prefs file", str);
                        this.f = ((zzhj) this.b).a.getSharedPreferences(str, 0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f;
    }

    public final SharedPreferences l0() {
        d0();
        e0();
        Preconditions.h(this.d);
        return this.d;
    }

    public final SparseArray m0() {
        Bundle bundleA = this.p.a();
        if (bundleA == null) {
            return new SparseArray();
        }
        int[] intArray = bundleA.getIntArray("uriSources");
        long[] longArray = bundleA.getLongArray("uriTimestamps");
        if (intArray == null || longArray == null) {
            return new SparseArray();
        }
        if (intArray.length != longArray.length) {
            zzj().g.b("Trigger URI source and timestamp array lengths do not match");
            return new SparseArray();
        }
        SparseArray sparseArray = new SparseArray();
        for (int i = 0; i < intArray.length; i++) {
            sparseArray.put(intArray[i], Long.valueOf(longArray[i]));
        }
        return sparseArray;
    }

    public final zzin n0() {
        d0();
        return zzin.e(l0().getInt("consent_source", 100), l0().getString("consent_settings", "G1"));
    }
}
