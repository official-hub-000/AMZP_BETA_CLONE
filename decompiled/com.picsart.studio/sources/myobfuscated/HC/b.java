package myobfuscated.HC;

import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.text.Regex;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.t;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.i;
import myobfuscated.p294Oi.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public static final b a = new b();
    public static final List b = l.P("json", "effect_type", "effect_inapp_name", X3.i.D0, X3.i.H0, "license", "effect_title_color", "tool_id", "extra_resource_name");
    public static final List c = l.P("new_badge", "prefetch_effect", "stamp_watermark", "mipmap", "face_detection_enabled", "is_brush_enabled");
    public static final Regex d = new Regex("[0-9a-fA-F]{6}|[0-9a-fA-F]{8}");
    public static final Set e = t.k1(new String[]{"category_id", "category_localized_key", "category_localized_name", X3.i.H0, "new_badge", "premium_badge", "version"});

    public static e a(j jVar) {
        myobfuscated.Rk0.j.j(jVar, "settings");
        e eVar = new e();
        h hVarS = jVar.s("data");
        e eVar2 = hVarS instanceof e ? (e) hVarS : null;
        if (eVar2 != null) {
            for (h hVar : eVar2.a) {
                j jVar2 = hVar instanceof j ? (j) hVar : null;
                if (jVar2 != null) {
                    j jVar3 = new j();
                    Set setEntrySet = jVar2.a.entrySet();
                    myobfuscated.Rk0.j.i(setEntrySet, "entrySet(...)");
                    ArrayList<Map.Entry> arrayList = new ArrayList();
                    for (Object obj : setEntrySet) {
                        if (e.contains(((Map.Entry) obj).getKey())) {
                            arrayList.add(obj);
                        }
                    }
                    for (Map.Entry entry : arrayList) {
                        myobfuscated.Rk0.j.g(entry);
                        jVar3.n((String) entry.getKey(), ((h) entry.getValue()).c());
                    }
                    eVar.o(jVar3);
                }
            }
        }
        return eVar;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x014b  */
    /* JADX WARN: Code duplicated, block: B:107:0x0156  */
    /* JADX WARN: Code duplicated, block: B:115:0x016b  */
    /* JADX WARN: Code duplicated, block: B:117:0x016e  */
    /* JADX WARN: Code duplicated, block: B:120:0x0177  */
    /* JADX WARN: Code duplicated, block: B:124:0x017f  */
    /* JADX WARN: Code duplicated, block: B:126:0x0189  */
    /* JADX WARN: Code duplicated, block: B:128:0x0196  */
    /* JADX WARN: Code duplicated, block: B:129:0x0198  */
    /* JADX WARN: Code duplicated, block: B:132:0x019c  */
    /* JADX WARN: Code duplicated, block: B:136:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:137:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:141:0x01be  */
    /* JADX WARN: Code duplicated, block: B:143:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:146:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:149:0x01da A[LOOP:0: B:144:0x01c9->B:149:0x01da, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:150:0x01dd A[EDGE_INSN: B:150:0x01dd->B:151:0x01de BREAK  A[LOOP:0: B:144:0x01c9->B:149:0x01da]] */
    /* JADX WARN: Code duplicated, block: B:152:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:156:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:158:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:161:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:164:0x0207  */
    /* JADX WARN: Code duplicated, block: B:166:0x020d  */
    /* JADX WARN: Code duplicated, block: B:169:0x021d  */
    /* JADX WARN: Code duplicated, block: B:173:0x01dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x0223 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:? A[LOOP:1: B:40:0x007e->B:178:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x007a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0084  */
    /* JADX WARN: Code duplicated, block: B:45:0x0091  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:72:0x00da  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:98:0x013f  */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x019d, code lost:
    
        if (r5 != false) goto L134;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static myobfuscated.p294Oi.j b(myobfuscated.p294Oi.j r8) {
        /*
            Method dump skipped, instruction units count: 548
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.HC.b.b(myobfuscated.Oi.j):myobfuscated.Oi.j");
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b2  */
    public static j c(j jVar, e eVar, myobfuscated.p134Fw.c cVar) {
        Object next;
        j jVar2;
        myobfuscated.Rk0.j.j(eVar, "metadata");
        String strM = AbstractC3235h.M("category_id", jVar);
        if (strM == null && (strM = AbstractC3235h.M("uid", jVar)) == null && (strM = AbstractC3235h.M("id", jVar)) == null) {
            throw new IllegalStateException("Missing effects shelf identity");
        }
        Iterator it = eVar.a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            h hVar = (h) next;
            jVar2 = hVar instanceof j ? (j) hVar : null;
        } while (!myobfuscated.Rk0.j.e(jVar2 != null ? AbstractC3235h.M("category_id", jVar2) : null, strM));
        j jVar3 = next instanceof j ? (j) next : null;
        j jVarC = jVar3 != null ? jVar3.c() : new j();
        jVarC.q("category_id", strM);
        String strM2 = AbstractC3235h.M("category_localized_key", jVar);
        if (strM2 != null) {
            jVarC.q("category_localized_key", strM2);
        }
        if (!jVarC.a.containsKey("category_localized_name")) {
            String strM3 = AbstractC3235h.M("display_name", jVar);
            if (strM3 == null) {
                strM3 = AbstractC3235h.M(X3.i.D0, jVar);
            }
            if (strM3 != null) {
                jVarC.q("category_localized_name", strM3);
            }
        }
        String strM4 = AbstractC3235h.M("icon_name", jVar);
        if (strM4 == null) {
            strM4 = AbstractC3235h.M("icon_url", jVar);
            if (strM4 != null || q.Y0(strM4)) {
                strM4 = null;
            }
        } else {
            if (q.Y0(strM4)) {
                strM4 = null;
            }
            if (strM4 == null) {
                strM4 = AbstractC3235h.M("icon_url", jVar);
                if (strM4 != null) {
                    strM4 = null;
                } else {
                    strM4 = null;
                }
            }
        }
        if (strM4 != null) {
            jVarC.q(X3.i.H0, strM4);
        }
        e eVar2 = new e();
        for (h hVar2 : AbstractC3235h.I(jVar).a) {
            j jVar4 = hVar2 instanceof j ? (j) hVar2 : null;
            j jVarB = jVar4 != null ? b(jVar4) : null;
            if (jVarB == null) {
                cVar.invoke();
            } else {
                eVar2.o(jVarB);
            }
        }
        jVarC.n("effects", eVar2);
        return jVarC;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean d(h hVar, myobfuscated.Qk0.c cVar) {
        if (hVar == 0 || (hVar instanceof i)) {
            return true;
        }
        if (!(hVar instanceof e)) {
            return false;
        }
        Iterable iterable = (Iterable) hVar;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (!((Boolean) cVar.invoke(it.next())).booleanValue()) {
                    return false;
                }
            }
        }
        return true;
    }
}
