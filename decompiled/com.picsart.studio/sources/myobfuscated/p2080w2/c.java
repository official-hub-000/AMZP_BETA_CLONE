package myobfuscated.p2080w2;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.JsonReader;
import android.util.Log;
import android.util.SparseArray;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.shadow.okio.Segment;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.InAppNotificationActivity;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.gms.cloudmessaging.zzd;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import com.picsart.picore.view.PhxImageView;
import com.picsart.studio.onboarding.toast.ToastDrawableGravity;
import com.tokens.radius.CornerRadius;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import j$.util.Objects;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Pair;
import kotlinx.coroutines.flow.L;
import myobfuscated.Cf0.r;
import myobfuscated.Dk0.t;
import myobfuscated.F.V;
import myobfuscated.Gl.b;
import myobfuscated.IZ.A;
import myobfuscated.K.F;
import myobfuscated.O30.n;
import myobfuscated.Rk0.j;
import myobfuscated.c5.i;
import myobfuscated.p1060hg.v;
import myobfuscated.p1060hg.w;
import myobfuscated.p1188je.e;
import myobfuscated.p118Fd.g;
import myobfuscated.p1293l2.C4629m;
import myobfuscated.p1454n9.z;
import myobfuscated.p1631pf.d;
import myobfuscated.p1631pf.k;
import myobfuscated.p1631pf.l;
import myobfuscated.p1941u3.g0;
import myobfuscated.p2071vv.C;
import myobfuscated.p2173xC.a;
import myobfuscated.p2238y8.C5688u0;
import myobfuscated.p2238y8.InterfaceC5686t0;
import myobfuscated.p2346zf.p;
import myobfuscated.p2346zf.s;
import myobfuscated.p507Zk.f;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements z, a, myobfuscated.p2184xQ.a, myobfuscated.p1124ie.a, d, s {
    public Object a;
    public Object b;

    public c(int i) {
        switch (i) {
            case 16:
                L lC = y.c(new Pair(Integer.valueOf(RecyclerView.UNDEFINED_DURATION), null));
                this.a = lC;
                this.b = new myobfuscated.CR.a(lC, 18);
                break;
            case 17:
            default:
                this.a = "";
                this.b = new LinkedHashSet();
                break;
            case 18:
                break;
        }
    }

    public c(Context context, myobfuscated.p790dl.a aVar) {
        j.j(context, "context");
        j.j(aVar, "internalLogger");
        this.a = context;
        this.b = aVar;
    }

    public /* synthetic */ c(Drawable drawable) {
        this(drawable, ToastDrawableGravity.START);
    }

    public c(Drawable drawable, ToastDrawableGravity toastDrawableGravity) {
        j.j(toastDrawableGravity, "drawableGravity");
        this.a = drawable;
        this.b = toastDrawableGravity;
    }

    public c(IBinder iBinder) throws RemoteException {
        String interfaceDescriptor = iBinder.getInterfaceDescriptor();
        if (Objects.equals(interfaceDescriptor, "android.os.IMessenger")) {
            this.a = new Messenger(iBinder);
            this.b = null;
        } else {
            if (!Objects.equals(interfaceDescriptor, "com.google.android.gms.iid.IMessengerCompat")) {
                Log.w("MessengerIpcClient", "Invalid interface descriptor: ".concat(String.valueOf(interfaceDescriptor)));
                throw new RemoteException();
            }
            this.b = new zzd(iBinder);
            this.a = null;
        }
    }

    public c(CornerRadius cornerRadius) {
        j.j(cornerRadius, "cornerRadius");
        CornerRadius[] cornerRadiusArr = new myobfuscated.p2265yb.a().a;
        t.J0(0, cornerRadiusArr.length, cornerRadius, cornerRadiusArr);
        Object[] objArrCopyOf = Arrays.copyOf(cornerRadiusArr, cornerRadiusArr.length);
        j.i(objArrCopyOf, "copyOf(...)");
        CornerRadius[] cornerRadiusArr2 = (CornerRadius[]) objArrCopyOf;
        new c(cornerRadiusArr2, 0);
        this(cornerRadiusArr2);
    }

    public c(File file) {
        this.a = file;
        this.b = new ReentrantReadWriteLock();
    }

    public /* synthetic */ c(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public c(myobfuscated.Qk0.c cVar) {
        myobfuscated.p2265yb.a aVar = new myobfuscated.p2265yb.a();
        cVar.invoke(aVar);
        CornerRadius[] cornerRadiusArr = aVar.a;
        Object[] objArrCopyOf = Arrays.copyOf(cornerRadiusArr, cornerRadiusArr.length);
        j.i(objArrCopyOf, "copyOf(...)");
        CornerRadius[] cornerRadiusArr2 = (CornerRadius[]) objArrCopyOf;
        new c(cornerRadiusArr2, 0);
        this(cornerRadiusArr2);
    }

    public c(myobfuscated.Qk0.c cVar, V v, V v2) {
        this.a = v;
        this.b = v2;
    }

    public c(myobfuscated.p364Ru.c cVar) {
        this.a = cVar;
        Context context = cVar.b.getContext();
        j.i(context, "getContext(...)");
        j((context.getResources().getConfiguration().uiMode & 48) == 32);
    }

    public c(f fVar, b bVar) {
        j.j(bVar, "timeProvider");
        this.a = fVar;
        this.b = bVar;
    }

    public c(CornerRadius[] cornerRadiusArr) {
        this.a = cornerRadiusArr;
        int length = cornerRadiusArr.length;
        float[] fArr = new float[length];
        for (int i = 0; i < length; i++) {
            fArr[i] = ((CornerRadius[]) this.a)[i].getPxValue();
        }
        this.b = fArr;
    }

    public /* synthetic */ c(CornerRadius[] cornerRadiusArr, int i) {
        this(cornerRadiusArr);
    }

    public void A(Message message) throws RemoteException {
        Messenger messenger = (Messenger) this.a;
        if (messenger != null) {
            messenger.send(message);
            return;
        }
        zzd zzdVar = (zzd) this.b;
        if (zzdVar == null) {
            throw new IllegalStateException("Both messengers are null");
        }
        zzdVar.b(message);
    }

    @Override // myobfuscated.p1124ie.a
    public boolean a(myobfuscated.p1188je.c cVar) {
        return true;
    }

    @Override // myobfuscated.p1631pf.d
    public void b() {
        myobfuscated.p748d9.a aVar = (myobfuscated.p748d9.a) this.b;
        byte[] bArr = w.f;
        aVar.getClass();
        aVar.D(bArr.length, bArr);
    }

    @Override // myobfuscated.p1454n9.z
    public void c() {
        A a = (A) this.a;
        Activity activity = (Activity) this.b;
        boolean z = a.b;
        i iVar = (i) a.c;
        if (activity instanceof InAppNotificationActivity) {
            ((InAppNotificationActivity) activity).T(z);
            return;
        }
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) iVar.b;
        boolean z2 = InAppNotificationActivity.g;
        if (activity.getClass().equals(InAppNotificationActivity.class)) {
            return;
        }
        Intent intent = new Intent(activity, (Class<?>) InAppNotificationActivity.class);
        intent.putExtra(DTBMetricsConfiguration.CONFIG_DIR, cleverTapInstanceConfig);
        intent.putExtra("displayPushPermissionPrompt", true);
        intent.putExtra("shouldShowFallbackSettings", z);
        activity.startActivity(intent);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00e9  */
    @Override // myobfuscated.p1631pf.d
    public myobfuscated.p1631pf.c d(k kVar, long j) {
        int iO;
        long position = kVar.getPosition();
        int iMin = (int) Math.min(20000L, kVar.getLength() - position);
        myobfuscated.p748d9.a aVar = (myobfuscated.p748d9.a) this.b;
        aVar.C(iMin);
        kVar.h(0, aVar.d, iMin);
        int i = -1;
        int i2 = -1;
        long j2 = -9223372036854775807L;
        while (aVar.a() >= 4) {
            if (myobfuscated.p1766rf.a.O(aVar.b, aVar.d) != 442) {
                aVar.H(1);
            } else {
                aVar.H(4);
                long jC = p.c(aVar);
                if (jC != -9223372036854775807L) {
                    long jB = ((v) this.a).b(jC);
                    if (jB > j) {
                        return j2 == -9223372036854775807L ? new myobfuscated.p1631pf.c(-1, jB, position) : new myobfuscated.p1631pf.c(0, -9223372036854775807L, position + ((long) i2));
                    }
                    if (jB + 100000 > j) {
                        return new myobfuscated.p1631pf.c(0, -9223372036854775807L, position + ((long) aVar.b));
                    }
                    j2 = jB;
                    i2 = aVar.b;
                }
                int i3 = aVar.c;
                if (aVar.a() >= 10) {
                    aVar.H(9);
                    int iV = aVar.v() & 7;
                    if (aVar.a() >= iV) {
                        aVar.H(iV);
                        if (aVar.a() >= 4) {
                            if (myobfuscated.p1766rf.a.O(aVar.b, aVar.d) != 443) {
                                while (aVar.a() >= 4) {
                                    iO = myobfuscated.p1766rf.a.O(aVar.b, aVar.d);
                                    if (iO == 442) {
                                        break;
                                    }
                                    break;
                                }
                            }
                            aVar.H(4);
                            int iA = aVar.A();
                            if (aVar.a() < iA) {
                                aVar.G(i3);
                            } else {
                                aVar.H(iA);
                                while (aVar.a() >= 4) {
                                    iO = myobfuscated.p1766rf.a.O(aVar.b, aVar.d);
                                    if (iO == 442 || iO == 441 || (iO >>> 8) != 1) {
                                        break;
                                    }
                                    aVar.H(4);
                                    if (aVar.a() < 2) {
                                        aVar.G(i3);
                                        break;
                                    }
                                    aVar.G(Math.min(aVar.c, aVar.b + aVar.A()));
                                }
                            }
                        } else {
                            aVar.G(i3);
                        }
                    } else {
                        aVar.G(i3);
                    }
                } else {
                    aVar.G(i3);
                }
                i = aVar.b;
            }
        }
        return j2 != -9223372036854775807L ? new myobfuscated.p1631pf.c(-2, j2, position + ((long) i)) : myobfuscated.p1631pf.c.d;
    }

    @Override // myobfuscated.p2346zf.s
    public void e(v vVar, l lVar, n nVar) {
    }

    @Override // myobfuscated.p2184xQ.a
    public void f(int i) {
        PhxImageView phxImageView = (PhxImageView) this.a;
        phxImageView.post(new myobfuscated.B40.f((myobfuscated.Qk0.c) this.b, i, 28));
        phxImageView.setDrawCallback(null);
    }

    @Override // myobfuscated.p2346zf.s
    public void g(myobfuscated.p748d9.a aVar) {
        myobfuscated.p2346zf.v vVar = (myobfuscated.p2346zf.v) this.b;
        SparseArray sparseArray = vVar.f;
        myobfuscated.J2.L l = (myobfuscated.J2.L) this.a;
        if (aVar.v() == 0 && (aVar.v() & 128) != 0) {
            aVar.H(6);
            int iA = aVar.a() / 4;
            for (int i = 0; i < iA; i++) {
                aVar.e(0, l.d, 4);
                l.q(0);
                int i2 = l.i(16);
                l.t(3);
                if (i2 == 0) {
                    l.t(13);
                } else {
                    int i3 = l.i(13);
                    if (sparseArray.get(i3) == null) {
                        sparseArray.put(i3, new myobfuscated.p2346zf.t(new myobfuscated.L50.c(vVar, i3)));
                        vVar.l++;
                    }
                }
            }
            if (vVar.a != 2) {
                sparseArray.remove(0);
            }
        }
    }

    @Override // myobfuscated.p1124ie.a
    public Drawable h(myobfuscated.p1188je.c cVar) {
        try {
            myobfuscated.p1764re.a.a();
            if (!(cVar instanceof myobfuscated.p1188je.d)) {
                myobfuscated.p1124ie.a aVar = (myobfuscated.p1124ie.a) this.b;
                if (aVar == null || !aVar.a(cVar)) {
                    return null;
                }
                return ((myobfuscated.p1124ie.a) this.b).h(cVar);
            }
            myobfuscated.p1188je.d dVar = (myobfuscated.p1188je.d) cVar;
            BitmapDrawable bitmapDrawable = new BitmapDrawable((Resources) this.a, ((e) dVar).e);
            if ((((e) dVar).g == 0 || ((e) dVar).g == -1) && (((e) dVar).h == 1 || ((e) dVar).h == 0)) {
                return bitmapDrawable;
            }
            return new g(bitmapDrawable, ((e) dVar).g, ((e) dVar).h);
        } finally {
            myobfuscated.p1764re.a.a();
        }
    }

    public void i(r rVar) {
        g0 g0Var;
        g0 g0Var2 = new g0(rVar);
        if (((g0) this.a) == null) {
            this.a = g0Var2;
        }
        g0 g0Var3 = (g0) this.b;
        if (g0Var3 != null && (g0Var = (g0) g0Var3.c) != null) {
            g0Var.d = null;
        }
        if (g0Var3 != null) {
            g0Var3.c = g0Var2;
        }
        g0Var2.d = g0Var3;
        this.b = g0Var2;
    }

    public void j(boolean z) {
        this.b = Boolean.valueOf(z);
        myobfuscated.p364Ru.c cVar = (myobfuscated.p364Ru.c) this.a;
        PicsartTextView picsartTextView = cVar.e;
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T5, FontWeights.BOLD));
        myobfuscated.Ci0.f fVar = myobfuscated.Ci0.f.a;
        picsartTextView.setTextColor(myobfuscated.Ci0.f.c.a(z));
        PicsartTextView picsartTextView2 = cVar.d;
        picsartTextView2.setTypography(Typography.T3);
        picsartTextView2.setTextColor(myobfuscated.Ci0.f.c.a(z));
        PicsartTextView picsartTextView3 = cVar.c;
        myobfuscated.Ci0.g gVar = myobfuscated.Ci0.g.a;
        picsartTextView3.setTextColor(myobfuscated.Ci0.g.b.a.a);
        picsartTextView3.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T4, FontWeights.SEMI_BOLD));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public void k(myobfuscated.p1285kw.n nVar, boolean z, myobfuscated.Qk0.a aVar) {
        myobfuscated.p364Ru.c cVar = (myobfuscated.p364Ru.c) this.a;
        ConstraintLayout constraintLayout = cVar.b;
        PicsartTextView picsartTextView = cVar.d;
        PicsartTextView picsartTextView2 = cVar.e;
        PicsartTextView picsartTextView3 = cVar.c;
        String str = nVar.b;
        String str2 = nVar.d;
        String str3 = nVar.c;
        if (!j.e((Boolean) this.b, Boolean.valueOf(z))) {
            j(z);
        }
        boolean z2 = true;
        boolean z3 = str3 == null || str3.length() == 0;
        if (str2 != null && str2.length() != 0) {
            z2 = false;
        }
        boolean z4 = !z2;
        picsartTextView2.setText(str);
        picsartTextView2.setVisibility((str == null || str.length() == 0) ? 8 : 0);
        picsartTextView.setText(str3);
        picsartTextView.setVisibility(!z3 ? 0 : 8);
        picsartTextView3.setText(str2);
        picsartTextView3.setVisibility(z2 ? 8 : 0);
        myobfuscated.p1440n1.p pVar = new myobfuscated.p1440n1.p();
        pVar.f(constraintLayout);
        pVar.e(picsartTextView3.getId(), 3);
        pVar.e(picsartTextView3.getId(), 4);
        if (z3) {
            pVar.h(picsartTextView3.getId(), 3, picsartTextView2.getId(), 3);
            pVar.h(picsartTextView3.getId(), 4, picsartTextView2.getId(), 4);
        } else {
            pVar.h(picsartTextView3.getId(), 4, 0, 4);
        }
        pVar.b(constraintLayout);
        picsartTextView3.setContentDescription("more_action");
        picsartTextView3.setOnClickListener(null);
        C.d(picsartTextView3, Boolean.valueOf(z), new myobfuscated.B20.f(z4, aVar, 14));
        if (z2) {
            return;
        }
        myobfuscated.K30.f.M(new myobfuscated.p210Jt.a(14, aVar), picsartTextView3);
    }

    public boolean l() {
        g0 g0Var = (g0) this.b;
        return (g0Var != null ? (g0) g0Var.c : null) != null;
    }

    public boolean m() {
        g0 g0Var = (g0) this.b;
        return (g0Var != null ? (g0) g0Var.d : null) != null;
    }

    public boolean n(int i) {
        return ((C4629m) this.a).a.get(i);
    }

    public void o() {
        try {
            new File(v()).delete();
        } catch (Throwable unused) {
            myobfuscated.p790dl.a aVar = (myobfuscated.p790dl.a) this.b;
            InternalLogger$Level internalLogger$Level = InternalLogger$Level.ERROR;
            aVar.getClass();
            j.j(internalLogger$Level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        }
    }

    public boolean p(String str) {
        j.j(str, "id");
        return ((LinkedHashSet) this.b).add(str);
    }

    public String q() {
        String strC = ((f) this.a).c();
        return ((b) this.b).c() + "_" + strC;
    }

    public float[] r() {
        return (float[]) this.b;
    }

    public r s() {
        g0 g0Var = (g0) this.b;
        if (g0Var != null) {
            return (r) g0Var.b;
        }
        return null;
    }

    public File t() {
        return (File) this.a;
    }

    public String u() {
        return myobfuscated.S6.a.l(((Context) this.a).getFilesDir().getAbsolutePath(), "/settings.json");
    }

    public String v() {
        return myobfuscated.S6.a.l(((Context) this.a).getFilesDir().getAbsolutePath(), "/tmp_settings.json");
    }

    public InterfaceC5686t0 w(myobfuscated.Qk0.c cVar) {
        ReentrantReadWriteLock.ReadLock lock = ((ReentrantReadWriteLock) this.b).readLock();
        lock.lock();
        try {
            File file = (File) this.a;
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), myobfuscated.p581al0.a.a), Segment.SIZE);
            try {
                InterfaceC5686t0 interfaceC5686t0 = (InterfaceC5686t0) cVar.invoke(new JsonReader(bufferedReader));
                bufferedReader.close();
                lock.unlock();
                return interfaceC5686t0;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            lock.unlock();
            throw th3;
        }
    }

    public void x(InterfaceC5686t0 interfaceC5686t0) {
        ReentrantReadWriteLock.WriteLock writeLock = ((ReentrantReadWriteLock) this.b).writeLock();
        writeLock.lock();
        try {
            File file = (File) this.a;
            BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(file), myobfuscated.p581al0.a.a), Segment.SIZE);
            try {
                interfaceC5686t0.toStream(new C5688u0(bufferedWriter));
                bufferedWriter.close();
                writeLock.unlock();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(bufferedWriter, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            writeLock.unlock();
            throw th3;
        }
    }

    public void y() {
        this.b = null;
        this.a = null;
    }

    public void z(Boolean bool) {
        L l = (L) this.a;
        Pair pair = new Pair(Integer.valueOf(((Number) ((Pair) l.getValue()).getFirst()).intValue() + 1), bool);
        l.getClass();
        l.l(null, pair);
    }
}
