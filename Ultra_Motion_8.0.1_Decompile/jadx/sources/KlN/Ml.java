package KlN;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;
import android.provider.Settings;

/* JADX INFO: loaded from: classes3.dex */
public final class Ml extends ContentObserver {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private float f9570O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f9571n;
    private final w6 nr;
    private final AudioManager rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final j f9572t;

    public Ml(Handler handler, Context context, j jVar, w6 w6Var) {
        super(handler);
        this.f9571n = context;
        this.rl = (AudioManager) context.getSystemService("audio");
        this.f9572t = jVar;
        this.nr = w6Var;
    }

    private float n() {
        return this.f9572t.n(this.rl.getStreamVolume(3), this.rl.getStreamMaxVolume(3));
    }

    private boolean rl(float f3) {
        return f3 != this.f9570O;
    }

    private void t() {
        this.nr.a(this.f9570O);
    }

    public void O() {
        this.f9571n.getContentResolver().unregisterContentObserver(this);
    }

    public void nr() {
        this.f9570O = n();
        t();
        this.f9571n.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this);
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z2) {
        super.onChange(z2);
        float fN = n();
        if (rl(fN)) {
            this.f9570O = fN;
            t();
        }
    }
}
