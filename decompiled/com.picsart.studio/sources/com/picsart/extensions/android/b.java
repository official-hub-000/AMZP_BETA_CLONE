package com.picsart.extensions.android;

import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.C2942b;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.N;
import myobfuscated.p860el0.c;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public abstract class b {
    public static final void a(View view) {
        j.j(view, "<this>");
        view.setVisibility(8);
    }

    public static final void b(View view) {
        j.j(view, "<this>");
        view.setVisibility(4);
    }

    public static final void c(M m) {
        j.j(m, "<this>");
        m.i(m.d());
    }

    public static final void d(I i, A a, N n) {
        j.j(i, "<this>");
        j.j(a, "lifecycleOwner");
        i.e(a, new myobfuscated.p825eD.b(n, i, 0));
    }

    public static final void e(View view, int i, float f) {
        j.j(view, "<this>");
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(f);
        view.setBackground(gradientDrawable);
    }

    public static final void f(View view, float f, List list) {
        j.j(view, "<this>");
        j.j(list, "colors");
        List list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(k.d0((String) it.next())));
        }
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, u.G1(arrayList));
        gradientDrawable.setCornerRadius(f);
        view.setBackground(gradientDrawable);
    }

    public static final Object g(M m, Object obj, SuspendLambda suspendLambda) throws Throwable {
        e eVar = K.a;
        Object objW = AbstractC4256m.W(((c) l.a).f, new LiveDataExtKt$setOnUi$2(m, obj, null), suspendLambda);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : myobfuscated.Ck0.w.a;
    }

    public static final Object h(M m, Object obj, ContinuationImpl continuationImpl) throws Throwable {
        e eVar = K.a;
        Object objW = AbstractC4256m.W(((c) l.a).f, new LiveDataExtKt$setOnUiAndReset$2(m, obj, null), continuationImpl);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : myobfuscated.Ck0.w.a;
    }

    public static final void i(M m, Object obj) {
        j.j(m, "<this>");
        if (j.e(Looper.getMainLooper(), Looper.myLooper())) {
            m.l(obj);
        } else {
            m.i(obj);
        }
    }

    public static final void j(View view) {
        j.j(view, "<this>");
        view.setVisibility(0);
    }

    public static final C2942b k(TextView textView) {
        j.j(textView, "<this>");
        return y.h(new ViewExtKt$textChanges$1(textView, null));
    }
}
