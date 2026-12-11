package myobfuscated.p1723r1;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.RemoteInput;
import android.content.Context;
import android.content.LocusId;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.widget.RemoteViews;
import androidx.core.graphics.drawable.IconCompat;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import myobfuscated.A2.m;
import myobfuscated.Ef0.c;
import myobfuscated.p1446n4.E;
import myobfuscated.p1722r0.C5121w;
import myobfuscated.p2078w1.d;
import myobfuscated.s1.l;

/* JADX INFO: loaded from: classes3.dex */
public final class I {
    public boolean A;
    public final String B;
    public Bundle C;
    public int D;
    public int E;
    public final Notification F;
    public RemoteViews G;
    public RemoteViews H;
    public String I;
    public int J;
    public final String K;
    public final l L;
    public long M;
    public final boolean N;
    public final F O;
    public final Notification P;
    public final Icon Q;
    public final ArrayList R;
    public final Context a;
    public final ArrayList b;
    public final ArrayList c;
    public final ArrayList d;
    public CharSequence e;
    public CharSequence f;
    public PendingIntent g;
    public final PendingIntent h;
    public IconCompat i;
    public final CharSequence j;
    public int k;
    public int l;
    public boolean m;
    public final boolean n;
    public final boolean o;
    public E p;
    public CharSequence q;
    public final CharSequence r;
    public int s;
    public int t;
    public boolean u;
    public String v;
    public final boolean w;
    public final String x;
    public boolean y;
    public boolean z;

    public I(Context context) {
        this(context, (String) null);
    }

