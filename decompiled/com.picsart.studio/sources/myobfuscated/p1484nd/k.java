package myobfuscated.p1484nd;

import android.app.Activity;
import android.app.Notification;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.Window;
import androidx.appcompat.app.AppCompatActivity;
import androidx.media3.common.ParserException;
import androidx.work.impl.WorkDatabase;
import com.beautify.studio.impl.hairstyles.history.AppliedFaceStyle;
import com.beautify.studio.impl.hairstyles.history.HairStyleHistoryState;
import com.beautify.studio.impl.hairstyles.history.HairStyleStepType;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.gson.internal.LinkedTreeMap;
import com.ironsource.X3;
import com.picsart.editor.base.EditorFragment;
import com.picsart.home.FeedUiModel$FeedItemUiModel$FeedItemType;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXMemoryManager;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.ShopPackagesDownloadMaxSize;
import com.picsart.studio.brushlib.layer.BlendMode;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.device.classifier.DeviceClass;
import com.picsart.studio.editor.history.ui.player.c;
import com.picsart.upload.model.UploadItem$State;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Triple;
import kotlin.collections.EmptyList;
import myobfuscated.C2.C3041o;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.J2.L;
import myobfuscated.R4.C3839c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Xb.a;
import myobfuscated.p054Cb.g;
import myobfuscated.p1102iI.T;
import myobfuscated.p1229k9.d;
import myobfuscated.p1437n.n;
import myobfuscated.p1446n4.C;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1598p7.b;
import myobfuscated.p1630pe.AbstractC5073c;
import myobfuscated.p1630pe.AbstractC5093x;
import myobfuscated.p1630pe.P;
import myobfuscated.p1630pe.V;
import myobfuscated.p1631pf.v;
import myobfuscated.p1652q0.e;
import myobfuscated.p1706ql.f;
import myobfuscated.p1722r0.C5117s;
import myobfuscated.p1723r1.n0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.B0;
import myobfuscated.p1850sl0.C5192a0;
import myobfuscated.p1850sl0.I;
import myobfuscated.p1850sl0.s0;
import myobfuscated.p1850sl0.t0;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.y;
import myobfuscated.p1935u.C5348u0;
import myobfuscated.p2171xA.B;
import myobfuscated.p276Nb.AbstractC3777f;
import myobfuscated.p276Nb.C3788q;
import myobfuscated.p294Oi.h;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;
import myobfuscated.p807e2.M;
import org.koin.core.definition.Kind;

/* JADX INFO: loaded from: classes4.dex */
public abstract class k {
    public static Method b;
    public static Method c;
    public static boolean d;
    public final /* synthetic */ int a;

    public /* synthetic */ k(int i) {
        this.a = i;
    }

    public /* synthetic */ k(boolean z, int i) {
        this.a = i;
    }

    public static Intent A(AppCompatActivity appCompatActivity) {
        Intent parentActivityIntent = appCompatActivity.getParentActivityIntent();
        if (parentActivityIntent != null) {
            return parentActivityIntent;
        }
        String strB = B(appCompatActivity);
        if (strB == null) {
            return null;
        }
        ComponentName componentName = new ComponentName(appCompatActivity, strB);
        try {
            return C(appCompatActivity, componentName) == null ? Intent.makeMainActivity(componentName) : new Intent().setComponent(componentName);
        } catch (PackageManager.NameNotFoundException unused) {
            Log.e("NavUtils", "getParentActivityIntent: bad parentActivityName '" + strB + "' in manifest");
            return null;
        }
    }

