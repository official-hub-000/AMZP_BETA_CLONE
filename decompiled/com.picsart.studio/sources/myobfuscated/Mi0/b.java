package myobfuscated.Mi0;

import android.graphics.Color;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static d a;
    public static d b;
    public static d c;
    public static d d;
    public static d e;
    public static d f;
    public static d g;
    public static d h;
    public static d i;
    public static d j;
    public static d k;
    public static d l;
    public static d m;
    public static d n;
    public static d o;
    public static d p;
    public static d q;
    public static d r;
    public static d s;
    public static d t;
    public static d u;

    static {
        List listP = l.P("#00FFED", "#19D7E7", "#7F4AD9", "#AF1FC6", "#DF02C0");
        Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        Float fValueOf2 = Float.valueOf(0.2296f);
        Float fValueOf3 = Float.valueOf(0.4531f);
        Float fValueOf4 = Float.valueOf(0.6673f);
        Float fValueOf5 = Float.valueOf(1.0f);
        a = a(135.0f, listP, l.P(fValueOf, fValueOf2, fValueOf3, fValueOf4, fValueOf5));
        b = a(225.0f, l.P("#FABB00", "#D0388D", "#9A1A89"), l.P(fValueOf, Float.valueOf(0.5929f), fValueOf5));
        c = a(246.0f, l.P("#F9AE4A", "#C209C1"), l.P(Float.valueOf(0.13f), fValueOf5));
        d = a(60.72f, l.P("#0E00AC", "#FF34F9"), l.P(Float.valueOf(-0.11f), fValueOf5));
        List listP2 = l.P("#FFD15A", "#FFB017");
        Float fValueOf6 = Float.valueOf(0.1464f);
        Float fValueOf7 = Float.valueOf(0.8536f);
        e = a(315.0f, listP2, l.P(fValueOf6, fValueOf7));
        f = a(315.0f, l.P("#B5B5FF", "#FBC7D4"), l.P(fValueOf6, fValueOf7));
        g = a(315.0f, l.P("#FBEAC9", "#ABB8FD"), l.P(fValueOf6, Float.valueOf(0.8473f)));
        h = a(105.0f, l.P("#BDE0A2", "#FF9658"), l.P(Float.valueOf(0.0135f), fValueOf5));
        i = a(315.0f, l.P("#F44097", "#FC67FA"), l.P(Float.valueOf(0.25f), Float.valueOf(0.75f)));
        j = a(315.0f, l.P("#158380", "#22AFB9"), l.P(fValueOf, Float.valueOf(0.52f)));
        k = a(246.0f, l.P("#F9AE4A", "#C209C1"), l.P(Float.valueOf(0.1341f), Float.valueOf(0.826f)));
        l = a(315.0f, l.P("#5A00EE", "#699AD2"), l.P(fValueOf6, fValueOf7));
        m = a(360.0f, l.P("#fcfcfc", "#00000000"), l.P(fValueOf, fValueOf5));
        n = a(360.0f, l.P("#121212", "#00000000"), l.P(fValueOf, fValueOf5));
        o = a(90.0f, l.P("#fcfcfc", "#00000000"), l.P(fValueOf, fValueOf5));
        p = a(90.0f, l.P("#121212", "#00000000"), l.P(fValueOf, fValueOf5));
        q = a(270.0f, l.P("#fcfcfc", "#00000000"), l.P(fValueOf, fValueOf5));
        r = a(270.0f, l.P("#121212", "#00000000"), l.P(fValueOf, fValueOf5));
        s = a(180.0f, l.P("#fcfcfc", "#00000000"), l.P(fValueOf, fValueOf5));
        t = a(180.0f, l.P("#121212", "#00000000"), l.P(fValueOf, fValueOf5));
        u = a(315.0f, l.P("#265DAE", "#22AFB9"), l.P(fValueOf, Float.valueOf(0.5f)));
    }

    public static d a(float f2, List list, List list2) {
        List list3 = list;
        ArrayList arrayList = new ArrayList(w.s0(list3, 10));
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(Color.parseColor((String) it.next())));
        }
        return new d(f2, u.G1(arrayList), u.E1(list2));
    }
}
