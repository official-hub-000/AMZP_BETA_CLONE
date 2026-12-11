package myobfuscated.p935fw;

import com.picsart.studio.apiv3.model.card.Card;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.collections.builders.ListBuilder;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1285kw.s;
import myobfuscated.p400Tu.b;
import myobfuscated.p400Tu.e;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static final Set c = x.o0(Card.TYPE_PHOTO, MimeTypes.BASE_TYPE_VIDEO, "gifting");
    public static final Set d = x.o0("save_projects", "video_projects");
    public final b a;
    public final Set b;

    public c(b bVar, Set set) {
        j.j(set, "mappers");
        this.a = bVar;
        this.b = set;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:66:0x0109  */
    public static ArrayList a(c cVar, List list) {
        Object next;
        ArrayList arrayList;
        Iterator it;
        List listK;
        float fFloatValue;
        String strValueOf;
        int iIntValue;
        String strH;
        String strD;
        List listA;
        j.j(list, "cards");
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next2 = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            b bVar = (b) next2;
            String str = bVar.i;
            if (c.contains(str) || d.contains(str)) {
                listK = l.D();
                it = it2;
            } else {
                Iterator it3 = cVar.b.iterator();
                do {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                } while (!((a) next).b(bVar.i));
                a aVar = (a) next;
                if (aVar == null || (listA = aVar.a(i, bVar)) == null) {
                    b bVar2 = cVar.a;
                    ListBuilder listBuilderC = l.C();
                    String str2 = bVar.c;
                    if (str2 != null) {
                        if (q.Y0(str2)) {
                            str2 = null;
                        }
                        if (str2 != null) {
                            listBuilderC.add(bVar2.g(i, bVar));
                        }
                    }
                    List list2 = bVar.m;
                    if (list2 != null) {
                        List list3 = list2;
                        ArrayList arrayList3 = new ArrayList(w.s0(list3, 10));
                        int i3 = 0;
                        ArrayList arrayList4 = arrayList3;
                        for (Object obj : list3) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                l.n0();
                                throw null;
                            }
                            e eVar = (e) obj;
                            Integer numE = j.e(eVar.g(), "premium") ? bVar2.e() : null;
                            Integer numB = eVar.b();
                            if (numB == null) {
                                strValueOf = null;
                            } else {
                                if (numB.intValue() <= 0) {
                                    numB = null;
                                }
                                if (numB != null) {
                                    strValueOf = String.valueOf(numB.intValue());
                                } else {
                                    strValueOf = null;
                                }
                            }
                            int iD = -1;
                            if (strValueOf == null || strValueOf.length() == 0) {
                                iIntValue = 0;
                            } else {
                                int iD2 = bVar2.d("background_badge_cfd");
                                Integer numValueOf = Integer.valueOf(iD2);
                                if (iD2 == -1) {
                                    numValueOf = null;
                                }
                                if (numValueOf != null) {
                                    iIntValue = numValueOf.intValue();
                                } else {
                                    iIntValue = 0;
                                }
                            }
                            String strF = eVar.f();
                            boolean z = strF == null || strF.length() == 0;
                            if (z) {
                                strH = null;
                            } else {
                                String strF2 = eVar.f();
                                j.g(strF2);
                                strH = bVar2.h(strF2);
                            }
                            if (z && (strD = eVar.d()) != null) {
                                iD = bVar2.d(strD);
                            }
                            String strE = eVar.e();
                            if (strE == null) {
                                strE = myobfuscated.p1213k0.j.v(i, i3, "_image_");
                            }
                            Float f = bVar.j;
                            Float fValueOf = Float.valueOf(f != null ? f.floatValue() : 1.0f);
                            float f2 = bVar2.g;
                            int i5 = i3;
                            int i6 = iD;
                            String strI = eVar.i();
                            String strJ = eVar.j();
                            String strI2 = eVar.i();
                            if (strI2 == null) {
                                strI2 = "image_item";
                            }
                            int i7 = i;
                            ArrayList arrayList5 = arrayList4;
                            i = i7;
                            arrayList5.add(new s(strE, strH, null, i6, fValueOf, f2, strI, numE, strValueOf, iIntValue, null, 0, 0, null, false, 0, i7, i5, strJ, strI2, 1044580));
                            arrayList4 = arrayList5;
                            listBuilderC = listBuilderC;
                            bVar = bVar;
                            i3 = i4;
                            bVar2 = bVar2;
                            it2 = it2;
                        }
                        arrayList = arrayList4;
                    } else {
                        arrayList = null;
                    }
                    it = it2;
                    b bVar3 = bVar;
                    ListBuilder listBuilder = listBuilderC;
                    List listD = arrayList;
                    if (arrayList == null) {
                        listD = l.D();
                    }
                    if (!listD.isEmpty()) {
                        String strConcat = bVar3.a.concat("_horizontal_0");
                        Float f3 = bVar3.q;
                        if (f3 == null) {
                            fFloatValue = 3.5f;
                        } else {
                            Float f4 = f3.floatValue() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f3 : null;
                            if (f4 != null) {
                                fFloatValue = f4.floatValue();
                            } else {
                                fFloatValue = 3.5f;
                            }
                        }
                        listBuilder.add(b.a(strConcat, listD, fFloatValue, i));
                    }
                    listK = l.k(listBuilder);
                } else {
                    it = it2;
                    listK = listA;
                }
            }
            u.y0(listK, arrayList2);
            i = i2;
            it2 = it;
        }
        return arrayList2;
    }
}
