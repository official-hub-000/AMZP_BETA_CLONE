package myobfuscated.p577ai;

import android.animation.ValueAnimator;
import android.os.Parcel;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.google.android.gms.ads.AdRequest;
import com.picsart.analytics.EventParams;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.payment.impl.subscription.data.d;
import com.picsart.studio.R;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.AR.a;
import myobfuscated.BQ.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.k;
import myobfuscated.p1154j60.i;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p670c4.e0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4241b;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.C4263u;
import myobfuscated.p791dl0.N;
import myobfuscated.p791dl0.S;
import myobfuscated.p791dl0.T;
import myobfuscated.p791dl0.Z;
import myobfuscated.p791dl0.g0;
import myobfuscated.p791dl0.k0;
import myobfuscated.p791dl0.s0;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes5.dex */
public abstract /* synthetic */ class p {
    public static /* synthetic */ boolean A(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, C4255l c4255l, Object obj, C4263u c4263u) {
        while (!atomicReferenceFieldUpdater.compareAndSet(c4255l, obj, c4263u)) {
            if (atomicReferenceFieldUpdater.get(c4255l) != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean B(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, C4255l c4255l, C4241b c4241b, Object obj) {
        while (!atomicReferenceFieldUpdater.compareAndSet(c4255l, c4241b, obj)) {
            if (atomicReferenceFieldUpdater.get(c4255l) != c4241b) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean C(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, C4255l c4255l, C4263u c4263u, C4263u c4263u2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(c4255l, c4263u, c4263u2)) {
            if (atomicReferenceFieldUpdater.get(c4255l) != c4263u) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean D(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, C4255l c4255l, s0 s0Var, Object obj) {
        while (!atomicReferenceFieldUpdater.compareAndSet(c4255l, s0Var, obj)) {
            if (atomicReferenceFieldUpdater.get(c4255l) != s0Var) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean E(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, T t) {
        a aVar = AbstractC4256m.c;
        while (!atomicReferenceFieldUpdater.compareAndSet(t, null, aVar)) {
            if (atomicReferenceFieldUpdater.get(t) != null) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean F(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, T t, Object obj) {
        while (!atomicReferenceFieldUpdater.compareAndSet(t, obj, null)) {
            if (atomicReferenceFieldUpdater.get(t) != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean G(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, T t, Object obj, k kVar) {
        while (!atomicReferenceFieldUpdater.compareAndSet(t, obj, kVar)) {
            if (atomicReferenceFieldUpdater.get(t) != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean H(g gVar) {
        return gVar != null;
    }

    public static boolean I(b bVar, String str, C5216m0 c5216m0, String str2, C5216m0 c5216m1) {
        j.j(bVar, str);
        j.j(c5216m0, str2);
        return bVar.k(c5216m1);
    }

    public static void J(myobfuscated.p869ev.a aVar, String str, String str2, String str3, String str4, Integer num, String str5, String str6, Boolean bool, String str7, String str8, int i) {
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            num = null;
        }
        if ((i & 32) != 0) {
            str5 = null;
        }
        if ((i & 64) != 0) {
            str6 = null;
        }
        if ((i & 128) != 0) {
            bool = null;
        }
        if ((i & 256) != 0) {
            str7 = null;
        }
        if ((i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0) {
            str8 = null;
        }
        aVar.getClass();
        j.j(str, "createSessionId");
        j.j(str2, "source");
        aVar.b("create_flow_item_click", kotlin.collections.a.g(new Pair("create_session_id", str), new Pair("source", str2), new Pair("card_name", str3), new Pair("item_name", str4), new Pair("item_position", num), new Pair("create_flow_item_id", str5), new Pair("card_type", str6), new Pair("multiselect_acitavated", bool), new Pair("object_id", str7), new Pair("action", null), new Pair(EventParams.SID.getValue(), str8)));
    }

    public static void a(i iVar, e0 e0Var) {
        iVar.b(e0Var);
    }

    public static void b(i iVar, e0 e0Var) {
        iVar.f(e0Var);
    }

    public static myobfuscated.p701ca0.a c(myobfuscated.p701ca0.b bVar, String str, String str2, int i) {
        if ((i & 4) != 0) {
            str2 = null;
        }
        String str3 = str2;
        com.picsart.subscription.widgets.ui.b bVar2 = (com.picsart.subscription.widgets.ui.b) bVar;
        bVar2.getClass();
        j.j(str, "originalUrl");
        d dVar = (d) bVar2.b;
        return (!bVar2.l().booleanValue() || (dVar.h().a && dVar.h().k.b == TierType.OLD_GOLD)) ? new myobfuscated.p701ca0.a(R.drawable.icon_crown_filled, str) : com.picsart.subscription.widgets.ui.b.g(bVar2, dVar.h(), str3, R.drawable.ic_plus_medium, "https://cdn140.picsart.com/47339892996679908134.png", "https://cdn140.picsart.com/74744798069884738941.png", 64);
    }

    public static myobfuscated.p701ca0.a d(myobfuscated.p701ca0.b bVar, int i) {
        com.picsart.subscription.widgets.ui.b bVar2 = (com.picsart.subscription.widgets.ui.b) bVar;
        d dVar = (d) bVar2.b;
        return (!bVar2.l().booleanValue() || (dVar.h().a && dVar.h().k.b == TierType.OLD_GOLD)) ? new myobfuscated.p701ca0.a(i, "") : com.picsart.subscription.widgets.ui.b.g(bVar2, dVar.h(), null, R.drawable.ic_plus_medium, null, null, 112);
    }

    public static myobfuscated.p701ca0.a e(myobfuscated.p701ca0.b bVar, int i) {
        com.picsart.subscription.widgets.ui.b bVar2 = (com.picsart.subscription.widgets.ui.b) bVar;
        bVar2.getClass();
        d dVar = (d) bVar2.b;
        return (!bVar2.l().booleanValue() || (dVar.h().a && dVar.h().k.b == TierType.OLD_GOLD)) ? new myobfuscated.p701ca0.a(i, "") : com.picsart.subscription.widgets.ui.b.g(bVar2, dVar.h(), null, R.drawable.ic_plus_purple_badge, null, null, 112);
    }

    public static myobfuscated.p701ca0.a f(myobfuscated.p701ca0.b bVar) {
        com.picsart.subscription.widgets.ui.b bVar2 = (com.picsart.subscription.widgets.ui.b) bVar;
        bVar2.getClass();
        d dVar = (d) bVar2.b;
        return (!bVar2.l().booleanValue() || (dVar.h().a && dVar.h().k.b == TierType.OLD_GOLD)) ? new myobfuscated.p701ca0.a(R.drawable.ic_crown_white_small, "") : com.picsart.subscription.widgets.ui.b.g(bVar2, dVar.h(), null, R.drawable.ic_plus_white_badge, null, null, 112);
    }

    public static /* synthetic */ myobfuscated.p701ca0.a g(myobfuscated.p701ca0.b bVar, int i, String str, String str2, int i2) {
        if ((i2 & 2) != 0) {
            str = "";
        }
        if ((i2 & 8) != 0) {
            str2 = null;
        }
        return ((com.picsart.subscription.widgets.ui.b) bVar).c(i, str, (i2 & 16) != 0, str2);
    }

    public static MonetizationBadge l(myobfuscated.p701ca0.b bVar) {
        return ((com.picsart.subscription.widgets.ui.b) bVar).i(EmptyList.INSTANCE);
    }

    public static int m(int i, int i2, int i3, int i4, int i5) {
        return i + i2 + i3 + i4 + i5;
    }

    public static Object o(ValueAnimator valueAnimator, String str, String str2) {
        j.j(valueAnimator, str);
        Object animatedValue = valueAnimator.getAnimatedValue();
        j.h(animatedValue, str2);
        return animatedValue;
    }

    public static String p(String str, String str2, String str3, StringBuilder sb, boolean z) {
        sb.append(z);
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    public static String q(XmlPullParser xmlPullParser, StringBuilder sb) {
        sb.append(xmlPullParser.getName());
        return sb.toString();
    }

    public static StringBuilder r(String str, String str2, double d) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(d);
        sb.append(str2);
        return sb;
    }

    public static void s(Parcel parcel, int i, Boolean bool) {
        parcel.writeInt(i);
        parcel.writeInt(bool.booleanValue() ? 1 : 0);
    }

    public static /* synthetic */ void t(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, T t, Object obj, k kVar) {
        while (!atomicReferenceFieldUpdater.compareAndSet(t, obj, kVar) && atomicReferenceFieldUpdater.get(t) == obj) {
        }
    }

    public static /* synthetic */ void u(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, T t, S s) {
        while (!atomicReferenceFieldUpdater.compareAndSet(t, null, s) && atomicReferenceFieldUpdater.get(t) == null) {
        }
    }

    public static /* synthetic */ boolean v(AtomicReference atomicReference, myobfuscated.p504Zh.j jVar) {
        while (!atomicReference.compareAndSet(null, jVar)) {
            if (atomicReference.get() != null) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean w(AtomicReference atomicReference, b bVar, b bVar2) {
        while (!atomicReference.compareAndSet(bVar, bVar2)) {
            if (atomicReference.get() != bVar) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean x(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, kotlinx.coroutines.d dVar, Object obj, k0 k0Var) {
        while (!atomicReferenceFieldUpdater.compareAndSet(dVar, obj, k0Var)) {
            if (atomicReferenceFieldUpdater.get(dVar) != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean y(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, kotlinx.coroutines.d dVar, Z z, k0 k0Var) {
        while (!atomicReferenceFieldUpdater.compareAndSet(dVar, z, k0Var)) {
            if (atomicReferenceFieldUpdater.get(dVar) != z) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean z(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, kotlinx.coroutines.d dVar, g0 g0Var) {
        N n = AbstractC4256m.j;
        while (!atomicReferenceFieldUpdater.compareAndSet(dVar, g0Var, n)) {
            if (atomicReferenceFieldUpdater.get(dVar) != g0Var) {
                return false;
            }
        }
        return true;
    }
}
