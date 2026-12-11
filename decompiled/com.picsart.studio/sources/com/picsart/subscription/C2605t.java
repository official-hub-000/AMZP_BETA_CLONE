package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4649b0;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4707k4;
import myobfuscated.p1298l60.D1;
import myobfuscated.p1298l60.G1;
import myobfuscated.p1298l60.U3;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: com.picsart.subscription.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2605t {
    public final AbstractC4266x a;
    public final myobfuscated.p1468nP.s b;

    public C2605t(AbstractC4266x abstractC4266x, myobfuscated.p1468nP.s sVar) {
        myobfuscated.Rk0.j.j(abstractC4266x, "dispatcher");
        this.a = abstractC4266x;
        this.b = sVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(C2605t c2605t, PopupDataEntity popupDataEntity, Map map, ContinuationImpl continuationImpl) {
        ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4 resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;
        List list;
        String str;
        Object next;
        c2605t.getClass();
        if (continuationImpl instanceof ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4) {
            resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4 = (ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4) continuationImpl;
            int i = resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4 = new ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4(c2605t, continuationImpl);
            }
        } else {
            resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4 = new ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4(c2605t, continuationImpl);
        }
        Object obj = resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            List listZ1 = myobfuscated.Dk0.u.z1(j(popupDataEntity, map), new G1(c2605t, 1));
            String str2 = (String) (listZ1.size() > 0 ? listZ1.get(0) : "");
            List<RadioBox> radioButtons = popupDataEntity.getRadioButtons();
            if (radioButtons == null) {
                radioButtons = myobfuscated.Ck0.l.D();
            }
            List<RadioBox> list2 = radioButtons;
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((RadioBox) it.next()).getPackageId());
            }
            myobfuscated.p1468nP.s sVar = c2605t.b;
            resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4.L$0 = null;
            resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4.L$1 = null;
            resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4.L$2 = null;
            resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4.L$3 = str2;
            resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4.L$4 = arrayList;
            resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4.label = 1;
            Object objE = ((com.picsart.payment.impl.subscription.data.d) sVar).e(resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4);
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            obj = objE;
            list = arrayList;
            str = str2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4.L$4;
            str = (String) resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4.L$3;
            kotlin.b.b(obj);
        }
        List listT = myobfuscated.Dk0.C.t(com.picsart.payment.api.subscription.b.c(list, (Map) obj));
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(listT, 10));
        Iterator it2 = listT.iterator();
        while (it2.hasNext()) {
            arrayList2.add((C4686h1) ((Pair) it2.next()).getSecond());
        }
        Iterator it3 = arrayList2.iterator();
        do {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
        } while (!myobfuscated.Rk0.j.e(((C4686h1) next).d, str));
        C4686h1 c4686h1 = (C4686h1) next;
        String str3 = c4686h1 != null ? c4686h1.a : null;
        return str3 == null ? "" : str3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(C2605t c2605t, C4649b0 c4649b0, Map map, ContinuationImpl continuationImpl) {
        ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1 resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;
        List list;
        String str;
        Object next;
        c2605t.getClass();
        if (continuationImpl instanceof ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1) {
            resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1 = (ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1) continuationImpl;
            int i = resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1 = new ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1(c2605t, continuationImpl);
            }
        } else {
            resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1 = new ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1(c2605t, continuationImpl);
        }
        Object obj = resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            List listZ1 = myobfuscated.Dk0.u.z1(k(c4649b0, map), new G1(c2605t, 0));
            String str2 = (String) (listZ1.size() > 0 ? listZ1.get(0) : "");
            List listB = c4649b0.e().b();
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listB, 10));
            Iterator it = listB.iterator();
            while (it.hasNext()) {
                arrayList.add(((U3) it.next()).h());
            }
            myobfuscated.p1468nP.s sVar = c2605t.b;
            resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1.L$0 = null;
            resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1.L$1 = null;
            resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1.L$2 = null;
            resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1.L$3 = str2;
            resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1.L$4 = arrayList;
            resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1.label = 1;
            Object objE = ((com.picsart.payment.impl.subscription.data.d) sVar).e(resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1);
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            obj = objE;
            list = arrayList;
            str = str2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1.L$4;
            str = (String) resolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1.L$3;
            kotlin.b.b(obj);
        }
        List listT = myobfuscated.Dk0.C.t(com.picsart.payment.api.subscription.b.c(list, (Map) obj));
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(listT, 10));
        Iterator it2 = listT.iterator();
        while (it2.hasNext()) {
            arrayList2.add((C4686h1) ((Pair) it2.next()).getSecond());
        }
        Iterator it3 = arrayList2.iterator();
        do {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
        } while (!myobfuscated.Rk0.j.e(((C4686h1) next).d, str));
        C4686h1 c4686h1 = (C4686h1) next;
        String str3 = c4686h1 != null ? c4686h1.a : null;
        return str3 == null ? "" : str3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(C2605t c2605t, PopupDataEntity popupDataEntity, String str, ContinuationImpl continuationImpl) {
        ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5 resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5;
        c2605t.getClass();
        if (continuationImpl instanceof ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5) {
            resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5 = (ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5) continuationImpl;
            int i = resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5 = new ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5(c2605t, continuationImpl);
            }
        } else {
            resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5 = new ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5(c2605t, continuationImpl);
        }
        Object objE = resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            myobfuscated.p1468nP.s sVar = c2605t.b;
            resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5.L$0 = popupDataEntity;
            resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5.L$1 = str;
            resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5.label = 1;
            objE = ((com.picsart.payment.impl.subscription.data.d) sVar).e(resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5);
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5.L$1;
            popupDataEntity = (PopupDataEntity) resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5.L$0;
            kotlin.b.b(objE);
        }
        Map map = (Map) objE;
        List<RadioBox> radioButtons = popupDataEntity.getRadioButtons();
        if (radioButtons == null) {
            radioButtons = myobfuscated.Ck0.l.D();
        }
        List<RadioBox> list = radioButtons;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((RadioBox) it.next()).getPackageId());
        }
        List listT = myobfuscated.Dk0.C.t(com.picsart.payment.api.subscription.b.c(arrayList, map));
        ArrayList<C4686h1> arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(listT, 10));
        Iterator it2 = listT.iterator();
        while (it2.hasNext()) {
            arrayList2.add((C4686h1) ((Pair) it2.next()).getSecond());
        }
        for (C4686h1 c4686h1 : arrayList2) {
            if (myobfuscated.Rk0.j.e(c4686h1.d, str)) {
                return c4686h1.a;
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object d(C2605t c2605t, C4649b0 c4649b0, String str, ContinuationImpl continuationImpl) {
        ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1 resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1;
        c2605t.getClass();
        if (continuationImpl instanceof ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1) {
            resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1 = (ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1) continuationImpl;
            int i = resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1 = new ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1(c2605t, continuationImpl);
            }
        } else {
            resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1 = new ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1(c2605t, continuationImpl);
        }
        Object objE = resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            myobfuscated.p1468nP.s sVar = c2605t.b;
            resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1.L$0 = c4649b0;
            resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1.L$1 = str;
            resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1.label = 1;
            objE = ((com.picsart.payment.impl.subscription.data.d) sVar).e(resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1);
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1.L$1;
            c4649b0 = (C4649b0) resolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1.L$0;
            kotlin.b.b(objE);
        }
        Map map = (Map) objE;
        List listB = c4649b0.e().b();
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listB, 10));
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            arrayList.add(((U3) it.next()).h());
        }
        List listT = myobfuscated.Dk0.C.t(com.picsart.payment.api.subscription.b.c(arrayList, map));
        ArrayList<C4686h1> arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(listT, 10));
        Iterator it2 = listT.iterator();
        while (it2.hasNext()) {
            arrayList2.add((C4686h1) ((Pair) it2.next()).getSecond());
        }
        for (C4686h1 c4686h1 : arrayList2) {
            if (myobfuscated.Rk0.j.e(c4686h1.d, str)) {
                return c4686h1.a;
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    public static final int e(C2605t c2605t, String str) {
        Integer numG0;
        int i;
        Integer numG1;
        Integer numG2;
        Integer numG3;
        c2605t.getClass();
        Matcher matcher = Pattern.compile("^P((\\d)*Y)?((\\d)*W)?((\\d)*M)?((\\d)*D)?", 2).matcher(str);
        myobfuscated.Rk0.j.i(matcher, "matcher(...)");
        if (!matcher.find()) {
            return 0;
        }
        int iIntValue = 1;
        if (matcher.group(1) != null) {
            String strGroup = matcher.group(2);
            if (strGroup != null && (numG3 = myobfuscated.p581al0.u.G0(strGroup)) != null) {
                iIntValue = numG3.intValue();
            }
            i = 365;
        } else {
            if (matcher.group(3) != null) {
                String strGroup2 = matcher.group(4);
                if (strGroup2 != null && (numG2 = myobfuscated.p581al0.u.G0(strGroup2)) != null) {
                    iIntValue = numG2.intValue();
                }
                return 7 * iIntValue;
            }
            if (matcher.group(5) == null) {
                if (matcher.group(7) == null) {
                    return 0;
                }
                String strGroup3 = matcher.group(8);
                if (strGroup3 == null || (numG0 = myobfuscated.p581al0.u.G0(strGroup3)) == null) {
                    return 1;
                }
                return numG0.intValue();
            }
            String strGroup4 = matcher.group(6);
            if (strGroup4 != null && (numG1 = myobfuscated.p581al0.u.G0(strGroup4)) != null) {
                iIntValue = numG1.intValue();
            }
            i = 30;
        }
        return i * iIntValue;
    }

    public static PopupDataEntity f(String str, PopupDataEntity popupDataEntity, boolean z, String str2) {
        List<RadioBox> radioButtons = popupDataEntity.getRadioButtons();
        if (radioButtons == null) {
            radioButtons = myobfuscated.Ck0.l.D();
        }
        List<RadioBox> list = radioButtons;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        for (RadioBox radioBox : list) {
            arrayList.add(radioBox.copy((32763 & 1) != 0 ? radioBox.packageId : null, (32763 & 2) != 0 ? radioBox.identifier : null, (32763 & 4) != 0 ? radioBox.selected : false, (32763 & 8) != 0 ? radioBox.title : null, (32763 & 16) != 0 ? radioBox.subTitle : null, (32763 & 32) != 0 ? radioBox.selectedColor : null, (32763 & 64) != 0 ? radioBox.deSelectedColor : null, (32763 & 128) != 0 ? radioBox.textColor : null, (32763 & 256) != 0 ? radioBox.backgroundColor : null, (32763 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? radioBox.rightHintText : null, (32763 & 1024) != 0 ? radioBox.badge : null, (32763 & 2048) != 0 ? radioBox.discountedPackageId : null, (32763 & 4096) != 0 ? radioBox.indicatorAlignment : null, (32763 & Segment.SIZE) != 0 ? radioBox.isEnabled : false, (32763 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? radioBox.isTogglePackageIdExist : false));
        }
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            String packageId = ((RadioBox) it.next()).getPackageId();
            String str3 = str2.length() > 0 ? str2 : null;
            if (str3 == null) {
                str3 = str;
            }
            if (myobfuscated.p581al0.q.J0(packageId, str3, false)) {
                break;
            }
            i++;
        }
        RadioBox radioBox2 = (RadioBox) myobfuscated.Dk0.u.R0(i, arrayList);
        if (radioBox2 != null) {
            myobfuscated.p701ca0.c badge = radioBox2.getBadge();
            TextConfig textConfigB = radioBox2.getBadge().b();
            String currentPlanText = popupDataEntity.getCurrentPlanText();
            if (currentPlanText == null) {
                currentPlanText = "";
            }
            RadioBox radioBoxCopy = radioBox2.copy((32763 & 1) != 0 ? radioBox2.packageId : null, (32763 & 2) != 0 ? radioBox2.identifier : null, (32763 & 4) != 0 ? radioBox2.selected : true, (32763 & 8) != 0 ? radioBox2.title : null, (32763 & 16) != 0 ? radioBox2.subTitle : null, (32763 & 32) != 0 ? radioBox2.selectedColor : null, (32763 & 64) != 0 ? radioBox2.deSelectedColor : null, (32763 & 128) != 0 ? radioBox2.textColor : null, (32763 & 256) != 0 ? radioBox2.backgroundColor : null, (32763 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? radioBox2.rightHintText : null, (32763 & 1024) != 0 ? radioBox2.badge : myobfuscated.p701ca0.c.a(badge, textConfigB.copy(currentPlanText, "#FFFFFF")), (32763 & 2048) != 0 ? radioBox2.discountedPackageId : null, (32763 & 4096) != 0 ? radioBox2.indicatorAlignment : null, (32763 & Segment.SIZE) != 0 ? radioBox2.isEnabled : false, (32763 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? radioBox2.isTogglePackageIdExist : false);
            if (z) {
                radioBoxCopy = radioBoxCopy.copy((32763 & 1) != 0 ? radioBoxCopy.packageId : str, (32763 & 2) != 0 ? radioBoxCopy.identifier : null, (32763 & 4) != 0 ? radioBoxCopy.selected : false, (32763 & 8) != 0 ? radioBoxCopy.title : null, (32763 & 16) != 0 ? radioBoxCopy.subTitle : null, (32763 & 32) != 0 ? radioBoxCopy.selectedColor : null, (32763 & 64) != 0 ? radioBoxCopy.deSelectedColor : null, (32763 & 128) != 0 ? radioBoxCopy.textColor : null, (32763 & 256) != 0 ? radioBoxCopy.backgroundColor : null, (32763 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? radioBoxCopy.rightHintText : null, (32763 & 1024) != 0 ? radioBoxCopy.badge : null, (32763 & 2048) != 0 ? radioBoxCopy.discountedPackageId : null, (32763 & 4096) != 0 ? radioBoxCopy.indicatorAlignment : null, (32763 & Segment.SIZE) != 0 ? radioBoxCopy.isEnabled : false, (32763 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? radioBoxCopy.isTogglePackageIdExist : false);
            }
            ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(arrayList);
            arrayListJ1.remove(radioBox2);
            arrayListJ1.add(0, radioBoxCopy);
            String packageId2 = ((RadioBox) arrayListJ1.get(1)).getPackageId();
            String continueButtonChangePlanText = popupDataEntity.getContinueButtonChangePlanText();
            if (continueButtonChangePlanText == null) {
                continueButtonChangePlanText = "";
            }
            Pair pairO0 = myobfuscated.Ck0.l.o0(packageId2, continueButtonChangePlanText);
            String packageId3 = ((RadioBox) arrayListJ1.get(0)).getPackageId();
            String continueButtonCurrentPlanText = popupDataEntity.getContinueButtonCurrentPlanText();
            if (continueButtonCurrentPlanText == null) {
                continueButtonCurrentPlanText = "";
            }
            PopupDataEntity popupDataEntityCopy$default = PopupDataEntity.copy$default(popupDataEntity, null, null, arrayListJ1, null, kotlin.collections.a.g(pairO0, myobfuscated.Ck0.l.o0(packageId3, continueButtonCurrentPlanText)), null, null, null, null, null, null, null, 4075, null);
            if (popupDataEntityCopy$default != null) {
                return popupDataEntityCopy$default;
            }
        }
        return popupDataEntity;
    }

    public static C4649b0 g(String str, C4649b0 c4649b0, boolean z, String str2) {
        List listB = c4649b0.e().b();
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listB, 10));
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            arrayList.add(U3.a((U3) it.next(), null, null, null, null, null, null, null, null, false, null, null, null, null, null, 134216703));
        }
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            String strH = ((U3) it2.next()).h();
            String str3 = str2.length() > 0 ? str2 : null;
            if (str3 == null) {
                str3 = str;
            }
            if (myobfuscated.p581al0.q.J0(strH, str3, false)) {
                break;
            }
            i++;
        }
        U3 u3 = (U3) myobfuscated.Dk0.u.R0(i, arrayList);
        if (u3 == null) {
            return c4649b0;
        }
        U3 u3A = U3.a(u3, null, null, null, null, null, null, null, null, true, c4649b0.d(), null, null, null, null, 134208511);
        if (z) {
            u3A = U3.a(u3A, str, null, null, null, null, null, null, null, false, null, null, null, null, null, 134217726);
        }
        ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(arrayList);
        arrayListJ1.remove(u3);
        arrayListJ1.add(0, u3A);
        U3 u4 = (U3) arrayListJ1.get(0);
        U3 u5 = (U3) arrayListJ1.get(myobfuscated.Ck0.l.J(arrayListJ1));
        C4707k4 c4707k4C = u4.c();
        TextConfig textConfigD = u4.c().d();
        String strC = c4649b0.c();
        if (strC.length() <= 0) {
            strC = null;
        }
        if (strC == null) {
            strC = u4.c().d().getText();
        }
        arrayListJ1.set(0, U3.a(u4, null, null, null, null, null, null, C4707k4.a(TextConfig.copy$default(textConfigD, strC, null, 2, null), c4707k4C), null, false, null, null, null, null, null, 134217471));
        int iJ = myobfuscated.Ck0.l.J(arrayListJ1);
        C4707k4 c4707k4C2 = u5.c();
        TextConfig textConfigD2 = u5.c().d();
        String strB = c4649b0.b();
        if (c4649b0.b().length() <= 0) {
            strB = null;
        }
        if (strB == null) {
            strB = u5.c().d().getText();
        }
        arrayListJ1.set(iJ, U3.a(u5, null, null, null, null, null, null, C4707k4.a(TextConfig.copy$default(textConfigD2, strB, null, 2, null), c4707k4C2), null, false, null, null, null, null, null, 134217471));
        return C4649b0.a(c4649b0, null, D1.a(c4649b0.e(), arrayListJ1), 3071);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.ArrayList] */
    public static ArrayList j(PopupDataEntity popupDataEntity, Map map) {
        ?? D;
        List<RadioBox> radioButtons = popupDataEntity.getRadioButtons();
        if (radioButtons != null) {
            List<RadioBox> list = radioButtons;
            D = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                D.add(((RadioBox) it.next()).getPackageId());
            }
        } else {
            D = 0;
        }
        if (D == 0) {
            D = myobfuscated.Ck0.l.D();
        }
        List listT = myobfuscated.Dk0.C.t(com.picsart.payment.api.subscription.b.c(D, map));
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listT, 10));
        Iterator it2 = listT.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C4686h1) ((Pair) it2.next()).getSecond()).d);
        }
        return arrayList;
    }

    public static ArrayList k(C4649b0 c4649b0, Map map) {
        List listB = c4649b0.e().b();
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listB, 10));
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            arrayList.add(((U3) it.next()).h());
        }
        List listT = myobfuscated.Dk0.C.t(com.picsart.payment.api.subscription.b.c(arrayList, map));
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(listT, 10));
        Iterator it2 = listT.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((C4686h1) ((Pair) it2.next()).getSecond()).d);
        }
        return arrayList2;
    }

    public final InterfaceC4378g h(PopupDataEntity popupDataEntity, String str, String str2) {
        return myobfuscated.p997gl0.y.s(myobfuscated.p997gl0.y.p(new ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2(str, popupDataEntity, str2, this, null)), this.a);
    }

    public final InterfaceC4378g i(C4649b0 c4649b0, String str, String str2) {
        myobfuscated.Rk0.j.j(c4649b0, "halfScreenEntity");
        return myobfuscated.p997gl0.y.s(myobfuscated.p997gl0.y.p(new ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$1(str, c4649b0, this, str2, null)), this.a);
    }
}
