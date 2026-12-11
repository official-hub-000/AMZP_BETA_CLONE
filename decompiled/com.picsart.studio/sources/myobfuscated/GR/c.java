package myobfuscated.GR;

import android.animation.Animator;
import android.os.Bundle;
import android.view.ViewGroup;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.beautify.studio.impl.common.navigation.ScreenAnimationType;
import com.beautify.studio.impl.common.presentation.BeautifyBaseFragment;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.chooser.ItemType;
import com.picsart.editor.base.ToolType;
import com.picsart.effect.core.SessionType;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.search.ui.fragment.SearchFragment;
import com.tokens.spacing.Spacings;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Dk0.w;
import myobfuscated.Ih0.P;
import myobfuscated.JC.k;
import myobfuscated.Rk0.j;
import myobfuscated.VT.L0;
import myobfuscated.p1213k0.m;
import myobfuscated.p133Fv.h;
import myobfuscated.p1853so.Y;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class c {
    public static /* synthetic */ boolean A(myobfuscated.Gd.c cVar) {
        return cVar != null;
    }

    public static void B(myobfuscated.K6.d dVar, BeautifyBaseFragment beautifyBaseFragment) {
        dVar.getClass();
        dVar.a(beautifyBaseFragment, beautifyBaseFragment.d0, ScreenAnimationType.NONE);
    }

    public static void D(L0 l0, FragmentActivity fragmentActivity, String str, String str2, String str3, int i) {
        if ((i & 8) != 0) {
            str3 = "create_flow_plus";
        }
        String str4 = str3;
        l0.getClass();
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str2, "source");
        j.j(str4, B5.p);
        myobfuscated.Wh0.c.K(l0.a, fragmentActivity, str, str2, str4, 0, null, 96);
    }

    public static P F(k kVar, RXVirtualImageARGB8 rXVirtualImageARGB8) {
        return new P(6, rXVirtualImageARGB8, null);
    }

    public static m G() {
        if (1.0f > 0.0d) {
            return new LayoutWeightElement(1.0f, true);
        }
        throw new IllegalArgumentException("invalid weight 1.0; must be greater than zero");
    }

    public static m H(m mVar, float f) {
        if (f > 0.0d) {
            if (f > Float.MAX_VALUE) {
                f = Float.MAX_VALUE;
            }
            return mVar.d(new LayoutWeightElement(f, true));
        }
        throw new IllegalArgumentException(("invalid weight " + f + "; must be greater than zero").toString());
    }

    public static SearchFragment a(Fragment fragment) {
        j.j(fragment, "<this>");
        for (Fragment fragment2 = fragment.y; fragment2 != null; fragment2 = fragment2.y) {
            if (fragment2 instanceof SearchFragment) {
                return (SearchFragment) fragment2;
            }
        }
        throw new IllegalStateException(("Parent fragment " + myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(fragment.getClass()).a) + " not found").toString());
    }

    public static EmptyList b() {
        return EmptyList.INSTANCE;
    }

    public static SessionType c() {
        return SessionType.GL;
    }

    public static ItemType d() {
        return ItemType.TEMPLATE;
    }

    public static Object e(myobfuscated.p150Gr.b bVar, Y y, boolean z, ContinuationImpl continuationImpl) {
        return bVar.d(y.a, continuationImpl, z);
    }

    public static ArrayList f(myobfuscated.H6.c cVar, List list) {
        j.j(list, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        List list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(cVar.b(it.next()));
        }
        return arrayList;
    }

    public static void g(Animator animator) {
        j.j(animator, "arg0");
    }

    public static void h(Animator animator) {
        j.j(animator, "animation");
    }

    public static void i(Animator animator) {
        j.j(animator, "animation");
    }

    public static void j(Bundle bundle) {
        j.j(bundle, "params");
    }

    public static Object k(com.picsart.effect.core.repo.e eVar, ContinuationImpl continuationImpl) {
        eVar.getClass();
        String strI = com.picsart.editor.base.a.i(ToolType.EFFECTS);
        new File(strI).mkdirs();
        return strI + "/effectTempImages";
    }

    public static String n(myobfuscated.JC.c cVar, String str) {
        cVar.getClass();
        j.j(str, X3.i.W);
        return cVar.a.L3(str, "");
    }

    public static /* synthetic */ int t(double d) {
        long jDoubleToLongBits = Double.doubleToLongBits(d);
        return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
    }

    public static int u(int i, int i2, int i3, int i4) {
        return ((i * i2) / i3) + i4;
    }

    public static String v(StringBuilder sb, int i, int i2, String str, char c) {
        StringBuilder sbReplace = sb.replace(i, i2, str);
        sbReplace.append(c);
        return sbReplace.toString();
    }

    public static ArrayList w(Object obj) {
        kotlin.b.b(obj);
        return new ArrayList();
    }

    public static Ref$ObjectRef x(Object obj) {
        kotlin.b.b(obj);
        return new Ref$ObjectRef();
    }

    public static h y(h hVar, h hVar2, h hVar3) {
        return hVar.b0().e(hVar2).e(hVar3);
    }

    public static void z(myobfuscated.Pc.a aVar, Spacings spacings, PicsartTextView picsartTextView, ViewGroup.MarginLayoutParams marginLayoutParams) {
        aVar.h(spacings);
        aVar.c();
        picsartTextView.setLayoutParams(marginLayoutParams);
    }
}
