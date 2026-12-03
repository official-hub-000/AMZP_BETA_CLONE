package androidx.media;

import android.content.Context;
import android.content.Intent;
import android.media.browse.MediaBrowser;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.service.media.MediaBrowserService;
import android.support.v4.media.session.MediaSessionCompat;
import androidx.annotation.RequiresApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
@RequiresApi
class MediaBrowserServiceCompatApi21 {

    static class BrowserRoot {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final String f42977n;
        final Bundle rl;

        BrowserRoot(String str, Bundle bundle) {
            this.f42977n = str;
            this.rl = bundle;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static class MediaBrowserServiceAdaptor extends MediaBrowserService {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final ServiceCompatProxy f42978n;

        MediaBrowserServiceAdaptor(Context context, ServiceCompatProxy serviceCompatProxy) {
            attachBaseContext(context);
            this.f42978n = serviceCompatProxy;
        }

        @Override // android.service.media.MediaBrowserService
        public MediaBrowserService.BrowserRoot onGetRoot(String str, int i2, Bundle bundle) {
            MediaSessionCompat.n(bundle);
            BrowserRoot browserRootT = this.f42978n.t(str, i2, bundle == null ? null : new Bundle(bundle));
            if (browserRootT == null) {
                return null;
            }
            return new MediaBrowserService.BrowserRoot(browserRootT.f42977n, browserRootT.rl);
        }

        @Override // android.service.media.MediaBrowserService
        public void onLoadChildren(String str, MediaBrowserService.Result result) {
            this.f42978n.nr(str, new ResultWrapper(result));
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static class ResultWrapper<T> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        MediaBrowserService.Result f42979n;

        ResultWrapper(MediaBrowserService.Result result) {
            this.f42979n = result;
        }

        List n(List list) {
            if (list == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Parcel parcel = (Parcel) it.next();
                parcel.setDataPosition(0);
                arrayList.add(MediaBrowser.MediaItem.CREATOR.createFromParcel(parcel));
                parcel.recycle();
            }
            return arrayList;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public void rl(Object obj) {
            if (obj instanceof List) {
                this.f42979n.sendResult(n((List) obj));
                return;
            }
            if (!(obj instanceof Parcel)) {
                this.f42979n.sendResult(null);
                return;
            }
            Parcel parcel = (Parcel) obj;
            parcel.setDataPosition(0);
            this.f42979n.sendResult(MediaBrowser.MediaItem.CREATOR.createFromParcel(parcel));
            parcel.recycle();
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public interface ServiceCompatProxy {
        void nr(String str, ResultWrapper resultWrapper);

        BrowserRoot t(String str, int i2, Bundle bundle);
    }

    public static Object n(Context context, ServiceCompatProxy serviceCompatProxy) {
        return new MediaBrowserServiceAdaptor(context, serviceCompatProxy);
    }

    public static void nr(Object obj, Object obj2) {
        ((MediaBrowserService) obj).setSessionToken((MediaSession.Token) obj2);
    }

    public static IBinder rl(Object obj, Intent intent) {
        return ((MediaBrowserService) obj).onBind(intent);
    }

    public static void t(Object obj) {
        ((MediaBrowserService) obj).onCreate();
    }
}
