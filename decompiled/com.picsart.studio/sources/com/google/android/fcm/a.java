package com.google.android.fcm;

import android.app.Application;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.apiv3.model.NotificationDataItem;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Application a;
    public final com.picsart.growth.generationstatus.impl.push.a b;
    public final b c;

    public a(Application application, com.picsart.growth.generationstatus.impl.push.a aVar, b bVar) {
        this.a = application;
        this.b = aVar;
        this.c = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, NotificationDataItem notificationDataItem, ContinuationImpl continuationImpl) {
        RealRichPushNotificationManager$redirected$1 realRichPushNotificationManager$redirected$1;
        NotificationDataItem notificationDataItem2;
        aVar.getClass();
        if (continuationImpl instanceof RealRichPushNotificationManager$redirected$1) {
            realRichPushNotificationManager$redirected$1 = (RealRichPushNotificationManager$redirected$1) continuationImpl;
            int i = realRichPushNotificationManager$redirected$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realRichPushNotificationManager$redirected$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realRichPushNotificationManager$redirected$1 = new RealRichPushNotificationManager$redirected$1(aVar, continuationImpl);
            }
        } else {
            realRichPushNotificationManager$redirected$1 = new RealRichPushNotificationManager$redirected$1(aVar, continuationImpl);
        }
        Object objA = realRichPushNotificationManager$redirected$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realRichPushNotificationManager$redirected$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.picsart.growth.generationstatus.impl.push.a aVar2 = aVar.b;
            String deepLink = notificationDataItem.getDeepLink();
            realRichPushNotificationManager$redirected$1.L$0 = null;
            realRichPushNotificationManager$redirected$1.L$1 = notificationDataItem;
            realRichPushNotificationManager$redirected$1.L$2 = notificationDataItem;
            realRichPushNotificationManager$redirected$1.I$0 = 0;
            realRichPushNotificationManager$redirected$1.label = 1;
            objA = aVar2.a(deepLink, realRichPushNotificationManager$redirected$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            notificationDataItem2 = notificationDataItem;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            notificationDataItem = (NotificationDataItem) realRichPushNotificationManager$redirected$1.L$2;
            notificationDataItem2 = (NotificationDataItem) realRichPushNotificationManager$redirected$1.L$1;
            kotlin.b.b(objA);
        }
        String str = (String) objA;
        if (str != null) {
            notificationDataItem.setDeepLink(str);
        }
        return notificationDataItem2;
    }
}
