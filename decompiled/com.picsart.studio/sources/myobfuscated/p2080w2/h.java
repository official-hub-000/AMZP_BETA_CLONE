package myobfuscated.p2080w2;

import android.app.ApplicationStartInfo;
import android.app.usage.StorageStatsManager;
import android.media.AudioProfile;
import android.media.metrics.MediaMetricsManager;
import android.os.storage.StorageVolume;
import android.view.PointerIcon;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.PurchasesUpdatedListener;
import com.inmobi.media.Ah;
import java.util.List;
import myobfuscated.p1518o2.o;
import myobfuscated.p922fi.f;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h implements o, f, PurchasesUpdatedListener {
    public final /* synthetic */ int a;

    public static /* bridge */ /* synthetic */ ApplicationStartInfo b(Object obj) {
        return (ApplicationStartInfo) obj;
    }

    public static /* bridge */ /* synthetic */ StorageStatsManager c(Object obj) {
        return (StorageStatsManager) obj;
    }

    public static /* bridge */ /* synthetic */ AudioProfile d(Object obj) {
        return (AudioProfile) obj;
    }

    public static /* bridge */ /* synthetic */ MediaMetricsManager f(Object obj) {
        return (MediaMetricsManager) obj;
    }

    public static /* bridge */ /* synthetic */ StorageVolume g(Object obj) {
        return (StorageVolume) obj;
    }

    public static /* bridge */ /* synthetic */ PointerIcon h(Object obj) {
        return (PointerIcon) obj;
    }

    @Override // myobfuscated.p922fi.f
    public Object apply(Object obj) {
        return (myobfuscated.p2128wf.o) obj;
    }

    @Override // myobfuscated.p1518o2.o
    public void invoke(Object obj) {
        d dVar = (d) obj;
        switch (this.a) {
            case 0:
                dVar.getClass();
                break;
            case 1:
                dVar.getClass();
                break;
            case 2:
                dVar.getClass();
                break;
            case 3:
                dVar.getClass();
                break;
            case 4:
                dVar.getClass();
                break;
            case 5:
                dVar.getClass();
                break;
            case 6:
                dVar.getClass();
                break;
            case 7:
                dVar.getClass();
                break;
            case 8:
                dVar.getClass();
                break;
            case 9:
                dVar.getClass();
                break;
            case 10:
                dVar.getClass();
                break;
            case 11:
                dVar.getClass();
                break;
            case 12:
                dVar.getClass();
                break;
            case 13:
                dVar.getClass();
                break;
            case 14:
                dVar.getClass();
                break;
            case 15:
                dVar.getClass();
                break;
            default:
                dVar.getClass();
                break;
        }
    }

    @Override // com.android.billingclient.api.PurchasesUpdatedListener
    public void onPurchasesUpdated(BillingResult billingResult, List list) {
        switch (this.a) {
            case 22:
                Ah.b(billingResult, list);
                break;
            default:
                Ah.a(billingResult, list);
                break;
        }
    }
}
