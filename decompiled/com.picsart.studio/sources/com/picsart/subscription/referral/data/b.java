package com.picsart.subscription.referral.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.referral.ReferralTooltipManager$Type;
import defpackage.c;
import j$.util.DesugarTimeZone;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Zk0.i;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1519o20.n;
import myobfuscated.p1532o90.h;
import myobfuscated.p1668q90.e;
import myobfuscated.p1668q90.f;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.KS.b a;
    public final myobfuscated.p628bT.a b;
    public final myobfuscated.p628bT.a c;
    public final ReferralApiService d;

    public b(myobfuscated.KS.b bVar, myobfuscated.p628bT.a aVar, myobfuscated.p628bT.a aVar2, ReferralApiService referralApiService) {
        this.a = bVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = referralApiService;
    }

    public static String e(ReferralTooltipManager$Type referralTooltipManager$Type) {
        String lowerCase = referralTooltipManager$Type.name().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        return "_".concat(lowerCase);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        ReferralTooltipRepoImpl$getReferralBtnTitle$1 referralTooltipRepoImpl$getReferralBtnTitle$1;
        if (continuationImpl instanceof ReferralTooltipRepoImpl$getReferralBtnTitle$1) {
            referralTooltipRepoImpl$getReferralBtnTitle$1 = (ReferralTooltipRepoImpl$getReferralBtnTitle$1) continuationImpl;
            int i = referralTooltipRepoImpl$getReferralBtnTitle$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                referralTooltipRepoImpl$getReferralBtnTitle$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                referralTooltipRepoImpl$getReferralBtnTitle$1 = new ReferralTooltipRepoImpl$getReferralBtnTitle$1(this, continuationImpl);
            }
        } else {
            referralTooltipRepoImpl$getReferralBtnTitle$1 = new ReferralTooltipRepoImpl$getReferralBtnTitle$1(this, continuationImpl);
        }
        Object objB = referralTooltipRepoImpl$getReferralBtnTitle$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = referralTooltipRepoImpl$getReferralBtnTitle$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            ReferralTooltipManager$Type referralTooltipManager$Type = ReferralTooltipManager$Type.INVITE_FRIEND;
            referralTooltipRepoImpl$getReferralBtnTitle$1.label = 1;
            objB = b(referralTooltipManager$Type, referralTooltipRepoImpl$getReferralBtnTitle$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        h hVar = (h) objB;
        String strA = hVar != null ? hVar.a() : null;
        return strA == null ? "" : strA;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fe A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:55:0x0101  */
    /* JADX WARN: Code duplicated, block: B:56:0x0106  */
    /* JADX WARN: Code duplicated, block: B:58:0x0109  */
    /* JADX WARN: Code duplicated, block: B:65:0x0117  */
    /* JADX WARN: Code duplicated, block: B:71:0x0132  */
    /* JADX WARN: Code duplicated, block: B:78:0x0143  */
    /* JADX WARN: Code duplicated, block: B:79:0x0148  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:90:0x0167  */
    /* JADX WARN: Code duplicated, block: B:92:0x016a  */
    public final Object b(ReferralTooltipManager$Type referralTooltipManager$Type, ContinuationImpl continuationImpl) {
        ReferralTooltipRepoImpl$getToolTipData$1 referralTooltipRepoImpl$getToolTipData$1;
        ReferralTooltipManager$Type referralTooltipManager$Type2;
        Object objW;
        e eVar;
        h hVar;
        e eVar2;
        List toolTipData;
        Object next;
        String str;
        String string;
        int iIntValue;
        int iIntValue2;
        Boolean usePulsingIcon;
        f toolTipMedia;
        String url;
        Integer sessionDailyRepeat;
        Integer sessionStart;
        if (continuationImpl instanceof ReferralTooltipRepoImpl$getToolTipData$1) {
            referralTooltipRepoImpl$getToolTipData$1 = (ReferralTooltipRepoImpl$getToolTipData$1) continuationImpl;
            int i = referralTooltipRepoImpl$getToolTipData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                referralTooltipRepoImpl$getToolTipData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                referralTooltipRepoImpl$getToolTipData$1 = new ReferralTooltipRepoImpl$getToolTipData$1(this, continuationImpl);
            }
        } else {
            referralTooltipRepoImpl$getToolTipData$1 = new ReferralTooltipRepoImpl$getToolTipData$1(this, continuationImpl);
        }
        Object objD = referralTooltipRepoImpl$getToolTipData$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = referralTooltipRepoImpl$getToolTipData$1.label;
        myobfuscated.p1532o90.a aVar = null;
        if (i2 == 0) {
            kotlin.b.b(objD);
            referralTooltipManager$Type2 = referralTooltipManager$Type;
            referralTooltipRepoImpl$getToolTipData$1.L$0 = referralTooltipManager$Type2;
            referralTooltipRepoImpl$getToolTipData$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("referral_tooltip_data", myobfuscated.p1668q90.a.class, referralTooltipRepoImpl$getToolTipData$1);
            if (objW != objO) {
            }
            return objO;
        }
        if (i2 == 1) {
            ReferralTooltipManager$Type referralTooltipManager$Type3 = (ReferralTooltipManager$Type) referralTooltipRepoImpl$getToolTipData$1.L$0;
            kotlin.b.b(objD);
            objW = objD;
            referralTooltipManager$Type2 = referralTooltipManager$Type3;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            eVar2 = (e) referralTooltipRepoImpl$getToolTipData$1.L$3;
            hVar = (h) referralTooltipRepoImpl$getToolTipData$1.L$2;
            kotlin.b.b(objD);
        }
        if (((Boolean) objD).booleanValue()) {
            return hVar;
        }
        eVar = eVar2;
        if (eVar != null) {
            str = eVar.getCom.ironsource.X3.i.K0 java.lang.String();
        } else {
            str = null;
        }
        if (str == null) {
            str = "";
        }
        String str2 = str;
        if (eVar != null || (string = eVar.getTextPosition()) == null) {
            string = SourceParam.RIGHT.toString();
            j.i(string, "toString(...)");
        }
        String str3 = string;
        iIntValue = -1;
        if (eVar != null || (sessionStart = eVar.getSessionStart()) == null) {
            iIntValue2 = -1;
        } else {
            iIntValue2 = sessionStart.intValue();
        }
        if (eVar != null && (sessionDailyRepeat = eVar.getSessionDailyRepeat()) != null) {
            iIntValue = sessionDailyRepeat.intValue();
        }
        int i3 = iIntValue;
        if (eVar != null) {
            usePulsingIcon = eVar.getUsePulsingIcon();
        } else {
            usePulsingIcon = null;
        }
        boolean zE = myobfuscated.p890fD.a.E(usePulsingIcon);
        if (eVar != null && (toolTipMedia = eVar.getToolTipMedia()) != null && toolTipMedia.getType() != null) {
            url = toolTipMedia.getUrl();
            if (!(url != null || q.Y0(url))) {
                aVar = new myobfuscated.p1532o90.a(toolTipMedia.getType().asBannerType(), toolTipMedia.getUrl());
            }
        }
        return new h(str2, str3, iIntValue2, i3, aVar, zE);
        myobfuscated.p1668q90.a aVar2 = (myobfuscated.p1668q90.a) objW;
        h hVar2 = new h();
        int i4 = (aVar2 == null || j.e(aVar2.getEnabled(), myobfuscated.Ik0.e.a(false))) ? 0 : 1;
        if (aVar2 == null || (toolTipData = aVar2.getToolTipData()) == null) {
            eVar = null;
        } else {
            Iterator it = toolTipData.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!c.B(referralTooltipManager$Type2.name(), Locale.ROOT, "toLowerCase(...)", ((e) next).getName()));
            eVar = (e) next;
        }
        if (i4 == 0) {
            return hVar2;
        }
        if (eVar != null ? j.e(eVar.getShowIfRecentInvite(), myobfuscated.Ik0.e.a(true)) : false) {
            Integer windowDays = eVar.getWindowDays();
            int iIntValue3 = windowDays != null ? windowDays.intValue() : 30;
            referralTooltipRepoImpl$getToolTipData$1.L$0 = null;
            referralTooltipRepoImpl$getToolTipData$1.L$1 = null;
            referralTooltipRepoImpl$getToolTipData$1.L$2 = hVar2;
            referralTooltipRepoImpl$getToolTipData$1.L$3 = eVar;
            referralTooltipRepoImpl$getToolTipData$1.I$0 = i4;
            referralTooltipRepoImpl$getToolTipData$1.label = 2;
            objD = d(iIntValue3, referralTooltipRepoImpl$getToolTipData$1);
            if (objD != objO) {
                hVar = hVar2;
                eVar2 = eVar;
                if (((Boolean) objD).booleanValue()) {
                    return hVar;
                }
                eVar = eVar2;
            }
            return objO;
        }
        if (eVar != null) {
            str = eVar.getCom.ironsource.X3.i.K0 java.lang.String();
        } else {
            str = null;
        }
        if (str == null) {
            str = "";
        }
        String str4 = str;
        if (eVar != null) {
            string = SourceParam.RIGHT.toString();
            j.i(string, "toString(...)");
        } else {
            string = SourceParam.RIGHT.toString();
            j.i(string, "toString(...)");
        }
        String str5 = string;
        iIntValue = -1;
        if (eVar != null) {
            iIntValue2 = -1;
        } else {
            iIntValue2 = -1;
        }
        if (eVar != null) {
            iIntValue = sessionDailyRepeat.intValue();
        }
        int i5 = iIntValue;
        if (eVar != null) {
            usePulsingIcon = eVar.getUsePulsingIcon();
        } else {
            usePulsingIcon = null;
        }
        boolean zE2 = myobfuscated.p890fD.a.E(usePulsingIcon);
        if (eVar != null) {
            url = toolTipMedia.getUrl();
            if (!(url != null || q.Y0(url))) {
                aVar = new myobfuscated.p1532o90.a(toolTipMedia.getType().asBannerType(), toolTipMedia.getUrl());
            }
        }
        return new h(str4, str5, iIntValue2, i5, aVar, zE2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        ReferralTooltipRepoImpl$isFeatureEnabled$1 referralTooltipRepoImpl$isFeatureEnabled$1;
        if (continuationImpl instanceof ReferralTooltipRepoImpl$isFeatureEnabled$1) {
            referralTooltipRepoImpl$isFeatureEnabled$1 = (ReferralTooltipRepoImpl$isFeatureEnabled$1) continuationImpl;
            int i = referralTooltipRepoImpl$isFeatureEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                referralTooltipRepoImpl$isFeatureEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                referralTooltipRepoImpl$isFeatureEnabled$1 = new ReferralTooltipRepoImpl$isFeatureEnabled$1(this, continuationImpl);
            }
        } else {
            referralTooltipRepoImpl$isFeatureEnabled$1 = new ReferralTooltipRepoImpl$isFeatureEnabled$1(this, continuationImpl);
        }
        Object objW = referralTooltipRepoImpl$isFeatureEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = referralTooltipRepoImpl$isFeatureEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            referralTooltipRepoImpl$isFeatureEnabled$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("referral_tooltip_data", myobfuscated.p1668q90.a.class, referralTooltipRepoImpl$isFeatureEnabled$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.p1668q90.a aVar = (myobfuscated.p1668q90.a) objW;
        return myobfuscated.Ik0.e.a(aVar != null ? j.e(aVar.getEnabled(), myobfuscated.Ik0.e.a(true)) : false);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0085  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.ArrayList] */
    public final Object d(int i, ContinuationImpl continuationImpl) {
        ReferralTooltipRepoImpl$showIfRecentInvite$1 referralTooltipRepoImpl$showIfRecentInvite$1;
        ?? D;
        List list;
        if (continuationImpl instanceof ReferralTooltipRepoImpl$showIfRecentInvite$1) {
            referralTooltipRepoImpl$showIfRecentInvite$1 = (ReferralTooltipRepoImpl$showIfRecentInvite$1) continuationImpl;
            int i2 = referralTooltipRepoImpl$showIfRecentInvite$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                referralTooltipRepoImpl$showIfRecentInvite$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                referralTooltipRepoImpl$showIfRecentInvite$1 = new ReferralTooltipRepoImpl$showIfRecentInvite$1(this, continuationImpl);
            }
        } else {
            referralTooltipRepoImpl$showIfRecentInvite$1 = new ReferralTooltipRepoImpl$showIfRecentInvite$1(this, continuationImpl);
        }
        Object objC = referralTooltipRepoImpl$showIfRecentInvite$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = referralTooltipRepoImpl$showIfRecentInvite$1.label;
        Comparable comparable = null;
        boolean z = true;
        if (i3 == 0) {
            kotlin.b.b(objC);
            ReferralTooltipRepoImpl$showIfRecentInvite$response$1 referralTooltipRepoImpl$showIfRecentInvite$response$1 = new ReferralTooltipRepoImpl$showIfRecentInvite$response$1(this, null);
            referralTooltipRepoImpl$showIfRecentInvite$1.I$0 = i;
            referralTooltipRepoImpl$showIfRecentInvite$1.label = 1;
            objC = com.picsart.studio.apiv3.user.b.c(referralTooltipRepoImpl$showIfRecentInvite$response$1, referralTooltipRepoImpl$showIfRecentInvite$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = referralTooltipRepoImpl$showIfRecentInvite$1.I$0;
            kotlin.b.b(objC);
        }
        myobfuscated.PM.b bVar = (myobfuscated.PM.b) objC;
        if (bVar == null) {
            D = 0;
        } else {
            myobfuscated.PM.b bVar2 = j.e(bVar.getStatus(), "success") ? bVar : null;
            if (bVar2 == null || (list = (List) bVar2.getCom.ironsource.Ve.n java.lang.String()) == null) {
                D = 0;
            } else {
                D = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String created = ((myobfuscated.p1668q90.b) it.next()).getCreated();
                    if (created != null) {
                        D.add(created);
                    }
                }
            }
        }
        if (D == 0) {
            D = l.D();
        }
        if (!j.e(bVar != null ? bVar.getStatus() : null, "success") || !D.isEmpty()) {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
            simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
            i iVar = new i(kotlin.sequences.a.x0(u.B0((Iterable) D), new n(this, simpleDateFormat)));
            if (iVar.hasNext()) {
                Comparable comparable2 = (Comparable) iVar.next();
                loop1: while (true) {
                    comparable = comparable2;
                    do {
                        if (!iVar.hasNext()) {
                            break loop1;
                        }
                        comparable2 = (Comparable) iVar.next();
                    } while (comparable.compareTo(comparable2) >= 0);
                }
            }
            Date date = (Date) comparable;
            if (date != null) {
                Calendar calendar = Calendar.getInstance();
                calendar.setTime(date);
                calendar.add(6, i);
                z = true ^ (new Date().compareTo(calendar.getTime()) <= 0);
            } else {
                z = false;
            }
        }
        return myobfuscated.Ik0.e.a(z);
    }
}
