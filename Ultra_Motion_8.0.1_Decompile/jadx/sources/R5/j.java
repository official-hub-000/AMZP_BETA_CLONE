package R5;

import com.alightcreative.account.IAPItemType;
import com.alightcreative.account.LicenseStore;
import com.alightcreative.account.PurchasePeriod;
import com.alightcreative.monorepo.settings.PlayfulUnlockStyle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kgE.Zs;
import kgE.psW;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import p044f.eO;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j {

    /* JADX INFO: renamed from: R5.j$j, reason: collision with other inner class name */
    public /* synthetic */ class C0298j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[Zs.values().length];
            try {
                iArr[Zs.None.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Zs.Busy.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Zs.Failed.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Zs.Success.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[eO.values().length];
            try {
                iArr2[eO.CLOUD_CARDS_TIERS.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[eO.CLOUD_CARDS_TIERS_NO_TRIAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[eO.CLOUD_CARDS_DISCOUNT.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[eO.CLOUD_UPSELL.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[eO.CLOUD_COUNTDOWN.ordinal()] = 5;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[eO.CLOUD_ONE_CHANCE.ordinal()] = 6;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[eO.PLAYFUL_UNLOCK_FT.ordinal()] = 7;
            } catch (NoSuchFieldError unused11) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[PurchasePeriod.Unit.values().length];
            try {
                iArr3[PurchasePeriod.Unit.Year.ordinal()] = 1;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr3[PurchasePeriod.Unit.Month.ordinal()] = 2;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr3[PurchasePeriod.Unit.Week.ordinal()] = 3;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr3[PurchasePeriod.Unit.Day.ordinal()] = 4;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr3[PurchasePeriod.Unit.Hour.ordinal()] = 5;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr3[PurchasePeriod.Unit.Minute.ordinal()] = 6;
            } catch (NoSuchFieldError unused17) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    private static final Ml O(mg4.n nVar, eO eOVar, boolean z2, int i2, int i3, boolean z3, List list, Map map, boolean z4, boolean z5, boolean z6, int i5, boolean z7, I28 i28, PlayfulUnlockStyle playfulUnlockStyle, boolean z9, boolean z10, boolean z11) {
        mg4.j jVar;
        kgE.j jVarO;
        Ml ml = z4 ? Ml.w6.f12451n : Ml.n.f12450n;
        if (!nVar.rl().isEmpty()) {
            int i7 = 10;
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list, 10)), 16));
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    CN3 cn3 = new CN3(linkedHashMap);
                    switch (eOVar == null ? -1 : C0298j.$EnumSwitchMapping$1[eOVar.ordinal()]) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                            psW pswT = nVar.t();
                            return new Ml.j.C0297j(cn3, (pswT != null && pswT.J2() == LicenseStore.GooglePlayStore && pswT.n() == IAPItemType.Subscription) ? pswT : null, t(eOVar, nVar.rl().gh().size() > 1), z2, i2, i3, nVar.nr() != null, z4, z5, list, map, z6 && eOVar == eO.CLOUD_UPSELL, z9, z11);
                        case 5:
                            List listQie = cn3.qie();
                            boolean z12 = nVar.nr() != null;
                            XFr.j jVar2 = (XFr.j) map.get(mg4.w6.UPSELL);
                            return new Ml.j.n(listQie, i2, z12, z4, jVar2 != null ? jVar2.HI() : XFr.j.f15594t.n(100.0d), i5, z7, null);
                        case 6:
                            List listQie2 = cn3.qie();
                            boolean z13 = nVar.nr() != null;
                            XFr.j jVar3 = (XFr.j) map.get(mg4.w6.UPSELL);
                            return new Ml.j.w6(listQie2, i2, z13, z4, jVar3 != null ? jVar3.HI() : XFr.j.f15594t.n(100.0d), null);
                        case 7:
                            return new Ml.j.C0296Ml(cn3, i2, i3, list, nVar.nr() != null, z4, z7, i28 == null ? I28.j.f12428n : i28, playfulUnlockStyle, z9, z10, map, z11 && (playfulUnlockStyle == PlayfulUnlockStyle.CARDS_HORIZONTAL || playfulUnlockStyle == PlayfulUnlockStyle.CARDS_VERTICAL));
                        default:
                            return new Ml.j.I28(cn3.gh(), t(eOVar, nVar.rl().gh().size() > 1), z2, i2, z3, nVar.nr() != null, z4);
                    }
                }
                Object next = it.next();
                List<mg4.j> list2 = (List) nVar.rl().get((mg4.w6) next);
                if (list2 != null && (jVar = (mg4.j) CollectionsKt.firstOrNull(list2)) != null && (jVarO = jVar.O()) != null) {
                    ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, i7));
                    for (mg4.j jVar4 : list2) {
                        boolean z14 = jVar4.nr() != null;
                        String strJ2 = jVar4.O().J2();
                        long jUo = jVar4.O().Uo();
                        String strKN = jVar4.O().KN();
                        PurchasePeriod purchasePeriodO = jVar4.O().O();
                        kgE.j jVarNr = jVar4.nr();
                        String strJ3 = jVarNr != null ? jVarNr.J2() : null;
                        kgE.j jVarNr2 = jVar4.nr();
                        Long lValueOf = jVarNr2 != null ? Long.valueOf(jVarNr2.Uo()) : null;
                        Integer numN = n(jVarO, jVar4.O());
                        kgE.j jVarNr3 = jVar4.nr();
                        Integer numN2 = jVarNr3 != null ? n(jVar4.O(), jVarNr3) : null;
                        kgE.j jVarT = jVar4.t();
                        arrayList.add(new Wre(strJ2, jUo, strKN, purchasePeriodO, strJ3, lValueOf, numN, numN2, jVarT != null ? Integer.valueOf(jVarT.mUb()) : null, !z14 ? jVar4.O().t() : null, !z14 ? jVar4.O().rl() : null, !z14 ? jVar4.O().n() : null));
                    }
                    linkedHashMap.put(next, arrayList);
                    i7 = 10;
                }
            }
        }
        return ml;
    }

    public static final Integer n(kgE.j baseSubscription, kgE.j compareSubscription) {
        Intrinsics.checkNotNullParameter(baseSubscription, "baseSubscription");
        Intrinsics.checkNotNullParameter(compareSubscription, "compareSubscription");
        long j2 = 100;
        int iUo = (int) (j2 - ((((compareSubscription.Uo() * j2) * ((long) rl(baseSubscription.O()))) / ((long) rl(compareSubscription.O()))) / baseSubscription.Uo()));
        if (5 > iUo || iUo >= 100) {
            return null;
        }
        return Integer.valueOf(iUo);
    }

    public static final Ml nr(w6 w6Var) {
        Ml mlO;
        Intrinsics.checkNotNullParameter(w6Var, "<this>");
        mg4.n nVarCk = w6Var.ck();
        if (nVarCk != null) {
            int i2 = C0298j.$EnumSwitchMapping$0[w6Var.ck().O().ordinal()];
            if (i2 == 1 || i2 == 2) {
                mlO = O(nVarCk, w6Var.KN(), w6Var.O(), w6Var.qie(), w6Var.az(), w6Var.t(), w6Var.Ik(), w6Var.HI(), true, w6Var.ty(), w6Var.r(), w6Var.nr(), w6Var.o(), w6Var.xMQ(), w6Var.mUb(), w6Var.Uo(), w6Var.gh(), w6Var.J2());
            } else if (i2 == 3) {
                mlO = Ml.n.f12450n;
            } else {
                if (i2 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                mlO = O(nVarCk, w6Var.KN(), w6Var.O(), w6Var.qie(), w6Var.az(), w6Var.t(), w6Var.Ik(), w6Var.HI(), false, w6Var.ty(), w6Var.r(), w6Var.nr(), w6Var.o(), w6Var.xMQ(), w6Var.mUb(), w6Var.Uo(), w6Var.gh(), w6Var.J2());
            }
            if (mlO != null) {
                return mlO;
            }
        }
        return Ml.w6.f12451n;
    }

    private static final int rl(PurchasePeriod purchasePeriod) {
        int i2;
        int count = purchasePeriod.getCount();
        switch (C0298j.$EnumSwitchMapping$2[purchasePeriod.getUnit().ordinal()]) {
            case 1:
                i2 = 525600;
                break;
            case 2:
                i2 = 43200;
                break;
            case 3:
                i2 = 10080;
                break;
            case 4:
                i2 = 1440;
                break;
            case 5:
                i2 = 60;
                break;
            case 6:
                i2 = 1;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        return count * i2;
    }

    private static final eO t(eO eOVar, boolean z2) {
        if (eOVar != null) {
            if (!z2) {
                eOVar = null;
            }
            if (eOVar != null) {
                return eOVar;
            }
        }
        return eO.CHECKBOX;
    }
}
