package com.alightcreative.app.motion.activities.survey;

import KQ.Pl;
import KQ.eO;
import com.alightcreative.motion.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public abstract class Wre {
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x008e A[LOOP:0: B:36:0x0088->B:38:0x008e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d8  */
    public static final CN3 n(ID.Wre wre) {
        Nh.w6 w6VarO;
        List<Nh.j> listT;
        Nh.n nVarXMQ;
        String strN;
        String str;
        int i2;
        ArrayList arrayList;
        boolean z2;
        boolean z3;
        Intrinsics.checkNotNullParameter(wre, "<this>");
        Nh.n nVarNr = wre.nr();
        if (nVarNr != null && (w6VarO = wre.O()) != null && (listT = wre.t()) != null) {
            if (!(nVarNr instanceof Nh.j.C0239j)) {
                if (!((nVarNr instanceof Nh.j.w6) || (nVarNr instanceof Nh.j.n)) || (wre.xMQ() instanceof Nh.w6) || (nVarXMQ = wre.xMQ()) == null) {
                    str = null;
                } else {
                    strN = nVarXMQ.n();
                }
                if (wre.mUb() + 1 < wre.gh().size()) {
                    i2 = R.string.vxjltg1668m96zjs;
                } else {
                    i2 = R.string.xlsn3lhlw1hmqf05;
                }
                int i3 = i2;
                String id = nVarNr.getId();
                String strN2 = w6VarO.n();
                String strT = w6VarO.t();
                int iNr = w6VarO.nr();
                arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listT, 10));
                for (Nh.j jVar : listT) {
                    arrayList.add(new Pl(jVar.getId(), jVar.n(), jVar instanceof Nh.j.n));
                }
                eO eOVar = new eO(id, strN2, strT, arrayList, str, iNr, wre.qie(), wre.gh().size(), wre.mUb(), wre.Uo());
                Map mapJ2 = wre.J2();
                if (wre.Uo() > 1) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (wre.qie() != null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                return new CN3.j(eOVar, mapJ2, z2, true, i3, z3);
            }
            strN = ((Nh.j.C0239j) nVarNr).n();
            str = strN;
            if (wre.mUb() + 1 < wre.gh().size()) {
                i2 = R.string.vxjltg1668m96zjs;
            } else {
                i2 = R.string.xlsn3lhlw1hmqf05;
            }
            int i5 = i2;
            String id2 = nVarNr.getId();
            String strN3 = w6VarO.n();
            String strT2 = w6VarO.t();
            int iNr2 = w6VarO.nr();
            arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listT, 10));
            while (r0.hasNext()) {
                arrayList.add(new Pl(jVar.getId(), jVar.n(), jVar instanceof Nh.j.n));
            }
            eO eOVar2 = new eO(id2, strN3, strT2, arrayList, str, iNr2, wre.qie(), wre.gh().size(), wre.mUb(), wre.Uo());
            Map mapJ3 = wre.J2();
            if (wre.Uo() > 1) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (wre.qie() != null) {
                z3 = true;
            } else {
                z3 = false;
            }
            return new CN3.j(eOVar2, mapJ3, z2, true, i5, z3);
        }
        return CN3.n.f49438n;
    }
}
