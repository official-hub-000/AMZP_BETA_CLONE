package myobfuscated.p1723r1;

import android.app.Notification;
import android.app.Person;

/* JADX INFO: loaded from: classes3.dex */
public abstract class T {
    public static Notification.MessagingStyle a(Person person) {
        return new Notification.MessagingStyle(person);
    }

    public static Notification.MessagingStyle b(Notification.MessagingStyle messagingStyle, boolean z) {
        return messagingStyle.setGroupConversation(z);
    }
}
