package com.inmobi.media;

import android.content.Context;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.inmobi.media.core.config.models.AdConfig;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.fo, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1509fo {
    public final GestureDetectorOnGestureListenerC1969xi a;
    public WeakReference b;
    public final AdConfig c;

    public AbstractC1509fo(GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi) {
        myobfuscated.Rk0.j.j(gestureDetectorOnGestureListenerC1969xi, "container");
        this.a = gestureDetectorOnGestureListenerC1969xi;
        this.c = gestureDetectorOnGestureListenerC1969xi.getAdConfig();
    }

    public void a() {
        WeakReference weakReference = this.b;
        if (weakReference != null) {
            weakReference.clear();
        }
    }

    public abstract void a(Context context, byte b);

    public abstract void a(View view);

    public abstract void a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose);

    public abstract void a(Map map);

    public View b() {
        WeakReference weakReference = this.b;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    public abstract View c();

    public abstract void d();
}
