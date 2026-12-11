package androidx.browser.customtabs;

import android.app.PendingIntent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.List;
import myobfuscated.p2298z.h;
import myobfuscated.p2298z.u;
import myobfuscated.p733d.b;
import myobfuscated.p733d.d;
import myobfuscated.p733d.e;
import myobfuscated.p733d.f;
import myobfuscated.p733d.g;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends d {
    public final /* synthetic */ CustomTabsService b;

    public a(CustomTabsService customTabsService) {
        this.b = customTabsService;
        attachInterface(this, e.M9);
    }

    public static PendingIntent a0(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("android.support.customtabs.extra.SESSION_ID");
        bundle.remove("android.support.customtabs.extra.SESSION_ID");
        return pendingIntent;
    }

    @Override // myobfuscated.p733d.e
    public final boolean A(b bVar, IBinder iBinder, Bundle bundle) {
        g gVar;
        if (iBinder == null) {
            gVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(g.N9);
            if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof g)) {
                f fVar = new f();
                fVar.a = iBinder;
                gVar = fVar;
            } else {
                gVar = (g) iInterfaceQueryLocalInterface;
            }
        }
        myobfuscated.p2177xI.d dVar = new myobfuscated.p2177xI.d(gVar, 18);
        return this.b.setEngagementSignalsCallback(new u(bVar, a0(bundle)), dVar, bundle);
    }

    @Override // myobfuscated.p733d.e
    public final boolean F(b bVar, Uri uri, Bundle bundle) {
        Uri uri2;
        u uVar = new u(bVar, a0(bundle));
        if (bundle == null) {
            uri2 = null;
        } else {
            uri2 = Build.VERSION.SDK_INT >= 33 ? (Uri) myobfuscated.p2298z.a.a(bundle, "target_origin", Uri.class) : (Uri) bundle.getParcelable("target_origin");
        }
        return this.b.requestPostMessageChannel(uVar, uri, uri2, bundle);
    }

    @Override // myobfuscated.p733d.e
    public final int G(b bVar, String str, Bundle bundle) {
        return this.b.postMessage(new u(bVar, a0(bundle)), str, bundle);
    }

    @Override // myobfuscated.p733d.e
    public final boolean L(b bVar, Uri uri) {
        return this.b.requestPostMessageChannel(new u(bVar, null), uri, null, new Bundle());
    }

    @Override // myobfuscated.p733d.e
    public final boolean V(b bVar, int i, Uri uri, Bundle bundle) {
        return this.b.validateRelationship(new u(bVar, a0(bundle)), i, uri, bundle);
    }

    @Override // myobfuscated.p733d.e
    public final boolean Y() {
        return this.b.warmup(0L);
    }

    @Override // myobfuscated.p733d.e
    public final boolean b(h hVar) {
        return b0(hVar, null);
    }

    public final boolean b0(b bVar, PendingIntent pendingIntent) {
        final u uVar = new u(bVar, pendingIntent);
        try {
            IBinder.DeathRecipient deathRecipient = new IBinder.DeathRecipient() { // from class: myobfuscated.z.o
                @Override // android.os.IBinder.DeathRecipient
                public final void binderDied() {
                    this.a.b.cleanUpSession(uVar);
                }
            };
            synchronized (this.b.mDeathRecipientMap) {
                bVar.asBinder().linkToDeath(deathRecipient, 0);
                this.b.mDeathRecipientMap.put(bVar.asBinder(), deathRecipient);
            }
            return this.b.newSession(uVar);
        } catch (RemoteException unused) {
            return false;
        }
    }

    @Override // myobfuscated.p733d.e
    public final boolean d(b bVar, Bundle bundle) {
        return this.b.isEngagementSignalsApiAvailable(new u(bVar, a0(bundle)), bundle);
    }

    @Override // myobfuscated.p733d.e
    public final boolean r(b bVar, Uri uri, Bundle bundle, List list) {
        return this.b.mayLaunchUrl(new u(bVar, a0(bundle)), uri, bundle, list);
    }
}
