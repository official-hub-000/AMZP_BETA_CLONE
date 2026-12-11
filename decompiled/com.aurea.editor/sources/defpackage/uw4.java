package defpackage;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.util.Size;
import android.view.Surface;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;
import androidx.core.graphics.drawable.IconCompat;
import androidx.work.impl.WorkDatabaseMigrations;
import com.google.android.gms.internal.p002firebaseauthapi.zzadg;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.recaptcha.RecaptchaAction;
import com.google.firebase.auth.FirebaseAuth;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class uw4 implements kx, j26, a42, Continuation {
    public static final byte[] S = new byte[0];
    public static final Object T = new Object();
    public static uw4 U;
    public static uw4 f;
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public uw4(oq3 oq3Var) {
        ArrayList arrayList;
        int i;
        int i2;
        ArrayList arrayList2;
        int i3;
        this.a = 9;
        new ArrayList();
        this.e = new Bundle();
        this.d = oq3Var;
        Context context = oq3Var.a;
        ArrayList arrayList3 = oq3Var.A;
        ArrayList arrayList4 = oq3Var.c;
        ArrayList arrayList5 = oq3Var.d;
        this.b = context;
        Notification.Builder builder = new Notification.Builder(context, oq3Var.u);
        this.c = builder;
        Notification notification = oq3Var.y;
        Context context2 = null;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(oq3Var.e).setContentText(oq3Var.f).setContentInfo(null).setContentIntent(oq3Var.g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(oq3Var.i).setProgress(oq3Var.m, oq3Var.n, oq3Var.o);
        IconCompat iconCompat = oq3Var.h;
        builder.setLargeIcon(iconCompat == null ? null : iconCompat.e(context));
        builder.setSubText(null).setUsesChronometer(false).setPriority(oq3Var.j);
        ArrayList arrayList6 = oq3Var.b;
        int size = arrayList6.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList6.get(i4);
            i4++;
            iq3 iq3Var = (iq3) obj;
            if (iq3Var.b == null && (i3 = iq3Var.e) != 0) {
                iq3Var.b = IconCompat.a(i3);
            }
            IconCompat iconCompat2 = iq3Var.b;
            boolean z = iq3Var.c;
            Bundle bundle = iq3Var.a;
            ArrayList arrayList7 = arrayList6;
            Notification.Action.Builder builder2 = new Notification.Action.Builder(iconCompat2 != null ? iconCompat2.e(context2) : context2, iq3Var.f, iq3Var.g);
            Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
            bundle2.putBoolean("android.support.allowGeneratedReplies", z);
            builder2.setAllowGeneratedReplies(z);
            bundle2.putInt("android.support.action.semanticAction", 0);
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 28) {
                d31.p(builder2);
            }
            if (i5 >= 29) {
                uk.m(builder2);
            }
            if (i5 >= 31) {
                kj.d(builder2);
            }
            bundle2.putBoolean("android.support.action.showsUserInterface", iq3Var.d);
            builder2.addExtras(bundle2);
            ((Notification.Builder) this.c).addAction(builder2.build());
            arrayList6 = arrayList7;
            context2 = null;
        }
        Bundle bundle3 = oq3Var.r;
        if (bundle3 != null) {
            ((Bundle) this.e).putAll(bundle3);
        }
        ((Notification.Builder) this.c).setShowWhen(oq3Var.k);
        ((Notification.Builder) this.c).setLocalOnly(oq3Var.p);
        ((Notification.Builder) this.c).setGroup(null);
        ((Notification.Builder) this.c).setSortKey(null);
        ((Notification.Builder) this.c).setGroupSummary(false);
        ((Notification.Builder) this.c).setCategory(oq3Var.q);
        ((Notification.Builder) this.c).setColor(oq3Var.s);
        ((Notification.Builder) this.c).setVisibility(oq3Var.t);
        ((Notification.Builder) this.c).setPublicVersion(null);
        ((Notification.Builder) this.c).setSound(notification.sound, notification.audioAttributes);
        if (Build.VERSION.SDK_INT < 28) {
            if (arrayList4 == null) {
                arrayList2 = null;
            } else {
                arrayList2 = new ArrayList(arrayList4.size());
                Iterator it = arrayList4.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    xf6.a();
                    throw null;
                }
            }
            if (arrayList2 != null) {
                if (arrayList3 == null) {
                    arrayList3 = arrayList2;
                } else {
                    tm tmVar = new tm(arrayList3.size() + arrayList2.size());
                    tmVar.addAll(arrayList2);
                    tmVar.addAll(arrayList3);
                    arrayList3 = new ArrayList(tmVar);
                }
            }
        }
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            int size2 = arrayList3.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayList3.get(i6);
                i6++;
                ((Notification.Builder) this.c).addPerson((String) obj2);
            }
        }
        if (arrayList5.size() > 0) {
            if (oq3Var.r == null) {
                oq3Var.r = new Bundle();
            }
            Bundle bundle4 = oq3Var.r.getBundle("android.car.EXTENSIONS");
            bundle4 = bundle4 == null ? new Bundle() : bundle4;
            Bundle bundle5 = new Bundle(bundle4);
            Bundle bundle6 = new Bundle();
            int i7 = 0;
            while (i7 < arrayList5.size()) {
                String string = Integer.toString(i7);
                iq3 iq3Var2 = (iq3) arrayList5.get(i7);
                Bundle bundle7 = new Bundle();
                if (iq3Var2.b == null && (i2 = iq3Var2.e) != 0) {
                    iq3Var2.b = IconCompat.a(i2);
                }
                IconCompat iconCompat3 = iq3Var2.b;
                Bundle bundle8 = iq3Var2.a;
                ArrayList arrayList8 = arrayList4;
                bundle7.putInt("icon", iconCompat3 != null ? iconCompat3.b() : 0);
                bundle7.putCharSequence("title", iq3Var2.f);
                bundle7.putParcelable("actionIntent", iq3Var2.g);
                Bundle bundle9 = bundle8 != null ? new Bundle(bundle8) : new Bundle();
                bundle9.putBoolean("android.support.allowGeneratedReplies", iq3Var2.c);
                bundle7.putBundle("extras", bundle9);
                bundle7.putParcelableArray("remoteInputs", null);
                bundle7.putBoolean("showsUserInterface", iq3Var2.d);
                bundle7.putInt("semanticAction", 0);
                bundle6.putBundle(string, bundle7);
                i7++;
                arrayList4 = arrayList8;
            }
            arrayList = arrayList4;
            bundle4.putBundle("invisible_actions", bundle6);
            bundle5.putBundle("invisible_actions", bundle6);
            if (oq3Var.r == null) {
                oq3Var.r = new Bundle();
            }
            oq3Var.r.putBundle("android.car.EXTENSIONS", bundle4);
            ((Bundle) this.e).putBundle("android.car.EXTENSIONS", bundle5);
        } else {
            arrayList = arrayList4;
        }
        ((Notification.Builder) this.c).setExtras(oq3Var.r);
        ((Notification.Builder) this.c).setRemoteInputHistory(null);
        ((Notification.Builder) this.c).setBadgeIconType(0);
        ((Notification.Builder) this.c).setSettingsText(null);
        ((Notification.Builder) this.c).setShortcutId(null);
        ((Notification.Builder) this.c).setTimeoutAfter(oq3Var.v);
        ((Notification.Builder) this.c).setGroupAlertBehavior(0);
        if (!TextUtils.isEmpty(oq3Var.u)) {
            ((Notification.Builder) this.c).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 28) {
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                it2.next().getClass();
                xf6.a();
                throw null;
            }
        }
        if (i8 >= 29) {
            uk.k((Notification.Builder) this.c, oq3Var.x);
            uk.l((Notification.Builder) this.c);
        }
        if (i8 >= 31 && (i = oq3Var.w) != 0) {
            kj.e((Notification.Builder) this.c, i);
        }
        if (i8 >= 36) {
            v1.f((Notification.Builder) this.c);
        }
        if (oq3Var.z) {
            ((oq3) this.d).getClass();
            ((Notification.Builder) this.c).setVibrate(null);
            ((Notification.Builder) this.c).setSound(null);
            int i9 = notification.defaults & (-4);
            notification.defaults = i9;
            ((Notification.Builder) this.c).setDefaults(i9);
            ((oq3) this.d).getClass();
            if (TextUtils.isEmpty(null)) {
                ((Notification.Builder) this.c).setGroup("silent");
            }
            ((Notification.Builder) this.c).setGroupAlertBehavior(1);
        }
    }

    public static synchronized uw4 j() {
        try {
            if (f == null) {
                f = new uw4(0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f;
    }

    public static uw4 l(gb2 gb2Var) {
        uw4 uw4Var;
        synchronized (T) {
            try {
                if (U == null) {
                    U = new uw4(gb2Var.getApplicationContext());
                }
                uw4Var = U;
            } catch (Throwable th) {
                throw th;
            }
        }
        return uw4Var;
    }

    @Override // defpackage.g26
    public oi B(long j, oi oiVar, oi oiVar2, oi oiVar3) {
        if (((oi) this.c) == null) {
            this.c = oiVar.c();
        }
        oi oiVar4 = (oi) this.c;
        if (oiVar4 == null) {
            rs2.l0("valueVector");
            throw null;
        }
        int iB = oiVar4.b();
        int i = 0;
        while (true) {
            oi oiVar5 = (oi) this.c;
            if (i >= iB) {
                if (oiVar5 != null) {
                    return oiVar5;
                }
                rs2.l0("valueVector");
                throw null;
            }
            if (oiVar5 == null) {
                rs2.l0("valueVector");
                throw null;
            }
            oiVar5.e(i, ((pi) this.b).get(i).b(j, oiVar.a(i), oiVar2.a(i), oiVar3.a(i)));
            i++;
        }
    }

    @Override // defpackage.g26
    public oi C(oi oiVar, oi oiVar2, oi oiVar3) {
        if (((oi) this.e) == null) {
            this.e = oiVar3.c();
        }
        oi oiVar4 = (oi) this.e;
        if (oiVar4 == null) {
            rs2.l0("endVelocityVector");
            throw null;
        }
        int iB = oiVar4.b();
        int i = 0;
        while (true) {
            oi oiVar5 = (oi) this.e;
            if (i >= iB) {
                if (oiVar5 != null) {
                    return oiVar5;
                }
                rs2.l0("endVelocityVector");
                throw null;
            }
            if (oiVar5 == null) {
                rs2.l0("endVelocityVector");
                throw null;
            }
            oiVar5.e(i, ((pi) this.b).get(i).e(oiVar.a(i), oiVar2.a(i), oiVar3.a(i)));
            i++;
        }
    }

    public void b(db2 db2Var) {
        if (((ArrayList) this.b).contains(db2Var)) {
            z52.e(db2Var, "Fragment already added: ");
            return;
        }
        synchronized (((ArrayList) this.b)) {
            ((ArrayList) this.b).add(db2Var);
        }
        db2Var.W = true;
    }

    public void c() {
        bj3.A();
        wq2 wq2Var = (wq2) this.c;
        wq2Var.getClass();
        bj3.A();
        nv nvVar = (nv) wq2Var.c;
        Objects.requireNonNull(nvVar);
        xg0 xg0Var = (xg0) wq2Var.b;
        Objects.requireNonNull(xg0Var);
        jp2 jp2Var = nvVar.a;
        Objects.requireNonNull(jp2Var);
        jp2Var.a();
        jp2 jp2Var2 = nvVar.a;
        Objects.requireNonNull(jp2Var2);
        c93.Z(jp2Var2.e).addListener(new ah0(xg0Var, 0), qs2.X());
        jp2 jp2Var3 = nvVar.b;
        if (jp2Var3 != null) {
            jp2Var3.a();
            c93.Z(nvVar.b.e).addListener(new ah0(null, 1), qs2.X());
        }
        ((id) this.d).getClass();
    }

    public void d(n44 n44Var, boolean z) {
        b54 b54Var = (b54) this.e;
        List list = n44Var.a;
        List list2 = list;
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            if (((u44) list.get(i)).f()) {
                s(n44Var);
                return;
            }
        }
        dy2 dy2Var = (dy2) this.b;
        if (dy2Var == null) {
            mm.i("layoutCoordinates not set");
            return;
        }
        wj3.C(n44Var, dy2Var.Z(0L), new vb(13, this, b54Var), false);
        if (((z44) this.c) == z44.b) {
            if (z) {
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((u44) list.get(i2)).a();
                }
            }
            id idVar = n44Var.b;
            if (idVar != null) {
                idVar.a = !b54Var.c;
            }
        }
    }

    public db2 e(String str) {
        yb2 yb2Var = (yb2) ((HashMap) this.c).get(str);
        if (yb2Var != null) {
            return yb2Var.c;
        }
        return null;
    }

    public db2 f(String str) {
        for (yb2 yb2Var : ((HashMap) this.c).values()) {
            if (yb2Var != null) {
                db2 db2VarF = yb2Var.c;
                if (!str.equals(db2VarF.e)) {
                    db2VarF = db2VarF.f0.c.f(str);
                }
                if (db2VarF != null) {
                    return db2VarF;
                }
            }
        }
        return null;
    }

    public ArrayList g() {
        ArrayList arrayList = new ArrayList();
        for (yb2 yb2Var : ((HashMap) this.c).values()) {
            if (yb2Var != null) {
                arrayList.add(yb2Var);
            }
        }
        return arrayList;
    }

    @Override // defpackage.od4
    public Object get() {
        return new uw4((Executor) ((od4) this.b).get(), (mo4) ((od4) this.c).get(), (rk) ((rk) this.d).get(), (mo4) ((od4) this.e).get(), 14);
    }

    public ArrayList h() {
        ArrayList arrayList = new ArrayList();
        for (yb2 yb2Var : ((HashMap) this.c).values()) {
            if (yb2Var != null) {
                arrayList.add(yb2Var.c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public List i() {
        ArrayList arrayList;
        if (((ArrayList) this.b).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (((ArrayList) this.b)) {
            arrayList = new ArrayList((ArrayList) this.b);
        }
        return arrayList;
    }

    @Override // defpackage.g26
    public long k(oi oiVar, oi oiVar2, oi oiVar3) {
        int iB = oiVar.b();
        long jMax = 0;
        for (int i = 0; i < iB; i++) {
            jMax = Math.max(jMax, ((pi) this.b).get(i).d(oiVar.a(i), oiVar2.a(i), oiVar3.a(i)));
        }
        return jMax;
    }

    public q36 m(cj0 cj0Var, String str) {
        q36 q36Var;
        boolean zIsInstance;
        q36 q36VarA;
        synchronized (((sp4) this.e)) {
            try {
                v36 v36Var = (v36) this.b;
                v36Var.getClass();
                q36Var = (q36) v36Var.a.get(str);
                Class clsP = cj0Var.a;
                clsP.getClass();
                Map map = cj0.b;
                map.getClass();
                Integer num = (Integer) map.get(clsP);
                if (num != null) {
                    zIsInstance = sx5.C(num.intValue(), q36Var);
                } else {
                    if (clsP.isPrimitive()) {
                        clsP = pa3.P(ji4.a(clsP));
                    }
                    zIsInstance = clsP.isInstance(q36Var);
                }
                if (zIsInstance) {
                    t36 t36Var = (t36) this.c;
                    if (t36Var instanceof aq4) {
                        aq4 aq4Var = (aq4) t36Var;
                        q36Var.getClass();
                        z33 z33Var = aq4Var.d;
                        if (z33Var != null) {
                            l13 l13Var = aq4Var.e;
                            l13Var.getClass();
                            pd6.p(q36Var, l13Var, z33Var);
                        }
                    }
                    q36Var.getClass();
                } else {
                    jm3 jm3Var = new jm3((o51) this.d);
                    jm3Var.a.put(ub6.d, str);
                    t36 t36Var2 = (t36) this.c;
                    t36Var2.getClass();
                    try {
                        try {
                            q36VarA = t36Var2.c(cj0Var, jm3Var);
                        } catch (AbstractMethodError unused) {
                            Class clsA = cj0Var.a();
                            clsA.getClass();
                            q36VarA = t36Var2.a(clsA);
                        }
                    } catch (AbstractMethodError unused2) {
                        Class clsA2 = cj0Var.a();
                        clsA2.getClass();
                        q36VarA = t36Var2.b(clsA2, jm3Var);
                    }
                    q36Var = q36VarA;
                    v36 v36Var2 = (v36) this.b;
                    v36Var2.getClass();
                    q36Var.getClass();
                    q36 q36Var2 = (q36) v36Var2.a.put(str, q36Var);
                    if (q36Var2 != null) {
                        q36Var2.b();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return q36Var;
    }

    public boolean n(Context context) {
        if (((Boolean) this.d) == null) {
            this.d = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0);
        }
        if (!((Boolean) this.c).booleanValue() && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return ((Boolean) this.d).booleanValue();
    }

    public boolean o(Context context) {
        if (((Boolean) this.c) == null) {
            this.c = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0);
        }
        if (!((Boolean) this.c).booleanValue() && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return ((Boolean) this.c).booleanValue();
    }

    public void p(yb2 yb2Var) {
        db2 db2Var = yb2Var.c;
        String str = db2Var.e;
        HashMap map = (HashMap) this.c;
        if (map.get(str) != null) {
            return;
        }
        map.put(db2Var.e, yb2Var);
        if (rb2.G(2)) {
            Log.v("FragmentManager", "Added fragment to active set " + db2Var);
        }
    }

    public void q(yb2 yb2Var) {
        db2 db2Var = yb2Var.c;
        if (db2Var.m0) {
            ((ub2) this.e).g(db2Var);
        }
        if (((yb2) ((HashMap) this.c).put(db2Var.e, null)) != null && rb2.G(2)) {
            Log.v("FragmentManager", "Removed fragment from active set " + db2Var);
        }
    }

    public void r(Intent intent) {
        synchronized (((HashMap) this.c)) {
            try {
                intent.getAction();
                String strResolveTypeIfNeeded = intent.resolveTypeIfNeeded(((Context) this.b).getContentResolver());
                intent.getData();
                String scheme = intent.getScheme();
                intent.getCategories();
                boolean z = (intent.getFlags() & 8) != 0;
                if (z) {
                    Log.v("LocalBroadcastManager", "Resolving type " + strResolveTypeIfNeeded + " scheme " + scheme + " of intent " + intent);
                }
                ArrayList arrayList = (ArrayList) ((HashMap) this.d).get(intent.getAction());
                if (arrayList != null) {
                    if (z) {
                        Log.v("LocalBroadcastManager", "Action list: " + arrayList);
                    }
                    if (arrayList.size() > 0) {
                        if (arrayList.get(0) != null) {
                            throw new ClassCastException();
                        }
                        if (!z) {
                            throw null;
                        }
                        throw null;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void s(n44 n44Var) {
        if (((z44) this.c) == z44.b) {
            dy2 dy2Var = (dy2) this.b;
            if (dy2Var == null) {
                mm.i("layoutCoordinates not set");
                return;
            }
            wj3.C(n44Var, dy2Var.Z(0L), new a54((b54) this.e, 1), true);
        }
        this.c = z44.c;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        ag3 ag3Var;
        ag3 ag3Var2;
        switch (this.a) {
            case 16:
                RecaptchaAction recaptchaAction = (RecaptchaAction) this.c;
                FirebaseAuth firebaseAuth = (FirebaseAuth) this.d;
                String str = (String) this.b;
                o83 o83Var = (o83) this.e;
                if (task.isSuccessful()) {
                    return Tasks.forResult(task.getResult());
                }
                Exception exception = task.getException();
                ql3.u(exception);
                if (!zzadg.zzd(exception)) {
                    Log.e("RecaptchaCallWrapper", "Initial task failed for action " + String.valueOf(recaptchaAction) + "with exception - " + exception.getMessage());
                    return Tasks.forException(exception);
                }
                if (Log.isLoggable("RecaptchaCallWrapper", 4)) {
                    Log.i("RecaptchaCallWrapper", "Falling back to recaptcha enterprise flow for action ".concat(String.valueOf(recaptchaAction)));
                }
                synchronized (firebaseAuth) {
                    ag3Var = firebaseAuth.j;
                }
                if (ag3Var == null) {
                    s52 s52Var = firebaseAuth.a;
                    sp4 sp4Var = new sp4(7);
                    ag3 ag3Var3 = new ag3();
                    ag3Var3.a = new Object();
                    ag3Var3.b = new HashMap();
                    ag3Var3.d = s52Var;
                    ag3Var3.e = firebaseAuth;
                    ag3Var3.f = sp4Var;
                    synchronized (firebaseAuth) {
                        firebaseAuth.j = ag3Var3;
                    }
                }
                synchronized (firebaseAuth) {
                    ag3Var2 = firebaseAuth.j;
                }
                return ag3Var2.o(str, Boolean.FALSE, recaptchaAction).continueWithTask(o83Var).continueWithTask(new uw4(str, ag3Var2, recaptchaAction, o83Var, 17));
            default:
                String str2 = (String) this.b;
                if (task.isSuccessful()) {
                    return task;
                }
                Exception exception2 = task.getException();
                ql3.u(exception2);
                if (!zzadg.zzc(exception2)) {
                    return task;
                }
                if (Log.isLoggable("RecaptchaCallWrapper", 4)) {
                    Log.i("RecaptchaCallWrapper", "Invalid token - Refreshing Recaptcha Enterprise config and fetching new token for tenant " + str2);
                }
                return ((ag3) this.c).o(str2, Boolean.TRUE, (RecaptchaAction) this.d).continueWithTask((o83) this.e);
        }
    }

    @Override // defpackage.g26
    public oi y(long j, oi oiVar, oi oiVar2, oi oiVar3) {
        if (((oi) this.d) == null) {
            this.d = oiVar3.c();
        }
        oi oiVar4 = (oi) this.d;
        if (oiVar4 == null) {
            rs2.l0("velocityVector");
            throw null;
        }
        int iB = oiVar4.b();
        int i = 0;
        while (true) {
            oi oiVar5 = (oi) this.d;
            if (i >= iB) {
                if (oiVar5 != null) {
                    return oiVar5;
                }
                rs2.l0("velocityVector");
                throw null;
            }
            if (oiVar5 == null) {
                rs2.l0("velocityVector");
                throw null;
            }
            oiVar5.e(i, ((pi) this.b).get(i).c(j, oiVar.a(i), oiVar2.a(i), oiVar3.a(i)));
            i++;
        }
    }

    public /* synthetic */ uw4(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public uw4(v36 v36Var, t36 t36Var, o51 o51Var) {
        this.a = 13;
        v36Var.getClass();
        t36Var.getClass();
        o51Var.getClass();
        this.b = v36Var;
        this.c = t36Var;
        this.d = o51Var;
        this.e = new sp4(2);
    }

    public uw4(bb bbVar, qx qxVar) {
        this.a = 3;
        this.b = bbVar;
        this.c = qxVar;
        AutofillManager autofillManager = (AutofillManager) bbVar.getContext().getSystemService(AutofillManager.class);
        if (autofillManager != null) {
            this.d = autofillManager;
            bbVar.setImportantForAutofill(1);
            AutofillId autofillId = bbVar.getAutofillId();
            if (autofillId != null) {
                this.e = autofillId;
                return;
            }
            throw a80.d("Required value was null.");
        }
        mm.i("Autofill service could not be located.");
        throw null;
    }

    public uw4(b54 b54Var) {
        this.a = 10;
        this.e = b54Var;
        this.c = z44.a;
    }

    public uw4(n83 n83Var) {
        this.a = 1;
        this.a = 1;
        this.b = n83Var;
        this.c = S;
        this.d = new int[32];
    }

    public /* synthetic */ uw4(int i, boolean z) {
        this.a = i;
    }

    public uw4(Typeface typeface, wf3 wf3Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.a = 8;
        this.e = typeface;
        this.b = wf3Var;
        this.d = new xf3(1024);
        int iA = wf3Var.a(6);
        if (iA != 0) {
            int i5 = iA + wf3Var.a;
            i = ((ByteBuffer) wf3Var.d).getInt(((ByteBuffer) wf3Var.d).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.c = new char[i * 2];
        int iA2 = wf3Var.a(6);
        if (iA2 != 0) {
            int i6 = iA2 + wf3Var.a;
            i2 = ((ByteBuffer) wf3Var.d).getInt(((ByteBuffer) wf3Var.d).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            ay5 ay5Var = new ay5(this, i7);
            vf3 vf3VarB = ay5Var.b();
            int iA3 = vf3VarB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) vf3VarB.d).getInt(iA3 + vf3VarB.a) : 0, (char[]) this.c, i7 * 2);
            vf3 vf3VarB2 = ay5Var.b();
            int iA4 = vf3VarB2.a(16);
            if (iA4 != 0) {
                int i8 = iA4 + vf3VarB2.a;
                i3 = ((ByteBuffer) vf3VarB2.d).getInt(((ByteBuffer) vf3VarB2.d).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            wp3.q("invalid metadata codepoint length", i3 > 0);
            xf3 xf3Var = (xf3) this.d;
            vf3 vf3VarB3 = ay5Var.b();
            int iA5 = vf3VarB3.a(16);
            if (iA5 != 0) {
                int i9 = iA5 + vf3VarB3.a;
                i4 = ((ByteBuffer) vf3VarB3.d).getInt(((ByteBuffer) vf3VarB3.d).getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            xf3Var.a(ay5Var, 0, i4 - 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0073  */
    /* JADX WARN: Code duplicated, block: B:21:0x0096  */
    /* JADX WARN: Code duplicated, block: B:24:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:27:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:29:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:30:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:33:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:41:0x011b  */
    /* JADX WARN: Code duplicated, block: B:44:0x0151  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x00dd A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:16:0x0073, please report this as an issue */
    public uw4(io2 io2Var, Size size, boolean z) {
        int iIntValue;
        int i;
        int i2;
        boolean z2;
        bh0 bh0Var;
        zg0 zg0Var;
        vo2 vo2Var;
        List<k90> listAsList;
        ArrayList arrayList;
        boolean z3;
        this.a = 7;
        bj3.A();
        this.b = io2Var;
        a90 a90Var = (a90) io2Var.d(qz5.J, null);
        if (a90Var != null) {
            xg0 xg0Var = new xg0();
            a90Var.a(io2Var, xg0Var);
            xg0Var.h();
            wq2 wq2Var = new wq2(16);
            this.c = wq2Var;
            Executor executor = (Executor) io2Var.d(kt2.C, qs2.T());
            Objects.requireNonNull(executor);
            id idVar = new id(executor);
            this.d = idVar;
            int iR = io2Var.r();
            Integer num = (Integer) io2Var.d(io2.d, null);
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                Integer num2 = (Integer) io2Var.d(no2.q, null);
                if (num2 == null || num2.intValue() != 4101) {
                    iIntValue = 256;
                } else {
                    i = 4101;
                }
                if (io2Var.d(io2.f, null) == null) {
                    uj1 uj1Var = new uj1();
                    uj1 uj1Var2 = new uj1();
                    nv nvVar = new nv(size, iR, i, z, uj1Var, uj1Var2);
                    this.e = nvVar;
                    z3 = true;
                    i2 = 0;
                    if (((nv) wq2Var.c) == null || ((xg0) wq2Var.b) != null) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                    wp3.u("CaptureNode does not support recreation yet.", z2);
                    wq2Var.c = nvVar;
                    bh0Var = new bh0();
                    int i3 = 2;
                    if (!z) {
                        uf3 uf3Var = new uf3(size.getWidth(), size.getHeight(), iR, 4);
                        listAsList = Arrays.asList(bh0Var, uf3Var.b);
                        if (!listAsList.isEmpty()) {
                            if (listAsList.size() == 1) {
                            } else {
                                arrayList = new ArrayList();
                                for (k90 k90Var : listAsList) {
                                    if (!(k90Var instanceof m90)) {
                                        arrayList.add(k90Var);
                                    }
                                }
                            }
                        }
                        zg0Var = new zg0(i2, wq2Var);
                        vo2Var = uf3Var;
                    } else {
                        uf2 uf2Var = new uf2(sx5.o(size.getWidth(), size.getHeight(), iR, 4), 15);
                        zg0Var = new zg0(z3 ? 1 : 0, wq2Var);
                        vo2Var = uf2Var;
                    }
                    Surface surface = vo2Var.getSurface();
                    Objects.requireNonNull(surface);
                    wp3.u("The surface is already set.", nvVar.a == null);
                    nvVar.a = new jp2(surface, size, iR);
                    wq2Var.b = new xg0(vo2Var);
                    vo2Var.f(new mm(wq2Var), qs2.X());
                    uj1Var.b = zg0Var;
                    uj1Var2.b = new zg0(i3, wq2Var);
                    return;
                }
                xf6.a();
                throw null;
            }
            i = iIntValue;
            if (io2Var.d(io2.f, null) == null) {
                uj1 uj1Var3 = new uj1();
                uj1 uj1Var4 = new uj1();
                nv nvVar2 = new nv(size, iR, i, z, uj1Var3, uj1Var4);
                this.e = nvVar2;
                z3 = true;
                i2 = 0;
                if (((nv) wq2Var.c) == null) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                wp3.u("CaptureNode does not support recreation yet.", z2);
                wq2Var.c = nvVar2;
                bh0Var = new bh0();
                int i4 = 2;
                if (!z) {
                    uf3 uf3Var2 = new uf3(size.getWidth(), size.getHeight(), iR, 4);
                    listAsList = Arrays.asList(bh0Var, uf3Var2.b);
                    if (!listAsList.isEmpty()) {
                        if (listAsList.size() == 1) {
                        } else {
                            arrayList = new ArrayList();
                            while (r11.hasNext()) {
                                if (!(k90Var instanceof m90)) {
                                    arrayList.add(k90Var);
                                }
                            }
                        }
                    }
                    zg0Var = new zg0(i2, wq2Var);
                    vo2Var = uf3Var2;
                } else {
                    uf2 uf2Var2 = new uf2(sx5.o(size.getWidth(), size.getHeight(), iR, 4), 15);
                    zg0Var = new zg0(z3 ? 1 : 0, wq2Var);
                    vo2Var = uf2Var2;
                }
                Surface surface2 = vo2Var.getSurface();
                Objects.requireNonNull(surface2);
                wp3.u("The surface is already set.", nvVar2.a == null);
                nvVar2.a = new jp2(surface2, size, iR);
                wq2Var.b = new xg0(vo2Var);
                vo2Var.f(new mm(wq2Var), qs2.X());
                uj1Var3.b = zg0Var;
                uj1Var4.b = new zg0(i4, wq2Var);
                return;
            }
            xf6.a();
            throw null;
        }
        gl4.i((String) io2Var.d(pg5.D, io2Var.toString()), "Implementation is missing option unpacker for ");
        throw null;
    }

    public uw4(Context context) {
        this.a = 2;
        this.c = new HashMap();
        this.d = new HashMap();
        this.e = new ArrayList();
        this.b = context;
        new l63(this, context.getMainLooper());
    }

    public uw4(int i) {
        this.a = i;
        switch (i) {
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                this.b = new ArrayList();
                this.c = new HashMap();
                this.d = new HashMap();
                break;
            default:
                this.b = null;
                this.c = null;
                this.d = null;
                this.e = new ArrayDeque();
                break;
        }
    }

    public uw4(List list, l53 l53Var, l53 l53Var2, l53 l53Var3) {
        this.a = 11;
        l53Var.getClass();
        l53Var2.getClass();
        l53Var3.getClass();
        this.b = list;
        this.c = l53Var;
        this.d = l53Var2;
        this.e = l53Var3;
    }

    public uw4(pi piVar) {
        this.a = 12;
        this.b = piVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public uw4(v62 v62Var) {
        this(new o83(v62Var, 24));
        this.a = 12;
    }
}
