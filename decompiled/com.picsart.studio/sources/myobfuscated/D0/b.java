package myobfuscated.D0;

import android.graphics.Bitmap;
import androidx.p005activity.ComponentActivity;
import com.facebook.drawee.view.SimpleDraweeView;
import com.ironsource.adqualitysdk.sdk.StringFog;
import com.ironsource.adqualitysdk.sdk.i.AbstractC0274;
import com.picsart.discovery.impl.ui.main.DiscoveryFragment;
import com.picsart.effect.core.EffectInfo;
import com.picsart.search.data.SearchOpenParams;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.F.AbstractC3113k;
import myobfuscated.F.InterfaceC3104b;
import myobfuscated.F.X;
import myobfuscated.F.a0;
import myobfuscated.FC.C3190m;
import myobfuscated.p1722r0.C5118t;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class b {
    public static void A(myobfuscated.tm0.a aVar, org.koin.core.instance.a aVar2, String str) {
        aVar.b.b(aVar2);
    }

    public static /* synthetic */ boolean B(Bitmap bitmap) {
        return bitmap != null;
    }

    public static void C(com.picsart.search.a aVar, ComponentActivity componentActivity, SearchOpenParams searchOpenParams) {
        aVar.getClass();
        D(aVar, null, componentActivity, searchOpenParams, -1, 32);
    }

    public static /* synthetic */ void D(com.picsart.search.a aVar, DiscoveryFragment discoveryFragment, ComponentActivity componentActivity, SearchOpenParams searchOpenParams, int i, int i2) {
        if ((i2 & 8) != 0) {
            i = -1;
        }
        aVar.e(discoveryFragment, componentActivity, searchOpenParams, i, null, (i2 & 32) != 0);
    }

    public static void F(com.picsart.effect.core.h hVar, EffectInfo effectInfo, Map map, List list, int i) {
        if ((i & 2) != 0) {
            map = null;
        }
        if ((i & 8) != 0) {
            list = null;
        }
        hVar.getClass();
        myobfuscated.Rk0.j.j(effectInfo, "effectInfo");
        hVar.f.o(effectInfo, map, list);
    }

    public static long a(X x) {
        return ((long) (x.r() + x.n())) * 1000000;
    }

    public static AbstractC3113k b(a0 a0Var, AbstractC3113k abstractC3113k, AbstractC3113k abstractC3113k2, AbstractC3113k abstractC3113k3) {
        return a0Var.c.o(a(a0Var), abstractC3113k, abstractC3113k2, abstractC3113k3);
    }

    public static boolean c(InterfaceC3104b interfaceC3104b, long j) {
        return j >= interfaceC3104b.k();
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
    public static void f(com.picsart.effect.core.h hVar, String str, Object obj, boolean z, com.picsart.effect.settings.a aVar, int i) {
        if ((i & 8) != 0) {
            z = false;
        }
        boolean z2 = z;
        myobfuscated.Qk0.f c3190m = aVar;
        if ((i & 32) != 0) {
            c3190m = new C3190m(0);
        }
        myobfuscated.Rk0.j.j(str, "paramName");
        hVar.f.b(str, obj, z2, false, c3190m);
    }

    public static /* synthetic */ int i() {
        return (int) 5120;
    }

    public static int j(float f, int i, int i2) {
        return (Float.floatToIntBits(f) + i) * i2;
    }

    public static Object k(myobfuscated.Q9.d dVar, String str) {
        List listK = dVar.K();
        myobfuscated.Rk0.j.i(listK, str);
        return myobfuscated.Dk0.u.b1(listK);
    }

    public static String l(String str, int i, char c) {
        return str + i + c;
    }

    public static String m(String str, String str2, String str3) {
        return AbstractC0274.m626(str, str2, new StringBuilder(), str3);
    }

    public static String n(String str, String str2, String str3, StringBuilder sb, List list) {
        sb.append(list);
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    public static String o(String str, String str2, List list) {
        return str + list + str2;
    }

    public static String p(StringBuilder sb, float f, char c) {
        sb.append(f);
        sb.append(c);
        return sb.toString();
    }

    public static String q(StringBuilder sb, long j, char c) {
        sb.append(j);
        sb.append(c);
        return sb.toString();
    }

    public static StringBuilder r(Boolean bool, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(bool);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb;
    }

    public static StringBuilder s(String str, float f, String str2, float f2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(f);
        sb.append(str2);
        sb.append(f2);
        sb.append(str3);
        return sb;
    }

    public static myobfuscated.p2250yJ.d t(SimpleDraweeView simpleDraweeView, String str, SimpleDraweeView simpleDraweeView2) {
        myobfuscated.Rk0.j.j(simpleDraweeView, str);
        return new myobfuscated.p2250yJ.d(simpleDraweeView2);
    }

    public static void u(int i, androidx.compose.runtime.d dVar, int i2, myobfuscated.Qk0.e eVar) {
        dVar.f0(Integer.valueOf(i));
        dVar.b(Integer.valueOf(i2), eVar);
    }

    public static void v(long j, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(j);
    }

    public static void w(long j, String str, StringBuilder sb) {
        sb.append((Object) C5118t.j(j));
        sb.append(str);
    }

    public static void x(String str, String str2, StringBuilder sb, String str3) {
        sb.append(str);
        sb.append(StringFog.decrypt(str2, str3));
    }

    public static /* synthetic */ void y(String str, AtomicReference atomicReference) {
        while (!atomicReference.compareAndSet(null, str) && atomicReference.get() == null) {
        }
    }

    public static void z(StringBuilder sb, Integer num, String str, Integer num2, String str2) {
        sb.append(num);
        sb.append(str);
        sb.append(num2);
        sb.append(str2);
    }
}
