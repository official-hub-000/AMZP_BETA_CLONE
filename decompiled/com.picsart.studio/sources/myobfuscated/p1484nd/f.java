package myobfuscated.p1484nd;

import android.R;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.util.DisplayMetrics;
import androidx.compose.ui.draw.ShadowGraphicsLayerElement;
import com.facebook.imagepipeline.image.EncodedImage;
import com.google.android.exoplayer2.ParserException;
import com.ironsource.X3;
import com.picsart.base.navigation.ActivityEnum;
import com.picsart.editor.base.wrappers.b;
import com.picsart.editor.integration.model.objects.UnsupportedLayerType;
import com.picsart.media.primitives.enums.BlendMode;
import com.picsart.nux.impl.presenter.miniapp.ExportMiniAppFragment;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.studio.apiv3.model.ReplayConfigKt;
import com.picsart.studio.brushlib.stroke.Stroke;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.ButtonStyle;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.model.ButtonStyleModel;
import com.picsart.userProjects.internal.generations.data.MyGenerationsApiService;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.Triple;
import kotlin.collections.EmptyList;
import kotlin.text.Regex;
import kotlinx.serialization.SerializationException;
import myobfuscated.C2.C3041o;
import myobfuscated.CB.G;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.w;
import myobfuscated.FC.F0;
import myobfuscated.H0.InterfaceC3278g;
import myobfuscated.H0.x;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.J2.M;
import myobfuscated.K.F;
import myobfuscated.Kd0.r;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.k;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.c;
import myobfuscated.ZA.g;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1316lM.C4799c;
import myobfuscated.p1465nM.AbstractC4886i;
import myobfuscated.p1465nM.AbstractC4901y;
import myobfuscated.p1465nM.C4884g;
import myobfuscated.p1465nM.C4892o;
import myobfuscated.p1465nM.V;
import myobfuscated.p1465nM.b0;
import myobfuscated.p1465nM.i0;
import myobfuscated.p1554oX.a;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.h;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1722r0.AbstractC5111l;
import myobfuscated.p1722r0.C5106g;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1722r0.D;
import myobfuscated.p1722r0.InterfaceC5120v;
import myobfuscated.p1722r0.U;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5212k0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.B0;
import myobfuscated.p1850sl0.C5192a0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5206h0;
import myobfuscated.p1850sl0.C5211k;
import myobfuscated.p1850sl0.C5223q;
import myobfuscated.p1850sl0.C5229x;
import myobfuscated.p1850sl0.E;
import myobfuscated.p1850sl0.E0;
import myobfuscated.p1850sl0.H;
import myobfuscated.p1850sl0.H0;
import myobfuscated.p1850sl0.I;
import myobfuscated.p1850sl0.K0;
import myobfuscated.p1850sl0.N0;
import myobfuscated.p1850sl0.O;
import myobfuscated.p1850sl0.T;
import myobfuscated.p1850sl0.X;
import myobfuscated.p1850sl0.r0;
import myobfuscated.p1850sl0.s0;
import myobfuscated.p1850sl0.t0;
import myobfuscated.p1850sl0.z0;
import myobfuscated.p1921tl0.C;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.y;
import myobfuscated.p1962uM.v;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2316zB.e;
import myobfuscated.p254Mb.o;
import myobfuscated.p581al0.q;
import org.koin.core.definition.Kind;

/* JADX INFO: loaded from: classes4.dex */
public abstract class f {
    public static final d A(d dVar) {
        j.j(dVar, "<this>");
        return dVar.getDescriptor().b() ? dVar : new C5206h0(dVar);
    }

    public static final a B() {
        return (a) b.a(a.class, new a(0), ReplayConfigKt.REPLAY_CONFIG_KEY);
    }

    public static C4644a1 C(String str) {
        return new C4644a1(new SubscriptionAnalyticsParam("create_template", SourceParam.FULLSCREEN.getValue(), str, null, "", "cf_dolphin_template_preview", null, null, "discover", null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870592, null), true, null, false, null, null, false, false, false, null, null, 2097148);
    }

    public static final boolean D(long j) {
        long j2 = (j & 9187343241974906880L) ^ 9187343241974906880L;
        return (((~j2) & (j2 - 4294967297L)) & (-9223372034707292160L)) == 0;
    }

    public static final boolean E(int i, int i2, myobfuscated.p780de.d dVar) {
        if (dVar == null) {
            return ((float) ((int) (((float) i) * 1.3333334f))) >= 2048.0f && ((int) (((float) i2) * 1.3333334f)) >= 2048;
        }
        return ((int) (((float) i) * 1.3333334f)) >= dVar.a && ((int) (((float) i2) * 1.3333334f)) >= dVar.b;
    }

