package myobfuscated.K9;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.applovin.shadow.okio.Path;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzdzo;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzidu;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.common.TypefaceSpec;
import com.picsart.editor.addobjects.core.items.text.TextArtUtils;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class q {
    public static void D(myobfuscated.MH.f fVar, String str, String str2, String str3, Integer num, String str4, Boolean bool, Long l, int i) {
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            num = null;
        }
        if ((i & 64) != 0) {
            l = null;
        }
        fVar.getClass();
        myobfuscated.Rk0.j.j(str, "tipSid");
        fVar.c("onboarding_item_click", kotlin.collections.a.g(new Pair("tip_sid", str), new Pair("action", str2), new Pair("item_name", str3), new Pair("item_position", num), new Pair("flow", "editor_onboarding"), new Pair("source_page", str4), new Pair("inet_connection", bool), new Pair("video_current_time", l)));
    }

    public static void F(myobfuscated.MH.l lVar) {
        ((myobfuscated.p695cT.a) lVar.a.a).e(true, "key_video_tutorial_has_shown");
    }

    public static View[] a() {
        return new View[0];
    }

    public static boolean b(myobfuscated.p254Mb.g gVar, myobfuscated.p254Mb.g gVar2) {
        myobfuscated.Rk0.j.j(gVar2, "other");
        if ((gVar instanceof myobfuscated.p254Mb.d) && (gVar2 instanceof myobfuscated.p254Mb.d)) {
            myobfuscated.p254Mb.d dVar = (myobfuscated.p254Mb.d) gVar;
            String str = dVar.a;
            myobfuscated.p254Mb.d dVar2 = (myobfuscated.p254Mb.d) gVar2;
            myobfuscated.p254Mb.s sVar = dVar2.l;
            if (myobfuscated.Rk0.j.e(str, dVar2.a) && dVar.b == dVar2.b && myobfuscated.Rk0.j.e(dVar.c, dVar2.c) && dVar.d == dVar2.d && myobfuscated.Rk0.j.e(dVar.e, dVar2.e) && dVar.f == dVar2.f && myobfuscated.Rk0.j.e(dVar.g, dVar2.g) && dVar.h == dVar2.h && dVar.i == dVar2.i && myobfuscated.Rk0.j.e(dVar.k, dVar2.k)) {
                myobfuscated.p254Mb.s sVar2 = dVar.l;
                if (sVar2 != null) {
                    if (sVar == null || !sVar2.a.equals(sVar.a) || !sVar2.b.equals(sVar.b)) {
                        return false;
                    }
                } else if (sVar == null) {
                }
                if (dVar.m == dVar2.m) {
                    return true;
                }
            }
        } else if ((gVar instanceof myobfuscated.p254Mb.e) && (gVar2 instanceof myobfuscated.p254Mb.e)) {
            myobfuscated.p254Mb.e eVar = (myobfuscated.p254Mb.e) gVar;
            myobfuscated.p254Mb.e eVar2 = (myobfuscated.p254Mb.e) gVar2;
            if (myobfuscated.Rk0.j.e(eVar.a, eVar2.a) && eVar.b == eVar2.b && eVar.c.equals(eVar2.c)) {
                return true;
            }
        } else if ((gVar instanceof myobfuscated.p254Mb.f) && (gVar2 instanceof myobfuscated.p254Mb.f)) {
            myobfuscated.p254Mb.f fVar = (myobfuscated.p254Mb.f) gVar;
            myobfuscated.p254Mb.f fVar2 = (myobfuscated.p254Mb.f) gVar2;
            if (myobfuscated.Rk0.j.e(fVar.a, fVar2.a) && fVar.b == fVar2.b && fVar.c.equals(fVar2.c)) {
                return true;
            }
        }
        return false;
    }

    public static TypefaceSpec e(String str, String str2, String str3, String str4) {
        TextArtUtils textArtUtils = TextArtUtils.a;
        return com.socialin.android.photo.textart.b.a(str, str2, str3, str4, null);
    }

    public static int h(int i, int i2, int i3) {
        return zzidu.zzF(i) + i2 + i3;
    }

    public static int i(int i, int i2, int i3, int i4) {
        return ((i + i2) - i3) + i4;
    }

    public static int j(int i, int i2, int i3, int i4, int i5) {
        return (((i + i2) * i3) + i4) * i5;
    }

    public static /* synthetic */ int k(long j) {
        int i = (int) j;
        if (j == i) {
            return i;
        }
        throw new ArithmeticException();
    }

    public static long l(long j, long j2, long j3, long j4) {
        return (j * j2) + j3 + j4;
    }

    public static View m(ViewGroup viewGroup, int i, ViewGroup viewGroup2, boolean z) {
        return LayoutInflater.from(viewGroup.getContext()).inflate(i, viewGroup2, z);
    }

    public static String n(Path path, String str) {
        return str + path;
    }

    public static StringBuilder o(long j, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    public static void p(int i, int i2, String str, String str2) {
        StringBuilder sb = new StringBuilder(i);
        sb.append(str);
        sb.append(i2);
        zzeh.zzc(str2, sb.toString());
    }

    public static void q(int i, String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(str3);
    }

    public static void r(int i, HashMap map, String str, int i2, String str2) {
        map.put(str, Integer.valueOf(i));
        map.put(str2, Integer.valueOf(i2));
    }

    public static void s(String str, zzdzo zzdzoVar) {
        zzdzoVar.zzf(str, zzt.zzk().a());
    }

    public static void t(String str, String str2, String str3) {
        zzeh.zzc(str3, str2.concat(String.valueOf(str)));
    }

    public static void u(String str, String str2, String str3, StringBuilder sb, List list) {
        sb.append(str);
        sb.append(str2);
        sb.append(list);
        sb.append(str3);
    }

    public static void v(String str, String str2, String str3, StringBuilder sb, boolean z) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(z);
    }

    public static void w(StringBuilder sb, String str, int i, String str2) {
        sb.append(str);
        sb.append(i);
        zzeh.zzc(str2, sb.toString());
    }

    public static /* synthetic */ void x(AtomicReference atomicReference, myobfuscated.p791dl0.r rVar) {
        while (!atomicReference.compareAndSet(rVar, null) && atomicReference.get() == rVar) {
        }
    }

    public static /* synthetic */ void y(AtomicReference atomicReference, C4261s c4261s) {
        while (!atomicReference.compareAndSet(c4261s, null) && atomicReference.get() == c4261s) {
        }
    }

    public static /* synthetic */ boolean z(ChooserResultModel chooserResultModel) {
        return chooserResultModel != null;
    }
}