    public static String B(Activity activity) {
        try {
            return C(activity, activity.getComponentName());
        } catch (PackageManager.NameNotFoundException e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static String C(Context context, ComponentName componentName) throws PackageManager.NameNotFoundException {
        int i;
        String string;
        PackageManager packageManager = context.getPackageManager();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29) {
            i = 269222528;
        } else {
            i = i2 >= 24 ? 787072 : ShopPackagesDownloadMaxSize.SMALL_SIZE;
        }
        ActivityInfo activityInfo = packageManager.getActivityInfo(componentName, i);
        String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        Bundle bundle = activityInfo.metaData;
        if (bundle == null || (string = bundle.getString("android.support.PARENT_ACTIVITY")) == null) {
            return null;
        }
        if (string.charAt(0) != '.') {
            return string;
        }
        return context.getPackageName() + string;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Window D(View view) throws IllegalAccessException {
        Field field;
        Object obj = f.a;
        View rootView = view.getRootView();
        j.i(rootView, "getRootView(...)");
        Class cls = (Class) f.a.getValue();
        if (cls == null || !cls.isInstance(rootView) || (field = (Field) f.b.getValue()) == null) {
            return null;
        }
        Object obj2 = field.get(rootView);
        j.h(obj2, "null cannot be cast to non-null type android.view.Window");
        return (Window) obj2;
    }

    public static final boolean F(myobfuscated.p1328lb0.f fVar, UploadItem$State uploadItem$State) {
        j.j(fVar, "<this>");
        j.j(uploadItem$State, "state");
        return fVar.C.ordinal() >= uploadItem$State.ordinal();
    }

    public static final void G(final c cVar, Context context, B b2) {
        a aVar;
        String str = (String) ((M) cVar.B.getValue(cVar, c.R[6])).d();
        if (str == null) {
            str = "";
        }
        if (q.Y0(str)) {
            str = null;
        }
        Integer num = (Integer) cVar.D.d();
        String string = num != null ? context.getString(num.intValue()) : null;
        PicsartEditorBottomContainer picsartEditorBottomContainer = b2.b;
        j.i(picsartEditorBottomContainer, "replayPlayer");
        g gVarB = s.b(u.X0(t.N0(new String[]{str, string}), " ", null, null, null, 62));
        final int i = 0;
        a aVar2 = new a(new myobfuscated.p054Cb.f(R.string.gen_back), false, new myobfuscated.Qk0.a() { // from class: myobfuscated.pX.c
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        com.picsart.studio.editor.history.ui.player.c cVar2 = cVar;
                        if (cVar2.E4()) {
                            cVar2.O4(true);
                            d dVar = cVar2.n;
                            if (dVar != null) {
                                ((com.picsart.studio.editor.main.flow.g) dVar).w.getOnBackPressedDispatcher().d();
                            }
                        }
                        return w.a;
                    case 1:
                        com.picsart.studio.editor.history.ui.player.c cVar3 = cVar;
                        boolean zE4 = cVar3.E4();
                        w wVar = w.a;
                        if (zE4) {
                            cVar3.O4(true);
                            cVar3.B4().o0.l(wVar);
                            d dVar2 = cVar3.n;
                            if (dVar2 != null) {
                                ArrayList arrayList = ((com.picsart.studio.editor.main.flow.g) dVar2).e;
                                if (!arrayList.isEmpty()) {
                                    EditorFragment editorFragment = (EditorFragment) d.j(arrayList, 1);
                                    if (editorFragment.R0()) {
                                        editorFragment.N1();
                                    }
                                }
                            }
                        }
                        return wVar;
                    default:
                        cVar.P4();
                        return w.a;
                }
            }
        }, 14);
        myobfuscated.p054Cb.f fVar = new myobfuscated.p054Cb.f(R.string.gen_next);
        Boolean bool = (Boolean) cVar.E.d();
        final int i2 = 1;
        a aVar3 = new a(fVar, bool != null ? bool.booleanValue() : true, new myobfuscated.Qk0.a() { // from class: myobfuscated.pX.c
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        com.picsart.studio.editor.history.ui.player.c cVar2 = cVar;
                        if (cVar2.E4()) {
                            cVar2.O4(true);
                            d dVar = cVar2.n;
                            if (dVar != null) {
                                ((com.picsart.studio.editor.main.flow.g) dVar).w.getOnBackPressedDispatcher().d();
                            }
                        }
                        return w.a;
                    case 1:
                        com.picsart.studio.editor.history.ui.player.c cVar3 = cVar;
                        boolean zE4 = cVar3.E4();
                        w wVar = w.a;
                        if (zE4) {
                            cVar3.O4(true);
                            cVar3.B4().o0.l(wVar);
                            d dVar2 = cVar3.n;
                            if (dVar2 != null) {
                                ArrayList arrayList = ((com.picsart.studio.editor.main.flow.g) dVar2).e;
                                if (!arrayList.isEmpty()) {
                                    EditorFragment editorFragment = (EditorFragment) d.j(arrayList, 1);
                                    if (editorFragment.R0()) {
                                        editorFragment.N1();
                                    }
                                }
                            }
                        }
                        return wVar;
                    default:
                        cVar.P4();
                        return w.a;
                }
            }
        }, 6);
        if (j.e(cVar.G.d(), Boolean.TRUE)) {
            final int i3 = 2;
            aVar = new a(new myobfuscated.p054Cb.f(R.string.gen_skip), false, new myobfuscated.Qk0.a() { // from class: myobfuscated.pX.c
                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    switch (i3) {
                        case 0:
                            com.picsart.studio.editor.history.ui.player.c cVar2 = cVar;
                            if (cVar2.E4()) {
                                cVar2.O4(true);
                                d dVar = cVar2.n;
                                if (dVar != null) {
                                    ((com.picsart.studio.editor.main.flow.g) dVar).w.getOnBackPressedDispatcher().d();
                                }
                            }
                            return w.a;
                        case 1:
                            com.picsart.studio.editor.history.ui.player.c cVar3 = cVar;
                            boolean zE4 = cVar3.E4();
                            w wVar = w.a;
                            if (zE4) {
                                cVar3.O4(true);
                                cVar3.B4().o0.l(wVar);
                                d dVar2 = cVar3.n;
                                if (dVar2 != null) {
                                    ArrayList arrayList = ((com.picsart.studio.editor.main.flow.g) dVar2).e;
                                    if (!arrayList.isEmpty()) {
                                        EditorFragment editorFragment = (EditorFragment) d.j(arrayList, 1);
                                        if (editorFragment.R0()) {
                                            editorFragment.N1();
                                        }
                                    }
                                }
                            }
                            return wVar;
                        default:
                            cVar.P4();
                            return w.a;
                    }
                }
            }, 14);
        } else {
            aVar = null;
        }
        AbstractC3777f.o(picsartEditorBottomContainer, new C3788q(gVarB, aVar2, aVar3, aVar), null, 6);
    }

    public static HairStyleHistoryState H(String str) {
        return new HairStyleHistoryState(HairStyleStepType.INITIAL, null, null, null, null, null, null, "none", null, str, kotlin.collections.a.a(), null);
    }

    public static boolean I(int i) {
        return i != 0 && myobfuscated.p2011v1.d.f(i) > 0.5d;
    }

    public static int J(float f, int i, int i2) {
        return myobfuscated.p2011v1.d.i(myobfuscated.p2011v1.d.l(i2, Math.round(Color.alpha(i2) * f)), i);
    }

    public static final y K(y yVar, String str, myobfuscated.Qk0.c cVar) {
        j.j(yVar, "<this>");
        Map map = yVar.a;
        if (!yVar.containsKey(str)) {
            return new y(T(yVar, str, (l) cVar.invoke(new y(kotlin.collections.a.a()))));
        }
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            l lVar = (l) entry.getValue();
            arrayList.add((j.e(entry.getKey(), str) && (lVar instanceof y)) ? new Pair(entry.getKey(), cVar.invoke(lVar)) : new Pair(entry.getKey(), entry.getValue()));
        }
        return new y(kotlin.collections.a.o(arrayList));
    }

    public static void L(AppCompatActivity appCompatActivity, Intent intent) {
        appCompatActivity.navigateUpTo(intent);
    }

    public static final void M(myobfuscated.p294Oi.j jVar, String str, float f, float f2) {
        if (jVar.a.containsKey(str)) {
            myobfuscated.p294Oi.j jVarI = jVar.s(str).i();
            float f3 = jVarI.s("x").f();
            float f4 = jVarI.s("y").f();
            jVarI.p(Float.valueOf(f3 / f), "x");
            jVarI.p(Float.valueOf(f4 / f2), "y");
        }
    }

    public static HairStyleHistoryState N(HairStyleHistoryState hairStyleHistoryState, String str, String str2, int i, boolean z, String str3, String str4, String str5, b bVar) {
        j.j(hairStyleHistoryState, "prev");
        j.j(str, "styleId");
        j.j(bVar, "input");
        HairStyleStepType hairStyleStepType = HairStyleStepType.APPLY;
        String str6 = bVar.a;
        String str7 = bVar.b;
        Integer numValueOf = Integer.valueOf(i);
        Integer numValueOf2 = Integer.valueOf(i);
        Map mapL = kotlin.collections.a.l(hairStyleHistoryState.k, new Pair(Integer.valueOf(i), new AppliedFaceStyle(str, str2, z)));
        j.j(hairStyleStepType, "stepType");
        return new HairStyleHistoryState(hairStyleStepType, str3, str4, str5, str6, str7, numValueOf, str, numValueOf2, str2, mapL, null);
    }

    public static final Class P(Type type) {
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            Type rawType = ((ParameterizedType) type).getRawType();
            j.i(rawType, "getRawType(...)");
            return P(rawType);
        }
        if (type instanceof WildcardType) {
            Type[] upperBounds = ((WildcardType) type).getUpperBounds();
            j.i(upperBounds, "getUpperBounds(...)");
            Object objO0 = t.O0(upperBounds);
            j.i(objO0, "first(...)");
            return P((Type) objO0);
        }
        if (type instanceof GenericArrayType) {
            Type genericComponentType = ((GenericArrayType) type).getGenericComponentType();
            j.i(genericComponentType, "getGenericComponentType(...)");
            return P(genericComponentType);
        }
        throw new IllegalArgumentException("type should be an instance of Class<?>, GenericArrayType, ParametrizedType or WildcardType, but actual argument " + type + " has type " + m.a(type.getClass()));
    }

    public static final void Q(myobfuscated.p294Oi.j jVar, float f, float f2) {
        LinkedTreeMap linkedTreeMap = jVar.a;
        if (!linkedTreeMap.containsKey("rect") || linkedTreeMap.containsKey(X3.i.L)) {
            return;
        }
        myobfuscated.p294Oi.j jVarI = jVar.s("rect").i();
        float f3 = jVarI.s("x").f();
        float f4 = jVarI.s("y").f();
        float f5 = jVarI.s("w").f();
        float f6 = jVarI.s("h").f();
        float f7 = (f5 / 2.0f) + f3;
        float f8 = (f6 / 2.0f) + f4;
        double d2 = 2;
        float fSqrt = (float) Math.sqrt(((float) Math.pow(f5, d2)) + ((float) Math.pow(f6, d2)));
        float fSqrt2 = (float) Math.sqrt(((float) Math.pow(f, d2)) + ((float) Math.pow(f2, d2)));
        float f9 = f7 / f;
        myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
        jVar2.p(Float.valueOf(f9), "x");
        jVar2.p(Float.valueOf(f8 / f2), "y");
        jVar.n(X3.i.L, jVar2);
        h hVarS = jVar.s("aspect_scale_ratio");
        jVar.p(Float.valueOf(hVarS != null ? hVarS.f() : f5 / f6), "aspect_scale_ratio");
        jVar.p(Float.valueOf(fSqrt / fSqrt2), "diagonal_scale");
    }

    public static void R(Throwable th) {
        S(th);
        throw new RuntimeException(th);
    }

    public static void S(Throwable th) {
        if (Error.class.isInstance(th)) {
            throw ((Throwable) Error.class.cast(th));
        }
        if (RuntimeException.class.isInstance(th)) {
            throw ((Throwable) RuntimeException.class.cast(th));
        }
    }

    public static final y T(y yVar, String str, l lVar) {
        j.j(yVar, "<this>");
        j.j(lVar, "value");
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(yVar);
        linkedHashMapQ.put(str, lVar);
        return new y(linkedHashMapQ);
    }

    public static final y U(y yVar, String str, l lVar) {
        j.j(yVar, "<this>");
        j.j(lVar, "value");
        if (yVar.containsKey(str)) {
            return yVar;
        }
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(yVar);
        linkedHashMapQ.put(str, lVar);
        return new y(linkedHashMapQ);
    }

    public static int V(L l, int i, int i2, int i3) {
        AbstractC4930a.d(Math.max(Math.max(i, i2), i3) <= 31);
        int i4 = (1 << i) - 1;
        int i5 = (1 << i2) - 1;
        long j = ((long) i4) + ((long) i5);
        int i6 = (int) j;
        long j2 = i6;
        myobfuscated.p1128ii.g.h("checkedAdd", i4, i5, j == j2);
        int i7 = 1 << i3;
        long j3 = j2 + ((long) i7);
        myobfuscated.p1128ii.g.h("checkedAdd", i6, i7, j3 == ((long) ((int) j3)));
        if (l.b() < i) {
            return -1;
        }
        int i8 = l.i(i);
        if (i8 == i4) {
            if (l.b() < i2) {
                return -1;
            }
            int i9 = l.i(i2);
            i8 += i9;
            if (i9 == i5) {
                if (l.b() < i3) {
                    return -1;
                }
                return l.i(i3) + i8;
            }
        }
        return i8;
    }

    public static final myobfuscated.p1573ol0.d W(C3041o c3041o, Class cls, List list) {
        myobfuscated.p1573ol0.d[] dVarArr = (myobfuscated.p1573ol0.d[]) list.toArray(new myobfuscated.p1573ol0.d[0]);
        myobfuscated.p1573ol0.d dVarB = AbstractC5218n0.b(cls, (myobfuscated.p1573ol0.d[]) Arrays.copyOf(dVarArr, dVarArr.length));
        if (dVarB != null) {
            return dVarB;
        }
        myobfuscated.Rk0.c cVarA = m.a(cls);
        Map map = s0.a;
        myobfuscated.p1573ol0.d dVar = (myobfuscated.p1573ol0.d) s0.a.get(cVarA);
        if (dVar != null) {
            return dVar;
        }
        myobfuscated.p1573ol0.d dVarB2 = c3041o.b(cVarA, list);
        if (dVarB2 != null) {
            return dVarB2;
        }
        if (cls.isInterface()) {
            return new myobfuscated.p1573ol0.f(m.a(cls));
        }
        return null;
    }

    public static final void X(String str, String str2, myobfuscated.p294Oi.j jVar) {
        LinkedTreeMap linkedTreeMap = jVar.a;
        if (linkedTreeMap.containsKey(str) && !linkedTreeMap.containsKey(str2)) {
            jVar.n(str2, jVar.s(str));
        }
        jVar.w(str);
    }

    public static final void Z(n0 n0Var, Context context, String str, int i, Notification notification) {
        boolean zA;
        j.j(n0Var, "<this>");
        j.j(context, "context");
        if (Build.VERSION.SDK_INT >= 33) {
            zA = myobfuscated.s1.h.a(context, "android.permission.POST_NOTIFICATIONS") == 0;
        } else {
            zA = n0Var.a();
        }
        if (zA) {
            n0Var.c(str, i, notification);
        }
    }

    public static final myobfuscated.Kj0.h a() {
        return new myobfuscated.Kj0.h(new Paint(7));
    }

    public static final myobfuscated.p1573ol0.d a0(C3041o c3041o, Type type, boolean z) {
        ArrayList<myobfuscated.p1573ol0.d> arrayList;
        myobfuscated.p1573ol0.d dVarA0;
        myobfuscated.p1573ol0.d dVarA1;
        myobfuscated.Yk0.c cVarA;
        if (type instanceof GenericArrayType) {
            Type genericComponentType = ((GenericArrayType) type).getGenericComponentType();
            if (genericComponentType instanceof WildcardType) {
                Type[] upperBounds = ((WildcardType) genericComponentType).getUpperBounds();
                j.i(upperBounds, "getUpperBounds(...)");
                genericComponentType = (Type) t.O0(upperBounds);
            }
            j.g(genericComponentType);
            if (z) {
                dVarA1 = f.T(c3041o, genericComponentType);
            } else {
                j.j(c3041o, "<this>");
                dVarA1 = a0(c3041o, genericComponentType, false);
                if (dVarA1 == null) {
                    return null;
                }
            }
            if (genericComponentType instanceof ParameterizedType) {
                Type rawType = ((ParameterizedType) genericComponentType).getRawType();
                j.h(rawType, "null cannot be cast to non-null type java.lang.Class<*>");
                cVarA = m.a((Class) rawType);
            } else {
                if (!(genericComponentType instanceof myobfuscated.Yk0.c)) {
                    throw new IllegalStateException("unsupported type in GenericArray: " + m.a(genericComponentType.getClass()));
                }
                cVarA = (myobfuscated.Yk0.c) genericComponentType;
            }
            j.h(cVarA, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
            return new t0(cVarA, dVarA1);
        }
        if (type instanceof Class) {
            Class cls = (Class) type;
            if (!cls.isArray() || cls.getComponentType().isPrimitive()) {
                return W(c3041o, cls, EmptyList.INSTANCE);
            }
            Class<?> componentType = cls.getComponentType();
            j.i(componentType, "getComponentType(...)");
            if (z) {
                dVarA0 = f.T(c3041o, componentType);
            } else {
                j.j(c3041o, "<this>");
                dVarA0 = a0(c3041o, componentType, false);
                if (dVarA0 == null) {
                    return null;
                }
            }
            return new t0(m.a(componentType), dVarA0);
        }
        if (!(type instanceof ParameterizedType)) {
            if (type instanceof WildcardType) {
                Type[] upperBounds2 = ((WildcardType) type).getUpperBounds();
                j.i(upperBounds2, "getUpperBounds(...)");
                Object objO0 = t.O0(upperBounds2);
                j.i(objO0, "first(...)");
                return a0(c3041o, (Type) objO0, true);
            }
            throw new IllegalArgumentException("type should be an instance of Class<?>, GenericArrayType, ParametrizedType or WildcardType, but actual argument " + type + " has type " + m.a(type.getClass()));
        }
        ParameterizedType parameterizedType = (ParameterizedType) type;
        Type rawType2 = parameterizedType.getRawType();
        j.h(rawType2, "null cannot be cast to non-null type java.lang.Class<*>");
        Class cls2 = (Class) rawType2;
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        j.g(actualTypeArguments);
        if (z) {
            arrayList = new ArrayList(actualTypeArguments.length);
            for (Type type2 : actualTypeArguments) {
                j.g(type2);
                arrayList.add(f.T(c3041o, type2));
            }
        } else {
            arrayList = new ArrayList(actualTypeArguments.length);
            for (Type type3 : actualTypeArguments) {
                j.g(type3);
                j.j(c3041o, "<this>");
                myobfuscated.p1573ol0.d dVarA2 = a0(c3041o, type3, false);
                if (dVarA2 == null) {
                    return null;
                }
                arrayList.add(dVarA2);
            }
        }
        if (Set.class.isAssignableFrom(cls2)) {
            myobfuscated.p1573ol0.d dVar = (myobfuscated.p1573ol0.d) arrayList.get(0);
            j.j(dVar, "elementSerializer");
            return new I(dVar, 1);
        }
        if (List.class.isAssignableFrom(cls2) || Collection.class.isAssignableFrom(cls2)) {
            return f.b((myobfuscated.p1573ol0.d) arrayList.get(0));
        }
        if (Map.class.isAssignableFrom(cls2)) {
            return f.c((myobfuscated.p1573ol0.d) arrayList.get(0), (myobfuscated.p1573ol0.d) arrayList.get(1));
        }
        if (Map.Entry.class.isAssignableFrom(cls2)) {
            myobfuscated.p1573ol0.d dVar2 = (myobfuscated.p1573ol0.d) arrayList.get(0);
            myobfuscated.p1573ol0.d dVar3 = (myobfuscated.p1573ol0.d) arrayList.get(1);
            j.j(dVar2, "keySerializer");
            j.j(dVar3, "valueSerializer");
            return new C5192a0(dVar2, dVar3, 0);
        }
        if (Pair.class.isAssignableFrom(cls2)) {
            myobfuscated.p1573ol0.d dVar4 = (myobfuscated.p1573ol0.d) arrayList.get(0);
            myobfuscated.p1573ol0.d dVar5 = (myobfuscated.p1573ol0.d) arrayList.get(1);
            j.j(dVar4, "keySerializer");
            j.j(dVar5, "valueSerializer");
            return new C5192a0(dVar4, dVar5, 1);
        }
        if (Triple.class.isAssignableFrom(cls2)) {
            myobfuscated.p1573ol0.d dVar6 = (myobfuscated.p1573ol0.d) arrayList.get(0);
            myobfuscated.p1573ol0.d dVar7 = (myobfuscated.p1573ol0.d) arrayList.get(1);
            myobfuscated.p1573ol0.d dVar8 = (myobfuscated.p1573ol0.d) arrayList.get(2);
            j.j(dVar6, "aSerializer");
            j.j(dVar7, "bSerializer");
            j.j(dVar8, "cSerializer");
            return new B0(dVar6, dVar7, dVar8);
        }
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
        for (myobfuscated.p1573ol0.d dVar9 : arrayList) {
            j.h(dVar9, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any?>");
            arrayList2.add(dVar9);
        }
        return W(c3041o, cls2, arrayList2);
    }

    public static final myobfuscated.p1652q0.c b(long j, long j2) {
        return new myobfuscated.p1652q0.c(myobfuscated.p1652q0.b.d(j), myobfuscated.p1652q0.b.e(j), e.d(j2) + myobfuscated.p1652q0.b.d(j), e.b(j2) + myobfuscated.p1652q0.b.e(j));
    }

    public static b b0(HairStyleHistoryState hairStyleHistoryState, int i) {
        j.j(hairStyleHistoryState, "state");
        Integer num = hairStyleHistoryState.g;
        return (num == null || num.intValue() == i) ? new b(hairStyleHistoryState.e, hairStyleHistoryState.f) : new b(hairStyleHistoryState.b, hairStyleHistoryState.c);
    }

    public static final float c(int i, int i2, float[] fArr, float[] fArr2) {
        int i3 = i * 4;
        return (fArr[i3 + 3] * fArr2[12 + i2]) + (fArr[i3 + 2] * fArr2[8 + i2]) + (fArr[i3 + 1] * fArr2[4 + i2]) + (fArr[i3] * fArr2[i2]);
    }

    public static final myobfuscated.p1639pm0.a c0() {
        myobfuscated.p1639pm0.a aVar = new myobfuscated.p1639pm0.a();
        myobfuscated.p1627pc0.g gVar = new myobfuscated.p1627pc0.g(24);
        myobfuscated.p1518o2.e.G(new org.koin.core.definition.a(myobfuscated.p1851sm0.a.e, m.a(myobfuscated.p1635pi0.k.class), null, gVar, Kind.Singleton, EmptyList.INSTANCE), aVar);
        return aVar;
    }

    public static final boolean d(myobfuscated.p977gW.b bVar) {
        return bVar.i == 255 && bVar.j == BlendMode.NORMAL;
    }

    public static final boolean d0(myobfuscated.p1328lb0.f fVar) {
        j.j(fVar, "<this>");
        return (j.e(SourceParam.COMMENTS.getValue(), fVar.p) || fVar.E) ? false : true;
    }

    public static final void e(SimpleDraweeView simpleDraweeView, T t) {
        simpleDraweeView.setTag(R.id.zoomable_item_item_image_url, t.d);
        float f = t.h;
        simpleDraweeView.setTag(R.id.zoomable_item_ratio_id, Float.valueOf(f));
        simpleDraweeView.setTag(R.id.replay_ratio, Float.valueOf(f));
        FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType = t.j;
        simpleDraweeView.setTag(R.id.zoomable_item_is_sticker, Boolean.valueOf(feedUiModel$FeedItemUiModel$FeedItemType == FeedUiModel$FeedItemUiModel$FeedItemType.STICKER));
        simpleDraweeView.setTag(R.id.show_edit_history, Boolean.valueOf(feedUiModel$FeedItemUiModel$FeedItemType == FeedUiModel$FeedItemUiModel$FeedItemType.REPLAY));
    }

    public static boolean e0(AppCompatActivity appCompatActivity, Intent intent) {
        return appCompatActivity.shouldUpRecreateTask(intent);
    }

    public static void f0(L l) {
        l.t(3);
        l.t(8);
        boolean zH = l.h();
        boolean zH2 = l.h();
        if (zH) {
            l.t(5);
        }
        if (zH2) {
            l.t(6);
        }
    }

    public static int g(int i, int i2) {
        return myobfuscated.p2011v1.d.l(i, (Color.alpha(i) * i2) / 255);
    }

    public static void g0(L l) {
        int i;
        int i2 = l.i(2);
        if (i2 == 0) {
            l.t(6);
            return;
        }
        int iV = V(l, 5, 8, 16) + 1;
        if (i2 == 1) {
            l.t(iV * 7);
            return;
        }
        if (i2 == 2) {
            boolean zH = l.h();
            int i3 = zH ? 1 : 5;
            int i4 = zH ? 7 : 5;
            int i5 = zH ? 8 : 6;
            int i6 = 0;
            while (i6 < iV) {
                if (l.h()) {
                    l.t(7);
                    i = 0;
                } else {
                    if (l.i(2) == 3 && l.i(i4) * i3 != 0) {
                        l.s();
                    }
                    i = l.i(i5) * i3;
                    if (i != 0 && i != 180) {
                        l.s();
                    }
                    l.s();
                }
                if (i != 0 && i != 180 && l.h()) {
                    i6++;
                }
                i6++;
            }
        }
    }

    public static final void h(RXGPUSession rXGPUSession, int i) {
        float f;
        myobfuscated.KW.c.a.getClass();
        DeviceClass deviceClass = myobfuscated.KW.b.b;
        String[] strArr = Build.SUPPORTED_64_BIT_ABIS;
        j.i(strArr, "SUPPORTED_64_BIT_ABIS");
        boolean z = strArr.length == 0;
        new RXMemoryManager(rXGPUSession).g(i);
        RXMemoryManager rXMemoryManager = new RXMemoryManager(rXGPUSession);
        if (deviceClass == DeviceClass.LOW || z) {
            f = 128.0f;
        } else {
            f = 256.0f;
            if (deviceClass != DeviceClass.MEDIUM && !z) {
                f = 400.0f;
            }
        }
        rXMemoryManager.e(f);
    }

    public static final void i(RXGPUSession rXGPUSession) {
        String[] strArr = Build.SUPPORTED_64_BIT_ABIS;
        j.i(strArr, "SUPPORTED_64_BIT_ABIS");
        boolean z = strArr.length == 0;
        new RXMemoryManager(rXGPUSession).g(1);
        new RXMemoryManager(rXGPUSession).e(!z ? 128.0f : 96.0f);
    }

    public static void j(long j, myobfuscated.p748d9.a aVar, v[] vVarArr) {
        int i;
        int iV;
        while (true) {
            if (aVar.a() <= 1) {
                return;
            }
            int i2 = 0;
            while (true) {
                if (aVar.a() == 0) {
                    i = -1;
                    break;
                }
                int iV2 = aVar.v();
                i2 += iV2;
                if (iV2 != 255) {
                    i = i2;
                    break;
                }
            }
            int i3 = 0;
            do {
                if (aVar.a() == 0) {
                    i3 = -1;
                    break;
                } else {
                    iV = aVar.v();
                    i3 += iV;
                }
            } while (iV == 255);
            int i4 = aVar.b + i3;
            if (i3 == -1 || i3 > aVar.a()) {
                Log.w("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i4 = aVar.c;
            } else if (i == 4 && i3 >= 8) {
                int iV3 = aVar.v();
                int iA = aVar.A();
                int iF = iA == 49 ? aVar.f() : 0;
                int iV4 = aVar.v();
                if (iA == 47) {
                    aVar.H(1);
                }
                boolean z = iV3 == 181 && (iA == 49 || iA == 47) && iV4 == 3;
                if (iA == 49) {
                    z &= iF == 1195456820;
                }
                if (z) {
                    k(j, aVar, vVarArr);
                }
            }
            aVar.G(i4);
        }
    }

    public static final y j0(String str) {
        j.j(str, "<this>");
        l lVarE = AbstractC5304b.d.e(str);
        j.h(lVarE, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject");
        return (y) lVarE;
    }

    public static void k(long j, myobfuscated.p748d9.a aVar, v[] vVarArr) {
        int iV = aVar.v();
        if ((iV & 64) != 0) {
            aVar.H(1);
            int i = (iV & 31) * 3;
            int i2 = aVar.b;
            for (v vVar : vVarArr) {
                aVar.G(i2);
                vVar.e(i, aVar);
                vVar.b(j, 1, i, 0, null);
            }
        }
    }

    public static final String k0(int i) {
        return d.l("id", i);
    }

    public static WorkDatabase l(Context context, n nVar, myobfuscated.p1359lz.e eVar, boolean z) {
        androidx.room.c cVarC;
        j.j(nVar, "queryExecutor");
        j.j(eVar, "clock");
        if (z) {
            cVarC = new androidx.room.c(context, WorkDatabase.class, null);
            cVarC.i = true;
        } else {
            cVarC = myobfuscated.K30.f.c(context, WorkDatabase.class, "androidx.work.workdb");
            cVarC.h = new C3839c(context);
        }
        cVarC.f = nVar;
        cVarC.d.add(new myobfuscated.p1522o4.a(eVar));
        cVarC.a(myobfuscated.p1522o4.d.g);
        cVarC.a(new myobfuscated.p1522o4.f(context, 2, 3));
        cVarC.a(myobfuscated.p1522o4.d.h);
        cVarC.a(myobfuscated.p1522o4.d.i);
        cVarC.a(new myobfuscated.p1522o4.f(context, 5, 6));
        cVarC.a(myobfuscated.p1522o4.d.j);
        cVarC.a(myobfuscated.p1522o4.d.k);
        cVarC.a(myobfuscated.p1522o4.d.l);
        cVarC.a(new myobfuscated.p1522o4.q(context));
        cVarC.a(new myobfuscated.p1522o4.f(context, 10, 11));
        cVarC.a(myobfuscated.p1522o4.c.c);
        cVarC.a(myobfuscated.p1522o4.d.d);
        cVarC.a(myobfuscated.p1522o4.d.e);
        cVarC.a(myobfuscated.p1522o4.d.f);
        cVarC.a(new myobfuscated.p1522o4.f(context, 21, 22));
        cVarC.p = false;
        cVarC.q = true;
        return (WorkDatabase) cVarC.b();
    }

    public static final int l0(C c2) {
        j.j(c2, "<this>");
        for (String str : c2.c) {
            if (myobfuscated.p581al0.u.D0(str, "id", false)) {
                String strSubstring = str.substring(2);
                j.i(strSubstring, "substring(...)");
                return Integer.parseInt(strSubstring);
            }
        }
        return -1;
    }

    public static myobfuscated.p1639pm0.a n() {
        myobfuscated.p1639pm0.a aVar = new myobfuscated.p1639pm0.a();
        myobfuscated.p1640pn.a aVar2 = new myobfuscated.p1640pn.a(25);
        myobfuscated.p1518o2.e.G(new org.koin.core.definition.a(myobfuscated.p1851sm0.a.e, m.a(myobfuscated.p561aX.a.class), null, aVar2, Kind.Singleton, EmptyList.INSTANCE), aVar);
        return aVar;
    }

    public static Bitmap o(byte[] bArr, int i, int i2, BitmapFactory.Options options) throws IOException {
        if (i2 != -1) {
            if (options == null) {
                options = new BitmapFactory.Options();
            }
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, i, options);
            options.inJustDecodeBounds = false;
            options.inSampleSize = 1;
            for (int iMax = Math.max(options.outWidth, options.outHeight); iMax > i2; iMax /= 2) {
                options.inSampleSize *= 2;
            }
        }
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i, options);
        if (options != null) {
            options.inSampleSize = 1;
        }
        if (bitmapDecodeByteArray == null) {
            throw ParserException.createForMalformedContainer("Could not decode image data", new IllegalStateException());
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            myobfuscated.Y1.h hVar = new myobfuscated.Y1.h(byteArrayInputStream);
            byteArrayInputStream.close();
            int iM = hVar.m();
            if (iM == 0) {
                return bitmapDecodeByteArray;
            }
            Matrix matrix = new Matrix();
            matrix.postRotate(iM);
            return Bitmap.createBitmap(bitmapDecodeByteArray, 0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight(), matrix, false);
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public static void p(Canvas canvas, boolean z) {
        Method method;
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            C5117s.a.a(canvas, z);
            return;
        }
        if (!d) {
            try {
                if (i == 28) {
                    Method declaredMethod = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass());
                    b = (Method) declaredMethod.invoke(Canvas.class, "insertReorderBarrier", new Class[0]);
                    c = (Method) declaredMethod.invoke(Canvas.class, "insertInorderBarrier", new Class[0]);
                } else {
                    b = Canvas.class.getDeclaredMethod("insertReorderBarrier", null);
                    c = Canvas.class.getDeclaredMethod("insertInorderBarrier", null);
                }
                Method method2 = b;
                if (method2 != null) {
                    method2.setAccessible(true);
                }
                Method method3 = c;
                if (method3 != null) {
                    method3.setAccessible(true);
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
            d = true;
        }
        if (z) {
            try {
                Method method4 = b;
                if (method4 != null) {
                    method4.invoke(canvas, null);
                }
            } catch (IllegalAccessException | InvocationTargetException unused2) {
                return;
            }
        }
        if (z || (method = c) == null) {
            return;
        }
        method.invoke(canvas, null);
    }

    public static final LinkedHashSet r(List list) {
        j.j(list, "modules");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        s(list, linkedHashSet);
        return linkedHashSet;
    }

    public static final void s(List list, LinkedHashSet linkedHashSet) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            myobfuscated.p1639pm0.a aVar = (myobfuscated.p1639pm0.a) it.next();
            linkedHashSet.add(aVar);
            s(aVar.e, linkedHashSet);
        }
    }

    public static int t(int i, Context context, int i2) {
        Integer numValueOf;
        TypedValue typedValueE = myobfuscated.p2329zP.a.e(i, context);
        if (typedValueE != null) {
            int i3 = typedValueE.resourceId;
            numValueOf = Integer.valueOf(i3 != 0 ? myobfuscated.s1.b.a(context, i3) : typedValueE.data);
        } else {
            numValueOf = null;
        }
        return numValueOf != null ? numValueOf.intValue() : i2;
    }

    public static int u(int i, View view) {
        Context context = view.getContext();
        TypedValue typedValueG = myobfuscated.p2329zP.a.g(view.getContext(), i, view.getClass().getCanonicalName());
        int i2 = typedValueG.resourceId;
        return i2 != 0 ? myobfuscated.s1.b.a(context, i2) : typedValueG.data;
    }

    public static int v(Context context, int i, String str) {
        TypedValue typedValueG = myobfuscated.p2329zP.a.g(context, i, str);
        int i2 = typedValueG.resourceId;
        return i2 != 0 ? myobfuscated.s1.b.a(context, i2) : typedValueG.data;
    }

    public static ColorStateList w(int i, Context context) {
        return myobfuscated.s1.h.b(i, context);
    }

    public static Drawable x(Context context, int i) {
        return C5348u0.c().e(context, i);
    }

    public static Intent z(Context context, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String strC = C(context, componentName);
        if (strC == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), strC);
        return C(context, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    public abstract k E();

    public abstract void O(AbstractC5093x abstractC5093x);

    public void Y() {
    }

    public boolean f() {
        return false;
    }

    public abstract void h0();

    public int hashCode() {
        switch (this.a) {
            case 23:
                return toString().hashCode();
            default:
                return super.hashCode();
        }
    }

    public abstract void i0();

    public abstract AbstractC5093x m(AbstractC5073c abstractC5073c, V v);

    public abstract void q(AbstractC5093x abstractC5093x, P p);

    public String toString() {
        switch (this.a) {
            case 23:
                String strC = myobfuscated.Rk0.k.c(m.a(getClass()).a);
                j.g(strC);
                return strC;
            default:
                return super.toString();
        }
    }

    public abstract Map y(AbstractC5093x abstractC5093x, int i);
}