    public static final boolean F(EncodedImage encodedImage, myobfuscated.p780de.d dVar) {
        if (encodedImage == null) {
            return false;
        }
        int rotationAngle = encodedImage.getRotationAngle();
        return (rotationAngle == 90 || rotationAngle == 270) ? E(encodedImage.getHeight(), encodedImage.getWidth(), dVar) : E(encodedImage.getWidth(), encodedImage.getHeight(), dVar);
    }

    public static final boolean G(androidx.compose.ui.graphics.painter.a aVar) {
        String name = aVar.getClass().getName();
        return (q.J0(name, "Vector", false) || q.J0(name, "Color", false) || q.J0(name, "Brush", false)) ? false : true;
    }

    public static final boolean H(long j) {
        return (j & 9223372034707292159L) == 9205357640488583168L;
    }

    public static final void I(myobfuscated.p1639pm0.a aVar) {
        j.j(aVar, "<this>");
        myobfuscated.p1541oI.a aVar2 = new myobfuscated.p1541oI.a(27);
        myobfuscated.p1779rm0.b bVar = myobfuscated.p1851sm0.a.e;
        Kind kind = Kind.Singleton;
        EmptyList emptyList = EmptyList.INSTANCE;
        aVar.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar, m.a(MyGenerationsApiService.class), null, aVar2, kind, emptyList)));
        myobfuscated.p1541oI.a aVar3 = new myobfuscated.p1541oI.a(28);
        Kind kind2 = Kind.Factory;
        aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(myobfuscated.Fd0.a.class), null, aVar3, kind2, emptyList)));
        aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(com.picsart.userProjects.internal.generations.data.a.class), null, new myobfuscated.p1541oI.a(29), kind2, emptyList)));
        aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(com.picsart.userProjects.internal.generations.data.b.class), null, new myobfuscated.p1627pc0.a(0), kind2, emptyList)));
        aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(myobfuscated.Jd0.a.class), null, new com.picsart.userProjects.di.a(), kind2, emptyList)));
        aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(com.picsart.userProjects.internal.generations.analytics.a.class), null, new myobfuscated.p1627pc0.a(1), kind2, emptyList)));
        aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(myobfuscated.Id0.a.class), null, new myobfuscated.p1627pc0.a(2), kind2, emptyList)));
        aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(r.class), null, new myobfuscated.p1627pc0.a(3), kind2, emptyList)));
        AbstractC5560a.B(new org.koin.core.definition.a(bVar, m.a(myobfuscated.Dd0.a.class), null, new myobfuscated.p1627pc0.a(4), kind2, emptyList), aVar);
    }

    public static CopyOnWriteArraySet J() {
        return new CopyOnWriteArraySet();
    }

    public static Set K() {
        return Collections.newSetFromMap(new IdentityHashMap());
    }

    public static ExportMiniAppFragment L(Bundle bundle) {
        j.j(bundle, "arguments");
        ExportMiniAppFragment exportMiniAppFragment = new ExportMiniAppFragment();
        exportMiniAppFragment.F1(bundle);
        return exportMiniAppFragment;
    }

    public static final d M(c cVar, ArrayList arrayList, myobfuscated.Qk0.a aVar) {
        d c5199e;
        d t0Var;
        j.j(cVar, "<this>");
        if (cVar.equals(m.a(Collection.class)) || cVar.equals(m.a(List.class)) || cVar.equals(m.a(List.class)) || cVar.equals(m.a(ArrayList.class))) {
            c5199e = new C5199e((d) arrayList.get(0));
        } else if (cVar.equals(m.a(HashSet.class))) {
            c5199e = new I((d) arrayList.get(0), 0);
        } else if (cVar.equals(m.a(Set.class)) || cVar.equals(m.a(Set.class)) || cVar.equals(m.a(LinkedHashSet.class))) {
            c5199e = new I((d) arrayList.get(0), 1);
        } else if (cVar.equals(m.a(HashMap.class))) {
            c5199e = new H((d) arrayList.get(0), (d) arrayList.get(1));
        } else if (cVar.equals(m.a(Map.class)) || cVar.equals(m.a(Map.class)) || cVar.equals(m.a(LinkedHashMap.class))) {
            c5199e = new T((d) arrayList.get(0), (d) arrayList.get(1));
        } else {
            if (cVar.equals(m.a(Map.Entry.class))) {
                d dVar = (d) arrayList.get(0);
                d dVar2 = (d) arrayList.get(1);
                j.j(dVar, "keySerializer");
                j.j(dVar2, "valueSerializer");
                t0Var = new C5192a0(dVar, dVar2, 0);
            } else if (cVar.equals(m.a(Pair.class))) {
                d dVar3 = (d) arrayList.get(0);
                d dVar4 = (d) arrayList.get(1);
                j.j(dVar3, "keySerializer");
                j.j(dVar4, "valueSerializer");
                t0Var = new C5192a0(dVar3, dVar4, 1);
            } else if (cVar.equals(m.a(Triple.class))) {
                d dVar5 = (d) arrayList.get(0);
                d dVar6 = (d) arrayList.get(1);
                d dVar7 = (d) arrayList.get(2);
                j.j(dVar5, "aSerializer");
                j.j(dVar6, "bSerializer");
                j.j(dVar7, "cSerializer");
                c5199e = new B0(dVar5, dVar6, dVar7);
            } else if (myobfuscated.O1.c.L(cVar).isArray()) {
                Object objInvoke = aVar.invoke();
                j.h(objInvoke, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
                d dVar8 = (d) arrayList.get(0);
                j.j(dVar8, "elementSerializer");
                t0Var = new t0((c) objInvoke, dVar8);
            } else {
                c5199e = null;
            }
            c5199e = t0Var;
        }
        if (c5199e != null) {
            return c5199e;
        }
        d[] dVarArr = (d[]) arrayList.toArray(new d[0]);
        d[] dVarArr2 = (d[]) Arrays.copyOf(dVarArr, dVarArr.length);
        j.j(dVarArr2, "args");
        return AbstractC5218n0.b(myobfuscated.O1.c.L(cVar), (d[]) Arrays.copyOf(dVarArr2, dVarArr2.length));
    }

    public static void N(Bundle bundle, IBinder iBinder) {
        bundle.putBinder("KEY_WINDOW_TOKEN", iBinder);
    }

    public static final Object O(File file) {
        Object object = null;
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                ObjectInputStream objectInputStream = new ObjectInputStream(fileInputStream);
                try {
                    object = objectInputStream.readObject();
                    objectInputStream.close();
                    fileInputStream.close();
                    return object;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(objectInputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    F.j(fileInputStream, th3);
                    throw th4;
                }
            }
        } catch (Exception e) {
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), "StorageUtils");
            return object;
        }
    }

    public static final Object P(Context context, Uri uri) {
        j.j(context, "context");
        j.j(uri, "fileUri");
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                return null;
            }
            try {
                ObjectInputStream objectInputStream = new ObjectInputStream(inputStreamOpenInputStream);
                try {
                    Object object = objectInputStream.readObject();
                    objectInputStream.close();
                    inputStreamOpenInputStream.close();
                    return object;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(objectInputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    F.j(inputStreamOpenInputStream, th3);
                    throw th4;
                }
            }
        } catch (Exception e) {
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), "StorageUtils");
            return null;
        }
    }

    public static M Q(myobfuscated.p748d9.a aVar, boolean z, boolean z2) throws ParserException {
        if (z) {
            n0(3, aVar, false);
        }
        aVar.o((int) aVar.i(), myobfuscated.p922fi.d.c);
        long jI = aVar.i();
        String[] strArr = new String[(int) jI];
        for (int i = 0; i < jI; i++) {
            strArr[i] = aVar.o((int) aVar.i(), myobfuscated.p922fi.d.c);
        }
        if (z2 && (aVar.v() & 1) == 0) {
            throw new ParserException("framing bit expected to be set");
        }
        return new M(strArr);
    }

    public static final void R(File file, Serializable serializable) {
        j.j(serializable, "element");
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                ObjectOutputStream objectOutputStream = new ObjectOutputStream(fileOutputStream);
                try {
                    objectOutputStream.writeObject(serializable);
                    objectOutputStream.close();
                    fileOutputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(objectOutputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    F.j(fileOutputStream, th3);
                    throw th4;
                }
            }
        } catch (Exception e) {
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), "StorageUtils");
        }
    }

    public static final void S(Context context, Uri uri, Serializable serializable) {
        j.j(uri, "fileUri");
        try {
            OutputStream outputStreamOpenOutputStream = context.getContentResolver().openOutputStream(uri);
            if (outputStreamOpenOutputStream != null) {
                try {
                    ObjectOutputStream objectOutputStream = new ObjectOutputStream(outputStreamOpenOutputStream);
                    try {
                        objectOutputStream.writeObject(serializable);
                        objectOutputStream.close();
                        outputStreamOpenOutputStream.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            F.j(objectOutputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        F.j(outputStreamOpenOutputStream, th3);
                        throw th4;
                    }
                }
            }
        } catch (Exception e) {
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), "StorageUtils");
        }
    }

    public static final d T(C3041o c3041o, Type type) {
        j.j(c3041o, "<this>");
        d dVarA0 = k.a0(c3041o, type, true);
        if (dVarA0 != null) {
            return dVarA0;
        }
        Class clsP = k.P(type);
        j.j(clsP, "<this>");
        throw new SerializationException(AbstractC5212k0.d(m.a(clsP)));
    }

    public static final d U(C3041o c3041o, myobfuscated.Yk0.q qVar) {
        j.j(c3041o, "<this>");
        j.j(qVar, "type");
        d dVarN = myobfuscated.p1486ne.f.N(c3041o, qVar, true);
        if (dVarN != null) {
            return dVarN;
        }
        throw new SerializationException(AbstractC5212k0.d(AbstractC5212k0.c(qVar)));
    }

    public static final void V() {
        C5223q c5223q = C5223q.a;
    }

    public static final void W() {
        C5211k c5211k = C5211k.a;
    }

    public static final void X() {
        K0 k0 = K0.a;
    }

    public static final void Y() {
        E0 e0 = E0.a;
    }

    public static final void Z() {
        N0 n0 = N0.a;
    }

    public static C5106g a(int i, int i2, int i3) {
        Bitmap bitmapCreateBitmap;
        androidx.compose.ui.graphics.colorspace.a aVar = myobfuscated.p1792s0.d.c;
        Bitmap.Config configL = AbstractC3291i.L(i3);
        if (Build.VERSION.SDK_INT >= 26) {
            bitmapCreateBitmap = AbstractC5111l.b(i, i2, i3, true, aVar);
        } else {
            bitmapCreateBitmap = Bitmap.createBitmap((DisplayMetrics) null, i, i2, configL);
            bitmapCreateBitmap.setHasAlpha(true);
        }
        return new C5106g(bitmapCreateBitmap);
    }

    public static final void a0() {
        z0 z0Var = z0.a;
    }

    public static final C5199e b(d dVar) {
        j.j(dVar, "elementSerializer");
        return new C5199e(dVar);
    }

    public static final void b0() {
        O o = O.a;
    }

    public static final T c(d dVar, d dVar2) {
        j.j(dVar, "keySerializer");
        j.j(dVar2, "valueSerializer");
        return new T(dVar, dVar2);
    }

    public static final void c0() {
        X x = X.a;
    }

    public static final long d(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final void d0() {
        E e = E.a;
    }

    public static final r0 e(String str, h hVar) {
        if (q.Y0(str)) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        for (d dVar : s0.a.values()) {
            if (str.equals(dVar.getDescriptor().h())) {
                StringBuilder sbW = myobfuscated.S6.a.w("\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name ", str, " there already exists ");
                sbW.append(k.c(m.a(dVar.getClass()).a));
                sbW.append(".\n                Please refer to SerialDescriptor documentation for additional information.\n            ");
                throw new IllegalArgumentException(myobfuscated.p581al0.r.m0(sbW.toString()));
            }
        }
        return new r0(str, hVar);
    }

    public static final void e0() {
        C5229x c5229x = C5229x.a;
    }

    public static final myobfuscated.p1465nM.H f() {
        return (myobfuscated.p1465nM.H) myobfuscated.p1715qu.a.i.invoke("system.effects");
    }

    public static final void f0() {
        C5205h c5205h = C5205h.a;
    }

    public static final ButtonStyle g(ButtonStyleModel buttonStyleModel) {
        ButtonStyle buttonStyleAsButtonStyle;
        return (buttonStyleModel == null || (buttonStyleAsButtonStyle = buttonStyleModel.asButtonStyle()) == null) ? ButtonStyle.FILL : buttonStyleAsButtonStyle;
    }

    public static final void g0() {
        A0 a0 = A0.a;
    }

    public static final Rect h(androidx.compose.ui.node.f fVar, InterfaceC3278g interfaceC3278g) {
        j.j(fVar, "<this>");
        if (interfaceC3278g == null) {
            interfaceC3278g = AbstractC3235h.k(fVar);
        }
        float fH = (int) (interfaceC3278g.h() >> 32);
        float fH2 = (int) (interfaceC3278g.h() & 4294967295L);
        myobfuscated.p1652q0.c cVarT = interfaceC3278g.t(fVar, true);
        float f = cVarT.a;
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = 0.0f;
        }
        if (f > fH) {
            f = fH;
        }
        float f3 = cVarT.b;
        if (f3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f3 = 0.0f;
        }
        if (f3 > fH2) {
            f3 = fH2;
        }
        float f4 = cVarT.c;
        if (f4 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f4 = 0.0f;
        }
        if (f4 <= fH) {
            fH = f4;
        }
        float f5 = cVarT.d;
        if (f5 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f2 = f5;
        }
        if (f2 <= fH2) {
            fH2 = f2;
        }
        if (f == fH || f3 == fH2) {
            return new Rect();
        }
        long jO = interfaceC3278g.o(d(f, f3));
        long jO2 = interfaceC3278g.o(d(fH, f3));
        long jO3 = interfaceC3278g.o(d(fH, fH2));
        long jO4 = interfaceC3278g.o(d(f, fH2));
        float fD = myobfuscated.p1652q0.b.d(jO);
        float fD2 = myobfuscated.p1652q0.b.d(jO2);
        float fD3 = myobfuscated.p1652q0.b.d(jO4);
        float fD4 = myobfuscated.p1652q0.b.d(jO3);
        float fMin = Math.min(fD, Math.min(fD2, Math.min(fD3, fD4)));
        float fMax = Math.max(fD, Math.max(fD2, Math.max(fD3, fD4)));
        float fE = myobfuscated.p1652q0.b.e(jO);
        float fE2 = myobfuscated.p1652q0.b.e(jO2);
        float fE3 = myobfuscated.p1652q0.b.e(jO4);
        float fE4 = myobfuscated.p1652q0.b.e(jO3);
        return new Rect((int) fMin, (int) Math.min(fE, Math.min(fE2, Math.min(fE3, fE4))), (int) fMax, (int) Math.max(fE, Math.max(fE2, Math.max(fE3, fE4))));
    }

    public static final void h0() {
        H0 h0 = H0.a;
    }

    public static final myobfuscated.p1707ql0.j i(String str, i[] iVarArr, myobfuscated.Qk0.c cVar) {
        if (q.Y0(str)) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        myobfuscated.p1707ql0.a aVar = new myobfuscated.p1707ql0.a(str);
        cVar.invoke(aVar);
        return new myobfuscated.p1707ql0.j(str, myobfuscated.p1707ql0.m.e, aVar.c.size(), t.h1(iVarArr), aVar);
    }

    public static final d i0(c cVar) {
        j.j(cVar, "<this>");
        d dVarB = AbstractC5218n0.b(myobfuscated.O1.c.L(cVar), (d[]) Arrays.copyOf(new d[0], 0));
        if (dVarB != null) {
            return dVarB;
        }
        Map map = s0.a;
        return (d) s0.a.get(cVar);
    }

    public static final myobfuscated.p1707ql0.j j(String str, k kVar, i[] iVarArr, myobfuscated.Qk0.c cVar) {
        j.j(str, "serialName");
        if (q.Y0(str)) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        if (kVar.equals(myobfuscated.p1707ql0.m.e)) {
            throw new IllegalArgumentException("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
        }
        myobfuscated.p1707ql0.a aVar = new myobfuscated.p1707ql0.a(str);
        cVar.invoke(aVar);
        return new myobfuscated.p1707ql0.j(str, kVar, aVar.c.size(), t.h1(iVarArr), aVar);
    }

    public static final ArrayList j0(C3041o c3041o, List list, boolean z) {
        j.j(c3041o, "<this>");
        j.j(list, "typeArguments");
        if (z) {
            List list2 = list;
            ArrayList arrayList = new ArrayList(w.s0(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(U(c3041o, (myobfuscated.Yk0.q) it.next()));
            }
            return arrayList;
        }
        List<myobfuscated.Yk0.q> list3 = list;
        ArrayList arrayList2 = new ArrayList(w.s0(list3, 10));
        for (myobfuscated.Yk0.q qVar : list3) {
            j.j(qVar, "type");
            d dVarN = myobfuscated.p1486ne.f.N(c3041o, qVar, false);
            if (dVarN == null) {
                return null;
            }
            arrayList2.add(dVarN);
        }
        return arrayList2;
    }

    public static myobfuscated.p1707ql0.j k(String str, k kVar, i[] iVarArr) {
        j.j(str, "serialName");
        if (q.Y0(str)) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        if (kVar.equals(myobfuscated.p1707ql0.m.e)) {
            throw new IllegalArgumentException("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
        }
        myobfuscated.p1707ql0.a aVar = new myobfuscated.p1707ql0.a(str);
        return new myobfuscated.p1707ql0.j(str, kVar, aVar.c.size(), t.h1(iVarArr), aVar);
    }

    public static final void k0(float[] fArr, Matrix matrix) {
        matrix.getValues(fArr);
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        fArr[0] = f;
        fArr[1] = f4;
        fArr[2] = 0.0f;
        fArr[3] = f7;
        fArr[4] = f2;
        fArr[5] = f5;
        fArr[6] = 0.0f;
        fArr[7] = f8;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f3;
        fArr[13] = f6;
        fArr[14] = 0.0f;
        fArr[15] = f9;
    }

    public static final void l(String str, String str2) {
        j.j(str, "$this$checkColor");
        Regex regex = new Regex("#[0-9a-fA-F]{8}");
        if (regex.matches(str)) {
            return;
        }
        StringBuilder sb = new StringBuilder("Given value at field '");
        sb.append(str2);
        sb.append("' does not match hexadecimal color regex ");
        sb.append(regex);
        sb.append(". Given value: '");
        throw new IllegalArgumentException(myobfuscated.A7.b.r(str, "'", sb));
    }

    public static myobfuscated.p1213k0.m l0(myobfuscated.p1213k0.m mVar, float f, U u, int i) {
        boolean z;
        if ((i & 2) != 0) {
            u = myobfuscated.p1722r0.O.a;
        }
        U u2 = u;
        if ((i & 4) != 0) {
            z = Float.compare(f, (float) 0) > 0;
        } else {
            z = false;
        }
        long j = D.a;
        return (Float.compare(f, (float) 0) > 0 || z) ? mVar.d(new ShadowGraphicsLayerElement(f, u2, z, j, j)) : mVar;
    }

    public static final void m(double d) {
        if (d > 1.0d || d < 0.0d) {
            throw new IllegalArgumentException("Value for opacity must be between 0.0 and 1.0. Is is: " + d);
        }
    }

    public static final o m0(myobfuscated.p1596p6.d dVar) {
        String str;
        myobfuscated.p1596p6.b bVar = dVar instanceof myobfuscated.p1596p6.b ? (myobfuscated.p1596p6.b) dVar : null;
        if (bVar != null && (str = bVar.g) != null) {
            String str2 = q.Y0(str) ? null : str;
            if (str2 != null) {
                return F.c(str2);
            }
        }
        F0 f0E = dVar.e();
        if (f0E instanceof myobfuscated.FC.A0) {
            return F.a(((myobfuscated.FC.A0) f0E).a);
        }
        if (f0E instanceof myobfuscated.FC.E0) {
            return new myobfuscated.p254Mb.m(((myobfuscated.FC.E0) f0E).a);
        }
        return f0E instanceof myobfuscated.FC.B0 ? F.c(((myobfuscated.FC.B0) f0E).a) : new myobfuscated.p254Mb.m(R.color.transparent);
    }

    public static final void n(myobfuscated.p1889tM.c cVar) {
        j.j(cVar, "<this>");
        m(((Number) cVar.a).doubleValue());
    }

    public static boolean n0(int i, myobfuscated.p748d9.a aVar, boolean z) throws ParserException {
        if (aVar.a() < 7) {
            if (z) {
                return false;
            }
            throw new ParserException("too short header: " + aVar.a());
        }
        if (aVar.v() != i) {
            if (z) {
                return false;
            }
            throw new ParserException("expected header type " + Integer.toHexString(i));
        }
        if (aVar.v() == 118 && aVar.v() == 111 && aVar.v() == 114 && aVar.v() == 98 && aVar.v() == 105 && aVar.v() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw new ParserException("expected characters 'vorbis'");
    }

    /* JADX WARN: Code duplicated, block: B:21:0x006b  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ca A[Catch: Exception -> 0x006b, TryCatch #0 {Exception -> 0x006b, blocks: (B:22:0x006e, B:24:0x0081, B:26:0x0087, B:28:0x0091, B:30:0x0097, B:32:0x009d, B:34:0x00a7, B:36:0x00ad, B:39:0x00b5, B:42:0x00bd, B:44:0x00c3, B:45:0x00ca, B:47:0x00d4, B:49:0x00da, B:51:0x00e4, B:53:0x00ea, B:55:0x00f0, B:57:0x00fa, B:59:0x0100, B:62:0x0108, B:65:0x0110, B:67:0x0116), top: B:102:0x006e }] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final G o(myobfuscated.p1534oB.a aVar, AbstractC4901y abstractC4901y, AbstractC4886i abstractC4886i) {
        myobfuscated.EB.d dVar;
        l lVar;
        y yVarN;
        Pair pair;
        C cO;
        C cO2;
        y yVarN2;
        C cO3;
        C cO4;
        BlendMode blendMode;
        UnsupportedLayerType unsupportedLayerType;
        myobfuscated.p1889tM.c cVarB;
        myobfuscated.p1889tM.c cVarC;
        myobfuscated.p1889tM.c cVarA;
        C4892o c4892oG;
        i0 i0Var = abstractC4886i instanceof i0 ? (i0) abstractC4886i : null;
        if (abstractC4886i instanceof V) {
            String strI = abstractC4901y.i();
            C4799c c4799c = aVar.a;
            j.j(strI, "layerID");
            if (c4799c == null || (c4892oG = myobfuscated.Ck0.l.G(c4799c)) == null) {
                Double dValueOf = Double.valueOf(Double.NaN);
                dVar = new myobfuscated.EB.d(Double.NaN, Double.NaN, dValueOf, dValueOf, Double.NaN, Double.NaN, Double.NaN);
            } else {
                dVar = myobfuscated.p062Cl.b.k0(strI, c4892oG.a, c4799c);
            }
        } else {
            dVar = null;
        }
        boolean z = abstractC4901y instanceof b0;
        if (z) {
            v vVar = (v) ((b0) abstractC4901y).e.n.a;
            int i = vVar.c;
            int i2 = vVar.d;
            if (i <= 0 || i2 <= 0) {
                pair = null;
            } else {
                pair = new Pair(Integer.valueOf(i), Integer.valueOf(i2));
            }
        } else {
            try {
                y yVarE = abstractC4901y.e();
                j.j(yVarE, "<this>");
                l lVar2 = (l) yVarE.get("renderData");
                if (lVar2 == null || (yVarN2 = myobfuscated.Fm0.b.n(lVar2)) == null) {
                    lVar = (l) yVarE.get("resource");
                    if (lVar != null || (yVarN = myobfuscated.Fm0.b.n(lVar)) == null) {
                        pair = null;
                    } else {
                        l lVar3 = (l) yVarN.get("original_width");
                        Integer numI = (lVar3 == null || (cO2 = myobfuscated.Fm0.b.o(lVar3)) == null) ? null : myobfuscated.p1921tl0.m.i(cO2);
                        l lVar4 = (l) yVarN.get("original_height");
                        Integer numI2 = (lVar4 == null || (cO = myobfuscated.Fm0.b.o(lVar4)) == null) ? null : myobfuscated.p1921tl0.m.i(cO);
                        if (numI == null || numI.intValue() <= 0 || numI2 == null || numI2.intValue() <= 0) {
                            pair = null;
                        } else {
                            pair = new Pair(numI, numI2);
                        }
                    }
                } else {
                    l lVar5 = (l) yVarN2.get("width");
                    Integer numI3 = (lVar5 == null || (cO4 = myobfuscated.Fm0.b.o(lVar5)) == null) ? null : myobfuscated.p1921tl0.m.i(cO4);
                    l lVar6 = (l) yVarN2.get("height");
                    Integer numI4 = (lVar6 == null || (cO3 = myobfuscated.Fm0.b.o(lVar6)) == null) ? null : myobfuscated.p1921tl0.m.i(cO3);
                    if (numI3 == null || numI3.intValue() <= 0 || numI4 == null || numI4.intValue() <= 0) {
                        lVar = (l) yVarE.get("resource");
                        if (lVar != null) {
                            pair = null;
                        } else {
                            pair = null;
                        }
                    } else {
                        pair = new Pair(numI3, numI4);
                    }
                }
            } catch (Exception unused) {
            }
        }
        G g = new G();
        g.j0(abstractC4901y.i());
        g.h = (i0Var == null || (cVarA = i0Var.a()) == null) ? 1.0d : ((Number) cVarA.a).doubleValue();
        if (i0Var == null || (cVarC = i0Var.c()) == null || (blendMode = (BlendMode) cVarC.a) == null) {
            BlendMode.Companion.getClass();
            blendMode = BlendMode.SOURCE_OVER;
        }
        g.i0(blendMode);
        g.f = abstractC4901y.c();
        g.e = (i0Var == null || (cVarB = i0Var.b()) == null) ? false : ((Boolean) cVarB.a).booleanValue();
        g.b = abstractC4901y.e();
        g.l = abstractC4901y;
        if (z) {
            unsupportedLayerType = UnsupportedLayerType.VIDEO;
        } else {
            unsupportedLayerType = abstractC4901y instanceof C4884g ? UnsupportedLayerType.AUDIO : UnsupportedLayerType.VISUAL;
        }
        j.j(unsupportedLayerType, "<set-?>");
        g.m = unsupportedLayerType;
        g.n = pair != null ? new myobfuscated.ZA.l(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue()) : null;
        if (dVar != null) {
            g.d = new e(new g(dVar.a, dVar.b), new g(dVar.e, dVar.f), dVar.g);
        }
        return g;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000d A[PHI: r0
      0x000d: PHI (r0v2 float) = (r0v1 float), (r0v0 float) binds: [B:11:0x001c, B:5:0x000b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x000f  */
    public static final int o0(float f, float[] fArr, int i) {
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f2 = 1.0f;
            if (f > 1.0f) {
                if (f <= 1.0000008f) {
                    f = f2;
                } else {
                    f = Float.NaN;
                }
            }
        } else if (f >= -8.34465E-7f) {
            f = f2;
        } else {
            f = Float.NaN;
        }
        fArr[i] = f;
        return !Float.isNaN(f) ? 1 : 0;
    }

    public static final Bitmap p(Bitmap bitmap, Bitmap bitmap2) {
        j.j(bitmap, "<this>");
        j.j(bitmap2, "maskImage");
        myobfuscated.CW.a.a("GPU session create ToolsExtension  executeBlending", null);
        RXGPUSession rXGPUSession = new RXGPUSession(3);
        return (Bitmap) rXGPUSession.e(new myobfuscated.p1654q10.b(bitmap, 0, bitmap2, rXGPUSession));
    }

    public static myobfuscated.p1601p9.k q(String str) {
        return new myobfuscated.p1601p9.k(str, false);
    }

    public static final int r(float f, Stroke stroke) {
        j.j(stroke, "stroke");
        float velocity = stroke.getVelocity(f);
        return (int) (velocity >= 15.0f ? 55.0f : 255.0f - (velocity * 13.333333f));
    }

    public static final androidx.compose.ui.graphics.painter.a s(androidx.compose.ui.node.h hVar) {
        List listU = hVar.u();
        int size = listU.size();
        for (int i = 0; i < size; i++) {
            myobfuscated.p1213k0.m mVar = ((x) listU.get(i)).a;
            if (q.J0(mVar.getClass().getName(), "Painter", false)) {
                try {
                    Field declaredField = mVar.getClass().getDeclaredField("painter");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(mVar);
                    if (obj instanceof androidx.compose.ui.graphics.painter.a) {
                        return (androidx.compose.ui.graphics.painter.a) obj;
                    }
                    return null;
                } catch (Throwable unused) {
                    return null;
                }
            }
        }
        return null;
    }

    public static final myobfuscated.p1706ql.c t(androidx.compose.ui.node.h hVar) {
        List listU = hVar.u();
        int size = listU.size();
        C5118t c5118t = null;
        boolean z = false;
        for (int i = 0; i < size; i++) {
            myobfuscated.p1213k0.m mVar = ((x) listU.get(i)).a;
            String name = mVar.getClass().getName();
            if (q.J0(name, "Text", false)) {
                try {
                    Field declaredField = mVar.getClass().getDeclaredField(X3.i.S);
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(mVar);
                    InterfaceC5120v interfaceC5120v = obj instanceof InterfaceC5120v ? (InterfaceC5120v) obj : null;
                    c5118t = interfaceC5120v != null ? new C5118t(interfaceC5120v.a()) : null;
                } catch (Throwable unused) {
                }
            } else if (q.J0(name, "Fill", false)) {
                z = true;
            }
        }
        return new myobfuscated.p1706ql.c(c5118t, z);
    }

    public static Map u() {
        return kotlin.collections.a.g(new Pair("effect_apply", "Used Effects"), new Pair("edit_mask", "Used Masks"), new Pair("draw_save", "Used Draw"), new Pair("edit_text", "Used Text"), new Pair("edit_callout_apply", "Used Callout"), new Pair("edit_lensflare_apply", "Used LensFlare"), new Pair("edit_stamp_apply", "Used Sticker"), new Pair("edit_frame_apply", "Used Frame"), new Pair("shape_mask_apply", "Used Shape Mask"), new Pair("edit_border_apply", "Used Border"), new Pair("explorer_photo_open", "Clicked on Explorer Photo"), new Pair("contest_open", "Contests Entered"), new Pair("contest_vote", "Contests Voted"), new Pair("photo_like", "Photo Likes"), new Pair("photo_comment", "Photo Comments"), new Pair("edit_photo_apply", "Used \"Add Photo\""), new Pair("object_apply", "Used Text"));
    }

    public static C4644a1 v(String str, myobfuscated.p400Tu.b bVar) {
        j.j(str, "sourceSid");
        j.j(bVar, "card");
        return bVar.i.equals("pro_graphics_square_posts") ? C(str) : C(str);
    }

    public static PendingIntent w(Context context, int i, Intent intent) {
        return PendingIntent.getActivity(context, i, intent, 201326592);
    }

    public static C4644a1 x(String str, String str2, String str3) {
        j.j(str, "sourceSid");
        String value = SourceParam.CREATE_FLOW_BACKGROUND.getValue();
        j.g(value);
        return new C4644a1(new SubscriptionAnalyticsParam(value, SourceParam.FULLSCREEN.getValue(), str, value, "", "backgrounds", str3, str2, SourceParam.CREATE_BACKGROUND.getValue(), null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870400, null), true, null, false, null, null, false, false, false, null, null, 2097148);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002b  */
    /* JADX WARN: Code duplicated, block: B:16:0x002e A[RETURN] */
    public static final ActivityEnum y(String str) {
        j.j(str, "valueString");
        if (str.equals("video-editor")) {
            return ActivityEnum.VIDEO;
        }
        for (ActivityEnum activityEnum : ActivityEnum.values()) {
            if (j.e(activityEnum.getNameActivity(), str)) {
                if (activityEnum == null) {
                    return ActivityEnum.OPEN;
                }
                return activityEnum;
            }
        }
        activityEnum = null;
        if (activityEnum == null) {
            return ActivityEnum.OPEN;
        }
        return activityEnum;
    }

    public static myobfuscated.p1537oE.j z() {
        return new myobfuscated.p1537oE.j(27);
    }
}
