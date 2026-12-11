package myobfuscated.Mf0;

import android.content.pm.ApkChecksum;
import android.graphics.ImageDecoder;
import android.media.AudioDescriptor;
import android.view.View;
import com.google.gson.internal.LinkedTreeMap;
import com.picsart.chooser.bottomsheet.BottomSheetFragment;
import com.picsart.detector.ANRException;
import com.picsart.growth.featureonboarding.impl.FeatureOnboardingActivity;
import com.picsart.studio.base.BaseActivity;
import com.vungle.ads.internal.protos.Sdk;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentSkipListMap;
import myobfuscated.F1.B;
import myobfuscated.F1.L0;
import myobfuscated.F1.N0;
import myobfuscated.Qi.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1846si.c;
import myobfuscated.p318Po.f;
import myobfuscated.p375Sj.d;
import retrofit2.Converter;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements c, B, f, i, myobfuscated.p366Rw.a, Converter {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    public static /* bridge */ /* synthetic */ ApkChecksum b(Object obj) {
        return (ApkChecksum) obj;
    }

    public static /* bridge */ /* synthetic */ ImageDecoder.Source f(Object obj) {
        return (ImageDecoder.Source) obj;
    }

    public static /* bridge */ /* synthetic */ AudioDescriptor g(Object obj) {
        return (AudioDescriptor) obj;
    }

    @Override // myobfuscated.p366Rw.a
    public void a(ANRException aNRException, long j) {
        throw aNRException;
    }

    @Override // myobfuscated.Qi.i
    public Object c() {
        switch (this.a) {
            case 15:
                return new LinkedTreeMap();
            case 16:
                return new LinkedHashMap();
            case 17:
                return new TreeMap();
            case 18:
                return new ConcurrentHashMap();
            case 19:
                return new ConcurrentSkipListMap();
            case 20:
                return new ArrayList();
            case 21:
                return new LinkedHashSet();
            case 22:
                return new TreeSet();
            default:
                return new ArrayDeque();
        }
    }

    @Override // retrofit2.Converter
    public Object convert(Object obj) {
        switch (this.a) {
            case 27:
                Enum r5 = (Enum) obj;
                j.j(r5, "enum");
                String json = d.a.toJson(r5);
                j.i(json, "base.toJson(model)");
                String strSubstring = json.substring(1, json.length() - 1);
                j.i(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                return strSubstring;
            case 28:
                Date date = (Date) obj;
                j.j(date, "value");
                return String.valueOf(date.getTime() / ((long) 1000));
            default:
                Map map = (Map) obj;
                j.j(map, "map");
                return myobfuscated.p375Sj.b.a(map);
        }
    }

    @Override // myobfuscated.p318Po.f
    public void d(int i, int i2, String str) {
        myobfuscated.p310Pe.b bVar = BottomSheetFragment.s0;
        j.j(str, "<unused var>");
    }

    @Override // myobfuscated.p1846si.c
    public Object e(myobfuscated.p943g20.b bVar) {
        Set setE0 = bVar.e0(myobfuscated.p259Mi.a.class);
        myobfuscated.p259Mi.c cVar = myobfuscated.p259Mi.c.b;
        if (cVar == null) {
            synchronized (myobfuscated.p259Mi.c.class) {
                try {
                    cVar = myobfuscated.p259Mi.c.b;
                    if (cVar == null) {
                        cVar = new myobfuscated.p259Mi.c();
                        myobfuscated.p259Mi.c.b = cVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return new myobfuscated.p259Mi.b(setE0, cVar);
    }

    @Override // myobfuscated.F1.B
    public N0 n(View view, N0 n0) {
        switch (this.a) {
            case 8:
                int i = FeatureOnboardingActivity.g;
                j.j(view, "root");
                L0 l0 = n0.a;
                view.setPaddingRelative(view.getPaddingStart(), l0.f(1).b, view.getPaddingEnd(), l0.f(2).d);
                return n0;
            case 24:
                j.j(view, "view");
                L0 l1 = n0.a;
                myobfuscated.p2011v1.f fVarF = l1.f(Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE);
                j.i(fVarF, "getInsets(...)");
                int i2 = fVarF.b;
                view.setPadding(view.getPaddingLeft(), i2, view.getPaddingRight(), view.getPaddingBottom());
                return l1.m(0, i2, 0, 0);
            default:
                int i3 = BaseActivity.b;
                j.j(view, "view");
                myobfuscated.p2011v1.f fVarF2 = n0.a.f(15);
                j.i(fVarF2, "getInsets(...)");
                view.setPadding(fVarF2.a, fVarF2.b, fVarF2.c, fVarF2.d);
                return N0.b;
        }
    }
}
