package myobfuscated.TT;

import android.R;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.graphics.Typeface;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.util.Log;
import android.util.StateSet;
import android.view.View;
import androidx.core.text.PrecomputedTextCompat;
import androidx.fragment.app.FragmentActivity;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.bumptech.glide.load.EncodeStrategy;
import com.facebook.internal.U;
import com.ironsource.Ve;
import com.unity3d.services.UnityAdsConstants;
import j$.util.DesugarCollections;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.B1.f;
import myobfuscated.B1.l;
import myobfuscated.Ck0.w;
import myobfuscated.G8.i;
import myobfuscated.J8.t;
import myobfuscated.V0.d;
import myobfuscated.V1.o;
import myobfuscated.V3.c;
import myobfuscated.W8.g;
import myobfuscated.p2011v1.j;
import myobfuscated.p223Ko.n;
import myobfuscated.p421Vc.e;
import myobfuscated.p855ei.h;
import myobfuscated.p855ei.p;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: loaded from: classes7.dex */
public class a implements h, myobfuscated.U4.b, Callback, i, myobfuscated.YM.b, d, myobfuscated.U3.d, myobfuscated.W8.h, g {
    public static a b;
    public static a c;
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    public a(myobfuscated.A2.i iVar) {
        this.a = 3;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Method o() {
        String[] strArr = c.b;
        return (Method) c.e.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Method p() {
        String[] strArr = c.b;
        return (Method) c.d.getValue();
    }

    public static Typeface q(Context context, l lVar) {
        return j.a.c(context, new l[]{lVar}, 0);
    }

    public static StateListDrawable r(final myobfuscated.Qk0.c cVar, final myobfuscated.Qk0.c cVar2, final myobfuscated.Qk0.c cVar3) {
        final int i = 0;
        myobfuscated.Ti0.c cVar4 = new myobfuscated.Ti0.c(new myobfuscated.Qk0.c() { // from class: myobfuscated.Ti0.b
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                a aVar = (a) obj;
                switch (i) {
                    case 0:
                        myobfuscated.Rk0.j.j(aVar, "$this$CascadeDrawable");
                        cVar.invoke(aVar);
                        cVar3.invoke(aVar);
                        break;
                    default:
                        myobfuscated.Rk0.j.j(aVar, "$this$CascadeDrawable");
                        cVar.invoke(aVar);
                        cVar3.invoke(aVar);
                        break;
                }
                return w.a;
            }
        });
        final int i2 = 1;
        myobfuscated.Ti0.c cVar5 = new myobfuscated.Ti0.c(new myobfuscated.Qk0.c() { // from class: myobfuscated.Ti0.b
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                a aVar = (a) obj;
                switch (i2) {
                    case 0:
                        myobfuscated.Rk0.j.j(aVar, "$this$CascadeDrawable");
                        cVar.invoke(aVar);
                        cVar2.invoke(aVar);
                        break;
                    default:
                        myobfuscated.Rk0.j.j(aVar, "$this$CascadeDrawable");
                        cVar.invoke(aVar);
                        cVar2.invoke(aVar);
                        break;
                }
                return w.a;
            }
        });
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_selected}, cVar4);
        stateListDrawable.addState(StateSet.WILD_CARD, cVar5);
        return stateListDrawable;
    }

    public static U s(Context context, myobfuscated.B1.g gVar) {
        return f.a(context, gVar);
    }

    public static a t(boolean z) {
        if (b == null || z) {
            b = new a(0);
        }
        return b;
    }

    public static Bundle v(myobfuscated.p440Wc.a aVar, View view, View view2) {
        Bundle bundle = new Bundle();
        List<myobfuscated.p440Wc.b> listUnmodifiableList = DesugarCollections.unmodifiableList(aVar.c);
        myobfuscated.Rk0.j.i(listUnmodifiableList, "unmodifiableList(parameters)");
        for (myobfuscated.p440Wc.b bVar : listUnmodifiableList) {
            String str = bVar.b;
            String str2 = bVar.a;
            ArrayList arrayList = bVar.c;
            if (str != null && str.length() > 0) {
                bundle.putString(str2, bVar.b);
            } else if (arrayList.size() > 0) {
                for (e eVar : myobfuscated.Rk0.j.e(bVar.d, "relative") ? myobfuscated.RV.b.z(view2, arrayList, 0, -1, view2.getClass().getSimpleName()) : myobfuscated.RV.b.z(view, arrayList, 0, -1, view.getClass().getSimpleName())) {
                    if (eVar.a() != null) {
                        String strJ = myobfuscated.p440Wc.e.j(eVar.a());
                        if (strJ.length() > 0) {
                            bundle.putString(str2, strJ);
                            break;
                        }
                    }
                }
            }
        }
        return bundle;
    }

    public static boolean x(n nVar) {
        return nVar.f || nVar.g;
    }

    public static void z(Context context, o oVar) {
        context.getContentResolver().unregisterContentObserver(oVar);
    }

    @Override // myobfuscated.p855ei.i
    public Object a() {
        switch (this.a) {
            case 3:
                return new a(2);
            default:
                return new p("StandardIntegrity");
        }
    }

    @Override // myobfuscated.U4.b
    public boolean a(float f) {
        throw new IllegalStateException("not implemented");
    }

    @Override // myobfuscated.U4.b
    public myobfuscated.p881f5.a b() {
        throw new IllegalStateException("not implemented");
    }

    @Override // myobfuscated.U3.d
    public myobfuscated.U3.e c(myobfuscated.U3.c cVar) {
        return new myobfuscated.V3.f((Context) cVar.c, (String) cVar.d, (myobfuscated.U3.b) cVar.e, cVar.a, cVar.b);
    }

    @Override // myobfuscated.U4.b
    public boolean d(float f) {
        return false;
    }

    @Override // myobfuscated.W8.g
    public void e(FragmentActivity fragmentActivity) {
    }

    @Override // myobfuscated.V0.d
    public myobfuscated.V0.c f() {
        return new myobfuscated.V0.c(myobfuscated.Ck0.l.O(new myobfuscated.V0.b(Locale.getDefault())));
    }

    @Override // myobfuscated.G8.i
    public EncodeStrategy g(myobfuscated.G8.g gVar) {
        return EncodeStrategy.SOURCE;
    }

    @Override // myobfuscated.YM.b
    public Object h(Object obj, Object obj2) {
        myobfuscated.p417Ux.j jVar = (myobfuscated.p417Ux.j) obj;
        myobfuscated.p417Ux.d dVar = (myobfuscated.p417Ux.d) obj2;
        myobfuscated.Rk0.j.j(jVar, "<this>");
        myobfuscated.Rk0.j.j(dVar, "effect");
        if (dVar instanceof myobfuscated.p417Ux.c) {
            return new myobfuscated.p417Ux.j(((myobfuscated.p417Ux.c) dVar).a, jVar.b);
        }
        if (!(dVar instanceof myobfuscated.p417Ux.b)) {
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.p417Ux.g gVar = ((myobfuscated.p417Ux.b) dVar).a;
        if (!(gVar instanceof myobfuscated.p417Ux.f)) {
            return jVar;
        }
        return new myobfuscated.p417Ux.j(jVar.a, ((myobfuscated.p417Ux.f) gVar).a);
    }

    @Override // myobfuscated.U4.b
    public float i() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // myobfuscated.U4.b
    public boolean isEmpty() {
        return true;
    }

    @Override // myobfuscated.G8.a
    public boolean j(Object obj, File file, myobfuscated.G8.g gVar) throws Throwable {
        try {
            myobfuscated.p748d9.b.d(((myobfuscated.U8.h) ((myobfuscated.U8.c) ((t) obj).get()).a.b).a.d.asReadOnlyBuffer(), file);
            return true;
        } catch (IOException e) {
            if (!Log.isLoggable("GifEncoder", 5)) {
                return false;
            }
            Log.w("GifEncoder", "Failed to encode GIF drawable data", e);
            return false;
        }
    }

    @Override // myobfuscated.V0.d
    public Locale k(String str) {
        Locale localeForLanguageTag = Locale.forLanguageTag(str);
        if (myobfuscated.Rk0.j.e(localeForLanguageTag.toLanguageTag(), "und")) {
            Log.e("Locale", "The language tag " + str + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtags delimiter and must be replaced with '-'.");
        }
        return localeForLanguageTag;
    }

    @Override // myobfuscated.W8.h
    public void l(myobfuscated.W8.j jVar) {
    }

    @Override // myobfuscated.U4.b
    public float m() {
        return 1.0f;
    }

    @Override // myobfuscated.W8.h
    public void n(myobfuscated.W8.j jVar) {
        jVar.onStart();
    }

    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable th) {
        myobfuscated.Rk0.j.j(call, "call");
        myobfuscated.Rk0.j.j(th, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
    }

    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) {
        myobfuscated.Rk0.j.j(call, "call");
        myobfuscated.Rk0.j.j(response, Ve.n);
    }

    public synchronized myobfuscated.p421Vc.g u() {
        myobfuscated.p421Vc.g gVar;
        myobfuscated.p421Vc.g gVar2;
        try {
            gVar = null;
            if (myobfuscated.p2201xe.a.b(myobfuscated.p421Vc.g.class)) {
                gVar2 = null;
            } else {
                try {
                    gVar2 = myobfuscated.p421Vc.g.g;
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(myobfuscated.p421Vc.g.class, th);
                    gVar2 = null;
                }
            }
            if (gVar2 == null) {
                myobfuscated.p421Vc.g gVar3 = new myobfuscated.p421Vc.g();
                if (!myobfuscated.p2201xe.a.b(myobfuscated.p421Vc.g.class)) {
                    try {
                        myobfuscated.p421Vc.g.g = gVar3;
                    } catch (Throwable th2) {
                        myobfuscated.p2201xe.a.a(myobfuscated.p421Vc.g.class, th2);
                    }
                }
            }
            if (!myobfuscated.p2201xe.a.b(myobfuscated.p421Vc.g.class)) {
                try {
                    gVar = myobfuscated.p421Vc.g.g;
                } catch (Throwable th3) {
                    myobfuscated.p2201xe.a.a(myobfuscated.p421Vc.g.class, th3);
                }
            }
            myobfuscated.Rk0.j.h(gVar, "null cannot be cast to non-null type com.facebook.appevents.codeless.CodelessMatcher");
        } catch (Throwable th4) {
            throw th4;
        }
        return gVar;
    }

    public Signature[] w(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    public boolean y(CharSequence charSequence) {
        return charSequence instanceof PrecomputedTextCompat;
    }
}
