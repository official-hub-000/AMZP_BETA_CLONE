package myobfuscated.p1266kg;

import android.app.Application;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.NotificationDataItem;
import com.picsart.studio.common.constants.EventParam;
import java.util.Random;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {
    public static final Random a = new Random();

    public static PendingIntent a(Application application, NotificationDataItem notificationDataItem, int i, int i2) {
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.addFlags(603979776);
        intent.putExtra("notification_id", i);
        Bundle bundleB = b(notificationDataItem, i2);
        intent.putExtras(bundleB);
        intent.setData(Uri.parse(bundleB.getString(EventParam.DEEP_LINK.getValue())));
        return PendingIntent.getActivity(application, a.nextInt(), intent, 201326592);
    }

    public static Bundle b(NotificationDataItem notificationDataItem, int i) {
        Bundle bundle = new Bundle();
        bundle.putString(EventParam.CAMPAIGN.getValue(), notificationDataItem.getCampaign());
        bundle.putString(EventParam.VARIANT.getValue(), notificationDataItem.getVariant());
        bundle.putInt(EventParam.BUTTON_INDEX.getValue(), i);
        if (i == 0) {
            bundle.putString(EventParam.DEEP_LINK.getValue(), notificationDataItem.getButton1action());
            return bundle;
        }
        if (i == 1) {
            bundle.putString(EventParam.DEEP_LINK.getValue(), notificationDataItem.getButton2action());
            return bundle;
        }
        if (i != 2) {
            bundle.putString(EventParam.DEEP_LINK.getValue(), notificationDataItem.getDeepLink());
            return bundle;
        }
        bundle.putString(EventParam.DEEP_LINK.getValue(), notificationDataItem.getButton3action());
        return bundle;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004b  */
    /* JADX WARN: Code duplicated, block: B:18:0x004d  */
    public static void c(Application application, NotificationDataItem notificationDataItem) {
        NotificationChannel notificationChannel;
        if (Build.VERSION.SDK_INT >= 26) {
            NotificationManager notificationManager = (NotificationManager) application.getSystemService(NotificationManager.class);
            NotificationChannel notificationChannel2 = null;
            if (notificationDataItem == null) {
                myobfuscated.KL.a.a("a", "NotificationDataItem was null. Could not find a valid notification channel");
            } else {
                String notificationChannelId = notificationDataItem.getNotificationChannelId();
                if (notificationChannelId == null || notificationChannelId.trim().length() == 0) {
                    notificationChannel = notificationManager.getNotificationChannel("com_picsart_studio_notification_channel_id");
                    if (notificationChannel != null) {
                        notificationChannel2 = notificationChannel;
                    } else {
                        myobfuscated.KL.a.a("a", "PicsArt default notification channel does not exist on device.");
                    }
                } else {
                    NotificationChannel notificationChannel3 = notificationManager.getNotificationChannel(notificationChannelId);
                    if (notificationChannel3 != null) {
                        myobfuscated.KL.a.a("a", "Found notification channel in extras with id: ".concat(notificationChannelId));
                        notificationChannel2 = notificationChannel3;
                    } else {
                        myobfuscated.KL.a.a("a", "Notification channel from extras is invalid, no channel found with id: ".concat(notificationChannelId));
                        notificationChannel = notificationManager.getNotificationChannel("com_picsart_studio_notification_channel_id");
                        if (notificationChannel != null) {
                            notificationChannel2 = notificationChannel;
                        } else {
                            myobfuscated.KL.a.a("a", "PicsArt default notification channel does not exist on device.");
                        }
                    }
                }
            }
            if (notificationManager == null || notificationChannel2 != null) {
                return;
            }
            NotificationChannel notificationChannel4 = new NotificationChannel("com_picsart_studio_notification_channel_id", application.getString(R.string.app_name), 3);
            notificationManager.createNotificationChannel(notificationChannel4);
            myobfuscated.KL.a.a("a", "Using notification channel with id: " + notificationChannel4.getId());
        }
    }
}
