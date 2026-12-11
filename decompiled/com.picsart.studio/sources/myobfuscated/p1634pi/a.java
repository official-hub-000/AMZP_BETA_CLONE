package myobfuscated.p1634pi;

import android.os.Bundle;
import com.google.android.gms.measurement.internal.zzis;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.picsart.appstart.items.SubscriptionsInit;
import com.tiktok.util.TTConst;
import myobfuscated.p995gi.N;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {
    public static final ImmutableList a;
    public static final ImmutableList b;
    public static final ImmutableList c;

    static {
        ImmutableSet.of("_in", "_xa", "_xu", "_aq", "_aa", "_ai", "_ac", "campaign_details", "_ug", "_iapx", "_exp_set", "_exp_clear", "_exp_activate", "_exp_timeout", "_exp_expire");
        a = ImmutableList.of("_e", "_f", "_iap", "_s", "_au", "_ui", "_cd");
        b = ImmutableList.of(TTConst.TRACK_TYPE_AUTO, SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, "am");
        c = ImmutableList.of("_r", "_dbg");
        N n = new N(4);
        n.e(15, zzis.a);
        n.e(15, zzis.b);
        n.b();
        ImmutableList.of("^_ltv_[A-Z]{3}$", "^_cc[1-5]{1}$");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean a(Bundle bundle, String str) {
        if (!a.contains(str)) {
            ImmutableList immutableList = c;
            int size = immutableList.size();
            int i = 0;
            while (i < size) {
                E e = immutableList.get(i);
                i++;
                if (bundle.containsKey((String) e)) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean b(Bundle bundle, String str) {
        if (!"_cmp".equals(str)) {
            return true;
        }
        if (c()) {
            ImmutableList immutableList = c;
            int size = immutableList.size();
            int i = 0;
            while (i < size) {
                E e = immutableList.get(i);
                i++;
                if (bundle.containsKey((String) e)) {
                }
            }
            bundle.putString("_cis", "fcm_integration");
            return true;
        }
        return false;
    }

    public static boolean c() {
        return !b.contains("fcm");
    }
}