    /* JADX WARN: Code duplicated, block: B:142:0x0267  */
    /* JADX WARN: Code duplicated, block: B:47:0x009d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0158  */
    /* JADX WARN: Code duplicated, block: B:9:0x0020  */
    /* JADX WARN: Illegal instructions before constructor call */
    public I(Context context, Notification notification) {
        E x;
        l lVar;
        F fA;
        Bundle bundle;
        I i;
        Bundle bundle2;
        Bundle[] bundleArr;
        Bundle[] bundleArr2;
        ArrayList parcelableArrayList;
        C5142u c5142u;
        Set<String> setB;
        Notification.BubbleMetadata bubbleMetadataB;
        LocusId locusIdD;
        int i2 = Build.VERSION.SDK_INT;
        this(context, i2 >= 26 ? AbstractC5145x.b(notification) : null);
        Bundle bundle3 = notification.extras;
        boolean z = false;
        if (bundle3 != null) {
            String string = bundle3.getString("androidx.core.app.extra.COMPAT_TEMPLATE");
            if (string != null) {
                switch (string) {
                    case "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle":
                        x = new P();
                        break;
                    case "androidx.core.app.NotificationCompat$BigPictureStyle":
                        x = new B();
                        break;
                    case "androidx.core.app.NotificationCompat$CallStyle":
                        x = new N();
                        break;
                    case "androidx.core.app.NotificationCompat$InboxStyle":
                        x = new C(1);
                        break;
                    case "androidx.core.app.NotificationCompat$BigTextStyle":
                        x = new C(z);
                        break;
                    case "androidx.core.app.NotificationCompat$MessagingStyle":
                        x = new X();
                        break;
                    default:
                        x = null;
                        break;
                }
            } else {
                x = null;
            }
            if (x == null) {
                if (bundle3.containsKey("android.selfDisplayName") || bundle3.containsKey("android.messagingStyleUser")) {
                    x = new X();
                } else if (bundle3.containsKey("android.picture") || bundle3.containsKey("android.pictureIcon")) {
                    x = new B();
                } else if (bundle3.containsKey("android.bigText")) {
                    x = new C(z);
                } else if (bundle3.containsKey("android.textLines")) {
                    x = new C(1);
                } else if (bundle3.containsKey("android.callType")) {
                    x = new N();
                } else {
                    String string2 = bundle3.getString("android.template");
                    if (string2 == null) {
                        x = null;
                    } else if (string2.equals(Notification.BigPictureStyle.class.getName())) {
                        x = new B();
                    } else if (string2.equals(Notification.BigTextStyle.class.getName())) {
                        x = new C(z);
                    } else if (string2.equals(Notification.InboxStyle.class.getName())) {
                        x = new C(1);
                    } else if (i2 < 24) {
                        x = null;
                    } else if (string2.equals(Notification.MessagingStyle.class.getName())) {
                        x = new X();
                    } else if (string2.equals(Notification.DecoratedCustomViewStyle.class.getName())) {
                        x = new P();
                    } else {
                        x = null;
                    }
                }
            }
            if (x == null) {
                x = null;
            } else {
                try {
                    x.n(bundle3);
                } catch (ClassCastException unused) {
                    x = null;
                }
            }
        } else {
            x = null;
        }
        this.e = c(notification.extras.getCharSequence("android.title"));
        this.f = c(notification.extras.getCharSequence("android.text"));
        this.j = c(notification.extras.getCharSequence("android.infoText"));
        this.q = c(notification.extras.getCharSequence("android.subText"));
        int i3 = Build.VERSION.SDK_INT;
        this.r = c(i3 >= 26 ? AbstractC5145x.d(notification) : null);
        v(x);
        this.v = AbstractC5144w.e(notification);
        this.w = (notification.flags & AdRequest.MAX_CONTENT_URL_LENGTH) != 0;
        if (i3 < 29 || (locusIdD = AbstractC5146y.d(notification)) == null) {
            lVar = null;
        } else {
            String strK = c.k(locusIdD);
            if (TextUtils.isEmpty(strK)) {
                throw new IllegalArgumentException("id cannot be empty");
            }
            lVar = new l(strK);
        }
        this.L = lVar;
        this.P.when = notification.when;
        this.m = notification.extras.getBoolean("android.showWhen");
        this.n = notification.extras.getBoolean("android.showChronometer");
        m(16, (notification.flags & 16) != 0);
        m(8, (notification.flags & 8) != 0);
        m(2, (notification.flags & 2) != 0);
        this.y = (notification.flags & 256) != 0;
        n(notification.largeIcon);
        this.J = i3 >= 26 ? AbstractC5145x.a(notification) : 0;
        this.B = notification.category;
        if (i3 < 29 || (bubbleMetadataB = AbstractC5146y.b(notification)) == null) {
            fA = null;
        } else if (i3 >= 30) {
            fA = E.a(bubbleMetadataB);
        } else if (i3 == 29) {
            fA = D.a(bubbleMetadataB);
        } else {
            fA = null;
        }
        this.O = fA;
        this.k = notification.number;
        x(notification.tickerText);
        this.g = notification.contentIntent;
        this.P.deleteIntent = notification.deleteIntent;
        PendingIntent pendingIntent = notification.fullScreenIntent;
        boolean z2 = (notification.flags & 128) != 0;
        this.h = pendingIntent;
        m(128, z2);
        Uri uri = notification.sound;
        int i4 = notification.audioStreamType;
        Notification notification2 = this.P;
        notification2.sound = uri;
        notification2.audioStreamType = i4;
        notification2.audioAttributes = G.a(G.d(G.c(G.b(), 4), i4));
        long[] jArr = notification.vibrate;
        Notification notification3 = this.P;
        notification3.vibrate = jArr;
        int i5 = notification.ledARGB;
        int i6 = notification.ledOnMS;
        int i7 = notification.ledOffMS;
        notification3.ledARGB = i5;
        notification3.ledOnMS = i6;
        notification3.ledOffMS = i7;
        notification3.flags = (notification3.flags & (-2)) | ((i6 == 0 || i7 == 0) ? 0 : 1);
        l(notification.defaults);
        this.l = notification.priority;
        this.D = notification.color;
        this.E = notification.visibility;
        this.F = notification.publicVersion;
        this.x = AbstractC5144w.i(notification);
        this.M = i3 >= 26 ? AbstractC5145x.f(notification) : 0L;
        this.K = i3 >= 26 ? AbstractC5145x.e(notification) : null;
        s(bundle3.getInt("android.progressMax"), bundle3.getInt("android.progress"), bundle3.getBoolean("android.progressIndeterminate"));
        this.N = i3 >= 29 ? AbstractC5146y.a(notification) : false;
        int i8 = notification.icon;
        int i9 = notification.iconLevel;
        Notification notification4 = this.P;
        notification4.icon = i8;
        notification4.iconLevel = i9;
        String str = "invisible_actions";
        if (notification.extras == null) {
            bundle = null;
        } else {
            E e = x;
            bundle = new Bundle(notification.extras);
            bundle.remove("android.title");
            bundle.remove("android.text");
            bundle.remove("android.infoText");
            bundle.remove("android.subText");
            bundle.remove("android.intent.extra.CHANNEL_ID");
            bundle.remove("android.intent.extra.CHANNEL_GROUP_ID");
            bundle.remove("android.showWhen");
            bundle.remove("android.progress");
            bundle.remove("android.progressMax");
            bundle.remove("android.progressIndeterminate");
            bundle.remove("android.chronometerCountDown");
            bundle.remove("android.colorized");
            bundle.remove("android.people.list");
            bundle.remove("android.people");
            bundle.remove("android.support.sortKey");
            bundle.remove("android.support.groupKey");
            bundle.remove("android.support.isGroupSummary");
            bundle.remove("android.support.localOnly");
            bundle.remove("android.support.actionExtras");
            Bundle bundle4 = bundle.getBundle("android.car.EXTENSIONS");
            if (bundle4 != null) {
                Bundle bundle5 = new Bundle(bundle4);
                str = "invisible_actions";
                bundle5.remove(str);
                bundle.putBundle("android.car.EXTENSIONS", bundle5);
            } else {
                str = "invisible_actions";
            }
            if (e != null) {
                e.f(bundle);
            }
        }
        if (bundle != null) {
            i = this;
            Bundle bundle6 = i.C;
            if (bundle6 == null) {
                i.C = new Bundle(bundle);
            } else {
                bundle6.putAll(bundle);
            }
        } else {
            i = this;
        }
        i.Q = H.b(notification);
        Icon iconA = H.a(notification);
        if (iconA != null) {
            PorterDuff.Mode mode = IconCompat.k;
            i.i = d.a(iconA);
        }
        Notification.Action[] actionArr = notification.actions;
        if (actionArr != null && actionArr.length != 0) {
            int length = actionArr.length;
            int i10 = 0;
            while (i10 < length) {
                Notification.Action action = actionArr[i10];
                if (AbstractC5138p.a(action) != null) {
                    Icon iconA2 = AbstractC5138p.a(action);
                    PorterDuff.Mode mode2 = IconCompat.k;
                    c5142u = new C5142u((d.d(iconA2) == 2 && d.b(iconA2) == 0) ? null : d.a(iconA2), action.title, action.actionIntent);
                } else {
                    c5142u = new C5142u(action.icon, action.title, action.actionIntent);
                }
                RemoteInput[] remoteInputArrB = AbstractC5137o.b(action);
                if (remoteInputArrB != null && remoteInputArrB.length != 0) {
                    int length2 = remoteInputArrB.length;
                    int i11 = 0;
                    while (i11 < length2) {
                        RemoteInput remoteInput = remoteInputArrB[i11];
                        String resultKey = remoteInput.getResultKey();
                        RemoteInput[] remoteInputArr = remoteInputArrB;
                        HashSet hashSet = new HashSet();
                        Notification.Action[] actionArr2 = actionArr;
                        Bundle bundle7 = new Bundle();
                        if (resultKey == null) {
                            throw new IllegalArgumentException("Result key can't be null");
                        }
                        CharSequence label = remoteInput.getLabel();
                        CharSequence[] choices = remoteInput.getChoices();
                        boolean allowFreeFormInput = remoteInput.getAllowFreeFormInput();
                        int i12 = length2;
                        Bundle extras = remoteInput.getExtras();
                        if (extras != null) {
                            bundle7.putAll(extras);
                        }
                        if (Build.VERSION.SDK_INT >= 26 && (setB = s0.b(remoteInput)) != null) {
                            Iterator<String> it = setB.iterator();
                            while (it.hasNext()) {
                                hashSet.add(it.next());
                            }
                        }
                        u0 u0Var = new u0(resultKey, label, choices, allowFreeFormInput, Build.VERSION.SDK_INT >= 29 ? t0.a(remoteInput) : 0, bundle7, hashSet);
                        if (c5142u.f == null) {
                            c5142u.f = new ArrayList();
                        }
                        c5142u.f.add(u0Var);
                        i11++;
                        remoteInputArrB = remoteInputArr;
                        actionArr = actionArr2;
                        length2 = i12;
                    }
                }
                Notification.Action[] actionArr3 = actionArr;
                int i13 = Build.VERSION.SDK_INT;
                if (i13 >= 24) {
                    c5142u.d = AbstractC5139q.a(action);
                }
                if (i13 >= 28) {
                    c5142u.g = r.a(action);
                }
                if (i13 >= 29) {
                    c5142u.i = AbstractC5140s.a(action);
                }
                if (i13 >= 31) {
                    c5142u.j = AbstractC5141t.a(action);
                }
                Bundle bundleA = AbstractC5137o.a(action);
                if (bundleA != null) {
                    c5142u.e.putAll(bundleA);
                }
                i.b.add(c5142u.a());
                i10++;
                actionArr = actionArr3;
            }
        }
        ArrayList<C5143v> arrayList = new ArrayList();
        Bundle bundle8 = notification.extras.getBundle("android.car.EXTENSIONS");
        if (bundle8 != null && (bundle2 = bundle8.getBundle(str)) != null) {
            for (int i14 = 0; i14 < bundle2.size(); i14++) {
                Bundle bundle9 = bundle2.getBundle(Integer.toString(i14));
                Bundle bundle10 = bundle9.getBundle(HandleInvocationsFromAdViewer.KEY_EXTRAS);
                boolean z3 = bundle10 != null ? bundle10.getBoolean("android.support.allowGeneratedReplies", false) : false;
                int i15 = bundle9.getInt(X3.i.H0);
                CharSequence charSequence = bundle9.getCharSequence(X3.i.D0);
                PendingIntent pendingIntent2 = (PendingIntent) bundle9.getParcelable("actionIntent");
                Bundle bundle11 = bundle9.getBundle(HandleInvocationsFromAdViewer.KEY_EXTRAS);
                Parcelable[] parcelableArray = bundle9.getParcelableArray("remoteInputs");
                if ((parcelableArray instanceof Bundle[]) || parcelableArray == null) {
                    bundleArr = (Bundle[]) parcelableArray;
                } else {
                    bundleArr = (Bundle[]) Arrays.copyOf(parcelableArray, parcelableArray.length, Bundle[].class);
                    bundle9.putParcelableArray("remoteInputs", bundleArr);
                }
                u0[] u0VarArrF = myobfuscated.p1484nd.d.F(bundleArr);
                Parcelable[] parcelableArray2 = bundle9.getParcelableArray("dataOnlyRemoteInputs");
                if ((parcelableArray2 instanceof Bundle[]) || parcelableArray2 == null) {
                    bundleArr2 = (Bundle[]) parcelableArray2;
                } else {
                    bundleArr2 = (Bundle[]) Arrays.copyOf(parcelableArray2, parcelableArray2.length, Bundle[].class);
                    bundle9.putParcelableArray("dataOnlyRemoteInputs", bundleArr2);
                }
                arrayList.add(new C5143v(i15 == 0 ? null : IconCompat.c(i15, null, ""), charSequence, pendingIntent2, bundle11, u0VarArrF, myobfuscated.p1484nd.d.F(bundleArr2), z3, bundle9.getInt("semanticAction"), bundle9.getBoolean("showsUserInterface"), false, false));
            }
        }
        if (!arrayList.isEmpty()) {
            for (C5143v c5143v : arrayList) {
                if (c5143v != null) {
                    i.d.add(c5143v);
                }
            }
        }
        String[] stringArray = notification.extras.getStringArray("android.people");
        if (stringArray != null && stringArray.length != 0) {
            for (String str2 : stringArray) {
                if (str2 != null && !str2.isEmpty()) {
                    i.R.add(str2);
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 28 && (parcelableArrayList = notification.extras.getParcelableArrayList("android.people.list")) != null && !parcelableArrayList.isEmpty()) {
            Iterator it2 = parcelableArrayList.iterator();
            while (it2.hasNext()) {
                p0 p0VarA = o0.a(C5121w.f(it2.next()));
                if (p0VarA != null) {
                    i.c.add(p0VarA);
                }
            }
        }
        int i16 = Build.VERSION.SDK_INT;
        if (i16 >= 24 && bundle3.containsKey("android.chronometerCountDown")) {
            boolean z4 = bundle3.getBoolean("android.chronometerCountDown");
            i.o = z4;
            if (i.C == null) {
                i.C = new Bundle();
            }
            i.C.putBoolean("android.chronometerCountDown", z4);
        }
        if (i16 < 26 || !bundle3.containsKey("android.colorized")) {
            return;
        }
        i.h(bundle3.getBoolean("android.colorized"));
    }

    public I(Context context, String str) {
        this.b = new ArrayList();
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.m = true;
        this.y = false;
        this.D = 0;
        this.E = 0;
        this.J = 0;
        Notification notification = new Notification();
        this.P = notification;
        this.a = context;
        this.I = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.l = 0;
        this.R = new ArrayList();
        this.N = true;
    }

    public static CharSequence c(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public final void a(int i, CharSequence charSequence, PendingIntent pendingIntent) {
        this.b.add(new C5143v(i != 0 ? IconCompat.c(i, null, "") : null, charSequence, pendingIntent, new Bundle(), null, null, true, 0, true, false, false));
    }

    public final Notification b() {
        Notification notificationBuild;
        Bundle bundle;
        RemoteViews remoteViewsK;
        m mVar = new m(this);
        I i = (I) mVar.d;
        E e = i.p;
        if (e != null) {
            e.c(mVar);
        }
        RemoteViews remoteViewsL = e != null ? e.l() : null;
        Notification.Builder builder = (Notification.Builder) mVar.c;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 26 && i2 < 24) {
            builder.setExtras((Bundle) mVar.g);
            Notification notificationBuild2 = builder.build();
            RemoteViews remoteViews = (RemoteViews) mVar.e;
            if (remoteViews != null) {
                notificationBuild2.contentView = remoteViews;
            }
            RemoteViews remoteViews2 = (RemoteViews) mVar.f;
            if (remoteViews2 != null) {
                notificationBuild2.bigContentView = remoteViews2;
            }
            notificationBuild = notificationBuild2;
        } else {
            notificationBuild = builder.build();
        }
        if (remoteViewsL != null) {
            notificationBuild.contentView = remoteViewsL;
        } else {
            RemoteViews remoteViews3 = i.G;
            if (remoteViews3 != null) {
                notificationBuild.contentView = remoteViews3;
            }
        }
        if (e != null && (remoteViewsK = e.k()) != null) {
            notificationBuild.bigContentView = remoteViewsK;
        }
        if (e != null) {
            i.p.m();
        }
        if (e != null && (bundle = notificationBuild.extras) != null) {
            e.a(bundle);
        }
        return notificationBuild;
    }

    public final void d(boolean z) {
        m(16, z);
    }

    public final void e(int i) {
        this.J = i;
    }

    public final void f() {
        this.I = "com.google.android.gms.availability";
    }

    public final void g(int i) {
        this.D = i;
    }

    public final void h(boolean z) {
        this.z = z;
        this.A = true;
    }

    public final void i(PendingIntent pendingIntent) {
        this.g = pendingIntent;
    }

    public final void j(CharSequence charSequence) {
        this.f = c(charSequence);
    }

    public final void k(CharSequence charSequence) {
        this.e = c(charSequence);
    }

    public final void l(int i) {
        Notification notification = this.P;
        notification.defaults = i;
        if ((i & 4) != 0) {
            notification.flags |= 1;
        }
    }

    public final void m(int i, boolean z) {
        Notification notification = this.P;
        if (z) {
            notification.flags = i | notification.flags;
        } else {
            notification.flags = (~i) & notification.flags;
        }
    }

    public final void n(Bitmap bitmap) {
        IconCompat iconCompat;
        if (bitmap == null) {
            iconCompat = null;
        } else {
            if (Build.VERSION.SDK_INT < 27) {
                Resources resources = this.a.getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_width);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_height);
                if (bitmap.getWidth() > dimensionPixelSize || bitmap.getHeight() > dimensionPixelSize2) {
                    double dMin = Math.min(((double) dimensionPixelSize) / ((double) Math.max(1, bitmap.getWidth())), ((double) dimensionPixelSize2) / ((double) Math.max(1, bitmap.getHeight())));
                    bitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(((double) bitmap.getWidth()) * dMin), (int) Math.ceil(((double) bitmap.getHeight()) * dMin), true);
                }
            }
            PorterDuff.Mode mode = IconCompat.k;
            bitmap.getClass();
            IconCompat iconCompat2 = new IconCompat(1);
            iconCompat2.b = bitmap;
            iconCompat = iconCompat2;
        }
        this.i = iconCompat;
    }

    public final void o() {
        this.y = true;
    }

    public final void p(int i) {
        this.k = i;
    }

    public final void q(boolean z) {
        m(2, z);
    }

    public final void r(int i) {
        this.l = i;
    }

    public final void s(int i, int i2, boolean z) {
        this.s = i;
        this.t = i2;
        this.u = z;
    }

    public final void t(int i) {
        this.P.icon = i;
    }

    public final void u(Uri uri) {
        Notification notification = this.P;
        notification.sound = uri;
        notification.audioStreamType = -1;
        notification.audioAttributes = G.a(G.e(G.c(G.b(), 4), 5));
    }

    public final void v(E e) {
        if (this.p != e) {
            this.p = e;
            if (e == null || ((I) e.b) == this) {
                return;
            }
            e.b = this;
            v(e);
        }
    }

    public final void w(CharSequence charSequence) {
        this.q = c(charSequence);
    }

    public final void x(CharSequence charSequence) {
        this.P.tickerText = c(charSequence);
    }

    public final void y(long j) {
        this.M = j;
    }

    public final void z(long j) {
        this.P.when = j;
    }
}
