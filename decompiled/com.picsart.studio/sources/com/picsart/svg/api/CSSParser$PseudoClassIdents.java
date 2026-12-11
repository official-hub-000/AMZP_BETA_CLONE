package com.picsart.svg.api;

import com.ironsource.C2031a2;
import com.ironsource.O6;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import myobfuscated.Dk0.w;
import myobfuscated.ab0.C4106h;
import myobfuscated.p581al0.u;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u001c\b\u0082\u0081\u0002\u0018\u0000 \u00032\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001d¨\u0006\u001e"}, d2 = {"com/picsart/svg/api/CSSParser$PseudoClassIdents", "", "Lcom/picsart/svg/api/CSSParser$PseudoClassIdents;", "Companion", "myobfuscated/ab0/h", "target", "root", "nth_child", "nth_last_child", "nth_of_type", "nth_last_of_type", "first_child", "last_child", "first_of_type", "last_of_type", "only_child", "only_of_type", "empty", "not", O6.q, "link", "visited", "hover", "active", "focus", "enabled", C2031a2.e, "checked", "indeterminate", "UNSUPPORTED", "_editor_svg_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class CSSParser$PseudoClassIdents {
    public static final C4106h Companion;
    public static final CSSParser$PseudoClassIdents UNSUPPORTED;
    public static final LinkedHashMap a;
    public static final CSSParser$PseudoClassIdents active;
    public static final /* synthetic */ CSSParser$PseudoClassIdents[] b;
    public static final /* synthetic */ myobfuscated.Jk0.a c;
    public static final CSSParser$PseudoClassIdents checked;
    public static final CSSParser$PseudoClassIdents disabled;
    public static final CSSParser$PseudoClassIdents empty;
    public static final CSSParser$PseudoClassIdents enabled;
    public static final CSSParser$PseudoClassIdents first_child;
    public static final CSSParser$PseudoClassIdents first_of_type;
    public static final CSSParser$PseudoClassIdents focus;
    public static final CSSParser$PseudoClassIdents hover;
    public static final CSSParser$PseudoClassIdents indeterminate;
    public static final CSSParser$PseudoClassIdents lang;
    public static final CSSParser$PseudoClassIdents last_child;
    public static final CSSParser$PseudoClassIdents last_of_type;
    public static final CSSParser$PseudoClassIdents link;
    public static final CSSParser$PseudoClassIdents not;
    public static final CSSParser$PseudoClassIdents nth_child;
    public static final CSSParser$PseudoClassIdents nth_last_child;
    public static final CSSParser$PseudoClassIdents nth_last_of_type;
    public static final CSSParser$PseudoClassIdents nth_of_type;
    public static final CSSParser$PseudoClassIdents only_child;
    public static final CSSParser$PseudoClassIdents only_of_type;
    public static final CSSParser$PseudoClassIdents root;
    public static final CSSParser$PseudoClassIdents target;
    public static final CSSParser$PseudoClassIdents visited;

    static {
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents = new CSSParser$PseudoClassIdents("target", 0);
        target = cSSParser$PseudoClassIdents;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents2 = new CSSParser$PseudoClassIdents("root", 1);
        root = cSSParser$PseudoClassIdents2;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents3 = new CSSParser$PseudoClassIdents("nth_child", 2);
        nth_child = cSSParser$PseudoClassIdents3;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents4 = new CSSParser$PseudoClassIdents("nth_last_child", 3);
        nth_last_child = cSSParser$PseudoClassIdents4;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents5 = new CSSParser$PseudoClassIdents("nth_of_type", 4);
        nth_of_type = cSSParser$PseudoClassIdents5;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents6 = new CSSParser$PseudoClassIdents("nth_last_of_type", 5);
        nth_last_of_type = cSSParser$PseudoClassIdents6;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents7 = new CSSParser$PseudoClassIdents("first_child", 6);
        first_child = cSSParser$PseudoClassIdents7;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents8 = new CSSParser$PseudoClassIdents("last_child", 7);
        last_child = cSSParser$PseudoClassIdents8;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents9 = new CSSParser$PseudoClassIdents("first_of_type", 8);
        first_of_type = cSSParser$PseudoClassIdents9;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents10 = new CSSParser$PseudoClassIdents("last_of_type", 9);
        last_of_type = cSSParser$PseudoClassIdents10;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents11 = new CSSParser$PseudoClassIdents("only_child", 10);
        only_child = cSSParser$PseudoClassIdents11;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents12 = new CSSParser$PseudoClassIdents("only_of_type", 11);
        only_of_type = cSSParser$PseudoClassIdents12;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents13 = new CSSParser$PseudoClassIdents("empty", 12);
        empty = cSSParser$PseudoClassIdents13;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents14 = new CSSParser$PseudoClassIdents("not", 13);
        not = cSSParser$PseudoClassIdents14;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents15 = new CSSParser$PseudoClassIdents(O6.q, 14);
        lang = cSSParser$PseudoClassIdents15;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents16 = new CSSParser$PseudoClassIdents("link", 15);
        link = cSSParser$PseudoClassIdents16;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents17 = new CSSParser$PseudoClassIdents("visited", 16);
        visited = cSSParser$PseudoClassIdents17;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents18 = new CSSParser$PseudoClassIdents("hover", 17);
        hover = cSSParser$PseudoClassIdents18;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents19 = new CSSParser$PseudoClassIdents("active", 18);
        active = cSSParser$PseudoClassIdents19;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents20 = new CSSParser$PseudoClassIdents("focus", 19);
        focus = cSSParser$PseudoClassIdents20;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents21 = new CSSParser$PseudoClassIdents("enabled", 20);
        enabled = cSSParser$PseudoClassIdents21;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents22 = new CSSParser$PseudoClassIdents(C2031a2.e, 21);
        disabled = cSSParser$PseudoClassIdents22;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents23 = new CSSParser$PseudoClassIdents("checked", 22);
        checked = cSSParser$PseudoClassIdents23;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents24 = new CSSParser$PseudoClassIdents("indeterminate", 23);
        indeterminate = cSSParser$PseudoClassIdents24;
        CSSParser$PseudoClassIdents cSSParser$PseudoClassIdents25 = new CSSParser$PseudoClassIdents("UNSUPPORTED", 24);
        UNSUPPORTED = cSSParser$PseudoClassIdents25;
        CSSParser$PseudoClassIdents[] cSSParser$PseudoClassIdentsArr = {cSSParser$PseudoClassIdents, cSSParser$PseudoClassIdents2, cSSParser$PseudoClassIdents3, cSSParser$PseudoClassIdents4, cSSParser$PseudoClassIdents5, cSSParser$PseudoClassIdents6, cSSParser$PseudoClassIdents7, cSSParser$PseudoClassIdents8, cSSParser$PseudoClassIdents9, cSSParser$PseudoClassIdents10, cSSParser$PseudoClassIdents11, cSSParser$PseudoClassIdents12, cSSParser$PseudoClassIdents13, cSSParser$PseudoClassIdents14, cSSParser$PseudoClassIdents15, cSSParser$PseudoClassIdents16, cSSParser$PseudoClassIdents17, cSSParser$PseudoClassIdents18, cSSParser$PseudoClassIdents19, cSSParser$PseudoClassIdents20, cSSParser$PseudoClassIdents21, cSSParser$PseudoClassIdents22, cSSParser$PseudoClassIdents23, cSSParser$PseudoClassIdents24, cSSParser$PseudoClassIdents25};
        b = cSSParser$PseudoClassIdentsArr;
        c = kotlin.enums.a.a(cSSParser$PseudoClassIdentsArr);
        Companion = new C4106h();
        myobfuscated.Jk0.a entries = getEntries();
        ArrayList arrayList = new ArrayList();
        for (Object obj : entries) {
            if (((CSSParser$PseudoClassIdents) obj) != UNSUPPORTED) {
                arrayList.add(obj);
            }
        }
        int iE = kotlin.collections.a.e(w.s0(arrayList, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE >= 16 ? iE : 16);
        for (Object obj2 : arrayList) {
            linkedHashMap.put(u.A0(((CSSParser$PseudoClassIdents) obj2).name(), '_', '-'), obj2);
        }
        a = linkedHashMap;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return c;
    }

    public static CSSParser$PseudoClassIdents valueOf(String str) {
        return (CSSParser$PseudoClassIdents) Enum.valueOf(CSSParser$PseudoClassIdents.class, str);
    }

    public static CSSParser$PseudoClassIdents[] values() {
        return (CSSParser$PseudoClassIdents[]) b.clone();
    }
}
