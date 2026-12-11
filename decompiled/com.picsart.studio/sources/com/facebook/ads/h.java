package com.facebook.ads;

import android.content.Context;
import com.facebook.ads.internal.api.AdNativeComponentView;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;
import com.snapchat.kit.sdk.core.metrics.model.SnapKitInitType;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.p1437n.y;
import myobfuscated.p2013v2.C5426b;
import myobfuscated.p2238y8.C5683s;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Runnable {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ h(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zIsEmpty;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                MediaView mediaView = (MediaView) obj;
                mediaView.removeAllViews();
                ((AdNativeComponentView) mediaView).mAdComponentViewApi = null;
                mediaView.mMediaViewApi = DynamicLoaderFactory.makeLoader(mediaView.mConstructorParams.getContext()).createMediaViewApi();
                mediaView.attachAdComponentViewApi(mediaView.mMediaViewApi);
                mediaView.mMediaViewApi.initialize(mediaView.mConstructorParams, mediaView);
                return;
            case 1:
                myobfuscated.Kg0.e.b((Context) obj, SnapKitInitType.INIT_TYPE_AUTO);
                return;
            case 2:
                ((myobfuscated.Og0.f) obj).c();
                return;
            case 3:
                try {
                    ((Runnable) obj).run();
                    return;
                } catch (Exception e) {
                    myobfuscated.WS.b.E("Executor", "Background execution failure.", e);
                    return;
                }
            case 4:
                myobfuscated.p1331ld.b bVar = (myobfuscated.p1331ld.b) obj;
                AtomicInteger atomicInteger = bVar.f;
                String str = bVar.a;
                LinkedBlockingQueue linkedBlockingQueue = bVar.d;
                try {
                    Runnable runnable = (Runnable) linkedBlockingQueue.poll();
                    if (runnable != null) {
                        runnable.run();
                    } else {
                        int i2 = myobfuscated.p1331ld.b.h;
                        myobfuscated.p1562od.a.d(myobfuscated.p1331ld.b.class, str, "%s: Worker has nothing to run");
                    }
                    if (zIsEmpty) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    int iDecrementAndGet = atomicInteger.decrementAndGet();
                    if (linkedBlockingQueue.isEmpty()) {
                        int i3 = myobfuscated.p1331ld.b.h;
                        myobfuscated.p1562od.a.e(myobfuscated.p1331ld.b.class, "%s: worker finished; %d workers left", str, Integer.valueOf(iDecrementAndGet));
                    } else {
                        bVar.b();
                    }
                }
            case 5:
                y yVar = (y) obj;
                if ((yVar.Z & 1) != 0) {
                    yVar.x(0);
                }
                if ((yVar.Z & 4096) != 0) {
                    yVar.x(108);
                }
                yVar.Y = false;
                yVar.Z = 0;
                return;
            case 6:
                myobfuscated.p1584p.e eVar = (myobfuscated.p1584p.e) obj;
                eVar.a(true);
                eVar.invalidateSelf();
                return;
            default:
                C5683s c5683s = (C5683s) obj;
                c5683s.r.e();
                C5426b.b(c5683s.i, c5683s.p, c5683s.q);
                return;
        }
    }
}
