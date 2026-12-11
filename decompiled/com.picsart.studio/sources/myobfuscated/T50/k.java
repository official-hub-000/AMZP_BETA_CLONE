package myobfuscated.T50;

import com.picsart.studio.utils.PopupsSynchronizationManager$PopupType;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes8.dex */
public abstract class k {
    public static final AtomicBoolean a = new AtomicBoolean(false);
    public static PopupsSynchronizationManager$PopupType b = PopupsSynchronizationManager$PopupType.DEFAULT;

    public static boolean a(PopupsSynchronizationManager$PopupType popupsSynchronizationManager$PopupType) {
        if (a.getAndSet(true)) {
            return true;
        }
        b = popupsSynchronizationManager$PopupType;
        return false;
    }

    public static PopupsSynchronizationManager$PopupType b() {
        return b;
    }

    public static boolean c() {
        return a.get();
    }

    public static void d(PopupsSynchronizationManager$PopupType popupsSynchronizationManager$PopupType) {
        if (b.equals(popupsSynchronizationManager$PopupType)) {
            a.set(false);
        }
    }
}
