package myobfuscated.Q9;

import android.net.Uri;
import android.os.Build;
import androidx.fragment.app.FragmentActivity;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.dropbox.core.DbxWrappedException;
import com.dropbox.core.v2.filerequests.CountFileRequestsError;
import com.dropbox.core.v2.filerequests.CountFileRequestsErrorException;
import com.facebook.FacebookException;
import com.facebook.InterfaceC1286q;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.google.android.exoplayer2.ParserException;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.ironsource.X3;
import com.picsart.chooser.UserLoginResult;
import com.picsart.editor.addobjects.core.items.gradient.GradientItem;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.tool.adjust.AdjustFragment;
import com.picsart.studio.editor.tools.removebg.background.BackgroundSettingsFragment;
import com.picsart.studio.editor.tools.removebg.background.adapters.ColorPanel;
import com.picsart.studio.editor.tools.removebg.background.adapters.PanelMode;
import com.picsart.studio.editor.tools.templates.colors.ColorData$DataType;
import com.picsart.video.blooper.models.BESentenceSegment;
import com.picsart.video.blooper.models.BEWord;
import com.unity3d.services.UnityAdsConstants;
import com.vk.api.sdk.utils.log.Logger$LogLevel;
import java.io.IOException;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlinx.coroutines.flow.L;
import myobfuscated.Dk0.u;
import myobfuscated.Ha.k;
import myobfuscated.Ha.m;
import myobfuscated.PT.e;
import myobfuscated.Rk0.j;
import myobfuscated.SC.i;
import myobfuscated.T0.C3872d;
import myobfuscated.T0.v;
import myobfuscated.V00.o;
import myobfuscated.V00.t;
import myobfuscated.Y9.h;
import myobfuscated.Yk0.p;
import myobfuscated.p1064hi0.g;
import myobfuscated.p2285yl0.P;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p294Oi.f;
import myobfuscated.p294Oi.l;
import myobfuscated.p807e2.M;
import myobfuscated.p920fg.C4317k;
import myobfuscated.p920fg.F;
import myobfuscated.p997gl0.D;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import retrofit2.Converter;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements h, myobfuscated.p355Rh.c, e, F, myobfuscated.p1775rk0.b, l, f, myobfuscated.U20.c, Converter, myobfuscated.p1064hi0.f, InterfaceC1286q, OnCompleteListener, myobfuscated.p2334zW.b, myobfuscated.p1081i10.d {
    public final /* synthetic */ int a;
    public Object b;

    public c(int i) {
        this.a = i;
        switch (i) {
            case 14:
                this.b = Build.VERSION.SDK_INT >= 28 ? new v() : new myobfuscated.p366Rw.b(28);
                return;
            case 27:
                this.b = null;
                return;
            default:
                try {
                    this.b = XmlPullParserFactory.newInstance();
                    return;
                } catch (XmlPullParserException e) {
                    throw new RuntimeException("Couldn't create XmlPullParserFactory instance", e);
                }
        }
    }

    public c(com.picsart.studio.editor.video.configurableToolBar.a aVar) {
        this.a = 18;
        j.j(aVar, "toolProvider");
        this.b = aVar;
    }

    public c(com.socialin.android.photo.effectsnew.b bVar) {
        this.a = 15;
        j.j(bVar, "localRepo");
        this.b = bVar;
    }

    public c(com.vk.api.sdk.b bVar) {
        this.a = 4;
        this.b = bVar;
        if (bVar.a == null) {
            throw new IllegalArgumentException("context is null");
        }
        if (l() == null) {
            throw new IllegalArgumentException("Illegal accessToken value");
        }
    }

    public /* synthetic */ c(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public static ArrayList k(BESentenceSegment bESentenceSegment, BEWord bEWord, int i) {
        if (i == 0) {
            ArrayList arrayList = new ArrayList();
            long jB = bESentenceSegment.B() - bESentenceSegment.i;
            ArrayList words = bESentenceSegment.getWords();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : words) {
                if (((BEWord) obj).getStart() == bEWord.getStart()) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(arrayList2);
            ArrayList words2 = bESentenceSegment.getWords();
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : words2) {
                if (((BEWord) obj2).getStart() > bEWord.getStart()) {
                    arrayList4.add(obj2);
                }
            }
            ArrayList arrayList5 = new ArrayList(arrayList4);
            BEWord bEWord2 = (BEWord) u.O0(arrayList5);
            arrayList.add(BESentenceSegment.b(bESentenceSegment, 0, true, arrayList3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((BEWord) u.Z0(arrayList3)).getEnd(), 0L, null, 365));
            arrayList.add(BESentenceSegment.b(bESentenceSegment, 0, false, arrayList5, bEWord2 != null ? bEWord2.getStart() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (bEWord2 != null ? bEWord2.i() : 0L) - jB, null, 175));
            return arrayList;
        }
        ArrayList words3 = bESentenceSegment.getWords();
        long j = bESentenceSegment.i;
        if (i == words3.size() - 1) {
            ArrayList arrayList6 = new ArrayList();
            long jB2 = bESentenceSegment.B() - j;
            ArrayList words4 = bESentenceSegment.getWords();
            ArrayList arrayList7 = new ArrayList();
            for (Object obj3 : words4) {
                if (((BEWord) obj3).getStart() < bEWord.getStart()) {
                    arrayList7.add(obj3);
                }
            }
            ArrayList arrayList8 = new ArrayList(arrayList7);
            ArrayList words5 = bESentenceSegment.getWords();
            ArrayList arrayList9 = new ArrayList();
            for (Object obj4 : words5) {
                if (((BEWord) obj4).getStart() == bEWord.getStart()) {
                    arrayList9.add(obj4);
                }
            }
            ArrayList arrayList10 = new ArrayList(arrayList9);
            BEWord bEWord3 = (BEWord) u.O0(arrayList10);
            arrayList6.add(BESentenceSegment.b(bESentenceSegment, 0, false, arrayList8, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((BEWord) u.Z0(arrayList8)).getEnd(), 0L, null, 367));
            arrayList6.add(BESentenceSegment.b(bESentenceSegment, 0, true, arrayList10, ((BEWord) u.O0(arrayList10)).getStart(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bEWord3.i() - jB2, null, 173));
            return arrayList6;
        }
        ArrayList arrayList11 = new ArrayList();
        long jB3 = bESentenceSegment.B() - j;
        ArrayList words6 = bESentenceSegment.getWords();
        ArrayList arrayList12 = new ArrayList();
        for (Object obj5 : words6) {
            if (((BEWord) obj5).getStart() < bEWord.getStart()) {
                arrayList12.add(obj5);
            }
        }
        ArrayList arrayList13 = new ArrayList(arrayList12);
        ArrayList words7 = bESentenceSegment.getWords();
        ArrayList arrayList14 = new ArrayList();
        for (Object obj6 : words7) {
            if (((BEWord) obj6).getStart() == bEWord.getStart()) {
                arrayList14.add(obj6);
            }
        }
        ArrayList arrayList15 = new ArrayList(arrayList14);
        ArrayList words8 = bESentenceSegment.getWords();
        ArrayList arrayList16 = new ArrayList();
        for (Object obj7 : words8) {
            if (((BEWord) obj7).getStart() > bEWord.getStart()) {
                arrayList16.add(obj7);
            }
        }
        ArrayList arrayList17 = new ArrayList(arrayList16);
        BEWord bEWord4 = (BEWord) u.O0(arrayList15);
        BEWord bEWord5 = (BEWord) u.O0(arrayList17);
        arrayList11.add(BESentenceSegment.b(bESentenceSegment, 0, false, arrayList13, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((BEWord) u.Z0(arrayList13)).getEnd(), 0L, null, 367));
        arrayList11.add(BESentenceSegment.b(bESentenceSegment, 0, true, arrayList15, bEWord4.getStart(), ((BEWord) u.Z0(arrayList15)).getEnd(), bEWord4.i() - jB3, null, 45));
        arrayList11.add(BESentenceSegment.b(bESentenceSegment, 0, false, arrayList17, bEWord5.getStart(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bEWord5.i() - jB3, null, 175));
        return arrayList11;
    }

    @Override // myobfuscated.p2334zW.b
    public void E(int i, String str) {
        String strU;
        String strName;
        BackgroundSettingsFragment backgroundSettingsFragment = (BackgroundSettingsFragment) this.b;
        p[] pVarArr = BackgroundSettingsFragment.q0;
        ColorPanel colorPanel = (ColorPanel) backgroundSettingsFragment.Q1().N.d();
        int i2 = colorPanel == null ? -1 : o.a[colorPanel.ordinal()];
        if (i2 == 1) {
            D.C(backgroundSettingsFragment.Q1().o1, i, 0, ColorData$DataType.PICKER, 8);
            return;
        }
        if (i2 != 2) {
            return;
        }
        myobfuscated.V00.u uVarQ1 = backgroundSettingsFragment.Q1();
        if (j.e(((M) uVarQ1.I.getValue(uVarQ1, myobfuscated.V00.u.q1[11])).d(), Boolean.TRUE)) {
            uVarQ1.D4().l(Integer.valueOf(i));
        } else {
            uVarQ1.t4().l(Integer.valueOf(i));
        }
        uVarQ1.O4().l(-1);
        uVarQ1.K4().l(-1);
        Integer num = (Integer) uVarQ1.D4().d();
        if (num != null) {
            int iIntValue = num.intValue();
            Integer num2 = (Integer) uVarQ1.t4().d();
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                M mA4 = uVarQ1.A4();
                Integer num3 = (Integer) uVarQ1.u4().d();
                mA4.l(new GradientItem(iIntValue, iIntValue2, num3 != null ? num3.intValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                Integer num4 = (Integer) uVarQ1.B4().d();
                if (num4 != null && num4.intValue() == -1) {
                    uVarQ1.B4().l(0);
                }
                com.picsart.extensions.android.b.c(uVarQ1.B4());
                uVarQ1.N0.l(uVarQ1.A4().d());
            }
        }
        Integer num5 = (Integer) uVarQ1.D4().d();
        String hexString = num5 != null ? Integer.toHexString(num5.intValue()) : null;
        Integer num6 = (Integer) uVarQ1.t4().d();
        String strM = myobfuscated.S6.a.m(hexString, " : ", num6 != null ? Integer.toHexString(num6.intValue()) : null);
        ColorPanel colorPanel2 = (ColorPanel) uVarQ1.F4().d();
        if (colorPanel2 == null || (strName = colorPanel2.name()) == null) {
            strU = null;
        } else {
            Locale locale = Locale.ROOT;
            strU = myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, strName, locale, "toLowerCase(...)");
        }
        PanelMode panelMode = (PanelMode) uVarQ1.L4().d();
        uVarQ1.V4(new myobfuscated.W00.a(false, strM, strU, panelMode != null ? panelMode.getPanelName() : null, null, 24));
        uVarQ1.W4();
    }

    @Override // myobfuscated.PT.e
    public void a() {
        switch (this.a) {
            case 5:
                myobfuscated.p224Kp.l lVar = (myobfuscated.p224Kp.l) this.b;
                if (lVar != null) {
                    lVar.U();
                }
                break;
            case 6:
                e eVar = (e) this.b;
                if (eVar != null) {
                    eVar.a();
                }
                break;
            default:
                ((com.picsart.shopNew.lib_shop.service.e) this.b).f = false;
                break;
        }
    }

    @Override // myobfuscated.p1064hi0.f
    public void b() {
        g gVar = ((AdjustFragment) this.b).d1;
        if (gVar != null) {
            gVar.k(false);
        }
    }

    @Override // myobfuscated.PT.e
    public void c(List list) {
        switch (this.a) {
            case 5:
                j.j(list, "shopItems");
                myobfuscated.p224Kp.l lVar = (myobfuscated.p224Kp.l) this.b;
                if (lVar != null) {
                    lVar.Y();
                }
                break;
            case 6:
                j.j(list, "addedItems");
                ((e) this.b).c(list);
                break;
            default:
                j.j(list, "addedItems");
                com.picsart.shopNew.lib_shop.service.e eVar = (com.picsart.shopNew.lib_shop.service.e) this.b;
                eVar.f = false;
                com.picsart.shopNew.lib_shop.service.e.z = System.currentTimeMillis();
                myobfuscated.EW.a aVar = eVar.k;
                if (aVar != null) {
                    aVar.a(list);
                }
                myobfuscated.KL.a.a("ShopSyncManager", "db updated ");
                if (eVar.b == null || eVar.r) {
                    ArrayList arrayList = new ArrayList();
                    eVar.e = false;
                    eVar.f = false;
                    eVar.c = false;
                    eVar.d = false;
                    myobfuscated.EW.a aVar2 = eVar.l;
                    if (aVar2 != null) {
                        aVar2.a(arrayList);
                    }
                }
                break;
        }
    }

    @Override // retrofit2.Converter
    public Object convert(Object obj) throws IOException {
        h0 h0Var = (h0) obj;
        j.j(h0Var, "value");
        Object objConvert = ((Converter) this.b).convert(h0Var);
        if (objConvert == null) {
            return null;
        }
        myobfuscated.SC.j.a.getClass();
        return new i(objConvert, kotlin.collections.a.a());
    }

    @Override // myobfuscated.p1064hi0.f
    public void d() {
        g gVar = ((AdjustFragment) this.b).d1;
        if (gVar != null) {
            gVar.k(true);
        }
    }

    @Override // myobfuscated.p920fg.F
    public Object e(Uri uri, C4317k c4317k) throws ParserException {
        try {
            XmlPullParser xmlPullParserNewPullParser = ((XmlPullParserFactory) this.b).newPullParser();
            xmlPullParserNewPullParser.setInput(c4317k, null);
            return (myobfuscated.p354Rf.c) new myobfuscated.p354Rf.g(uri.toString()).k(xmlPullParserNewPullParser);
        } catch (XmlPullParserException e) {
            throw new ParserException(e);
        }
    }

    @Override // myobfuscated.p294Oi.l
    public myobfuscated.p294Oi.h f(Object obj, Type type) {
        return ((TreeTypeAdapter) this.b).c.toJsonTree(obj, type);
    }

    @Override // myobfuscated.p294Oi.f
    public Object g(myobfuscated.p294Oi.h hVar, Type type) {
        return ((TreeTypeAdapter) this.b).c.fromJson(hVar, type);
    }

    @Override // myobfuscated.Ak0.a
    public /* synthetic */ Object get() {
        switch (this.a) {
            case 9:
                return new myobfuscated.Rg0.d((myobfuscated.Rg0.a) ((myobfuscated.p224Kp.l) this.b).get());
            default:
                return new myobfuscated.Ug0.f((String) ((myobfuscated.Kg0.i) this.b).get());
        }
    }

    @Override // myobfuscated.p1081i10.d
    public void h() {
        myobfuscated.V00.u uVar = (myobfuscated.V00.u) this.b;
        uVar.E.l(Boolean.TRUE);
        uVar.G4().l(Boolean.FALSE);
        uVar.j.setValue(uVar, myobfuscated.V00.u.q1[1], "chooser");
        uVar.W4();
    }

    public void i() throws CountFileRequestsErrorException {
        try {
            myobfuscated.Oa.a aVar = (myobfuscated.Oa.a) this.b;
            k kVar = m.e;
        } catch (DbxWrappedException e) {
            throw new CountFileRequestsErrorException("2/file_requests/count", e.getRequestId(), e.getUserMessage(), (CountFileRequestsError) e.getErrorValue());
        }
    }

    public void j(BESentenceSegment bESentenceSegment, int i) {
        int i2;
        j.j(bESentenceSegment, "sentence");
        ArrayList<BESentenceSegment> arrayList = bESentenceSegment.j;
        Object obj = bESentenceSegment.getWords().get(i);
        j.i(obj, "get(...)");
        BEWord bEWord = (BEWord) obj;
        Iterator it = bESentenceSegment.getWords().iterator();
        int i3 = 0;
        while (true) {
            BESentenceSegment bESentenceSegment2 = null;
            if (!it.hasNext()) {
                if (arrayList == null || arrayList.isEmpty()) {
                    ArrayList arrayListK = k(bESentenceSegment, bEWord, i);
                    if (arrayList != null) {
                        arrayList.addAll(arrayListK);
                        return;
                    }
                    return;
                }
                for (BESentenceSegment bESentenceSegment3 : arrayList) {
                    Iterator it2 = bESentenceSegment.getWords().iterator();
                    int i4 = 0;
                    while (true) {
                        i2 = -1;
                        if (!it2.hasNext()) {
                            i4 = -1;
                            break;
                        }
                        if (((BEWord) u.O0(bESentenceSegment3.getWords())).i() == ((BEWord) it2.next()).i()) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                    Iterator it3 = bESentenceSegment.getWords().iterator();
                    int i5 = 0;
                    while (it3.hasNext()) {
                        if (((BEWord) u.Z0(bESentenceSegment3.getWords())).g() == ((BEWord) it3.next()).g()) {
                            i2 = i5;
                            break;
                        }
                        i5++;
                    }
                    List listSubList = bESentenceSegment.getWords().subList(i4, i2 + 1);
                    bESentenceSegment3.getWords().clear();
                    bESentenceSegment3.getWords().addAll(listSubList);
                }
                myobfuscated.Qf0.m mVar = new myobfuscated.Qf0.m(this, bEWord, bESentenceSegment);
                int size = arrayList.size();
                int i6 = 0;
                int i7 = 0;
                for (int i8 = 0; i8 < size; i8++) {
                    Object obj2 = arrayList.get(i8);
                    j.i(obj2, "get(...)");
                    BESentenceSegment bESentenceSegment4 = (BESentenceSegment) obj2;
                    int size2 = bESentenceSegment4.getWords().size();
                    for (int i9 = 0; i9 < size2; i9++) {
                        Object obj3 = bESentenceSegment4.getWords().get(i9);
                        j.i(obj3, "get(...)");
                        if (((BEWord) obj3).getStart() == bEWord.getStart()) {
                            i6 = i8;
                            bESentenceSegment2 = bESentenceSegment4;
                            i7 = i9;
                            break;
                        }
                    }
                    if (bESentenceSegment2 != null) {
                        break;
                    }
                }
                if (bESentenceSegment2 != null) {
                    mVar.invoke(Integer.valueOf(i6), Integer.valueOf(i7), bESentenceSegment2);
                    return;
                }
                return;
            }
            Object next = it.next();
            int i10 = i3 + 1;
            if (i3 < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            BEWord bEWord2 = (BEWord) next;
            if (i3 == i) {
                bESentenceSegment.getWords().set(i3, BEWord.b(bEWord2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, true, 0L, 47));
            } else if (i3 > i) {
                bESentenceSegment.getWords().set(i3, BEWord.b(bEWord2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, bEWord2.f - (bEWord.g() - bEWord.i()), 31));
            }
            i3 = i10;
        }
    }

    public String l() {
        return (String) ((com.vk.api.sdk.b) this.b).i.getValue();
    }

    public String m() {
        return (String) ((com.vk.api.sdk.b) this.b).r.invoke();
    }

    public myobfuscated.Kj0.k n() {
        return ((com.vk.api.sdk.b) this.b).f;
    }

    @Override // myobfuscated.p1081i10.d
    public void o(int i, int i2, ColorData$DataType colorData$DataType, boolean z) {
        int i3;
        String strU;
        String strName;
        j.j(colorData$DataType, "colorType");
        myobfuscated.V00.u uVar = (myobfuscated.V00.u) this.b;
        myobfuscated.AW.b bVar = uVar.R0;
        myobfuscated.Uk0.b bVar2 = uVar.i;
        Integer num = (Integer) uVar.K4().d();
        if (num == null) {
            i3 = i2;
        } else {
            i3 = i2;
            if (i3 == num.intValue()) {
                return;
            }
        }
        int i4 = t.a[colorData$DataType.ordinal()];
        if (i4 == 1 || i4 == 2) {
            ((M) uVar.S.getValue(uVar, myobfuscated.V00.u.q1[16])).l(Integer.valueOf(i));
            uVar.K4().l(2);
        } else {
            if (i4 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            uVar.K4().l(Integer.valueOf(i3));
        }
        uVar.O4().l(-1);
        uVar.B4().l(-1);
        String str = i == 0 ? X3.i.T : "palette";
        myobfuscated.Uk0.b bVar3 = uVar.j;
        p[] pVarArr = myobfuscated.V00.u.q1;
        bVar3.setValue(uVar, pVarArr[1], str);
        ((M) uVar.O.getValue(uVar, pVarArr[14])).l(Integer.valueOf(i));
        bVar2.setValue(uVar, pVarArr[0], Integer.valueOf(i));
        String hexString = i == 0 ? "none" : Integer.toHexString(i);
        ColorPanel colorPanel = (ColorPanel) uVar.F4().d();
        if (colorPanel == null || (strName = colorPanel.name()) == null) {
            strU = null;
        } else {
            Locale locale = Locale.ROOT;
            strU = myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, strName, locale, "toLowerCase(...)");
        }
        PanelMode panelMode = (PanelMode) uVar.L4().d();
        uVar.V4(new myobfuscated.W00.a(false, hexString, strU, panelMode != null ? panelMode.getPanelName() : null, null, 24));
        if (uVar.f0.d() == PanelMode.COLOR_TEMPLATE) {
            bVar.l(new Pair(Integer.valueOf(i), Boolean.valueOf(bVar.d() != null)));
        } else {
            uVar.P0.l(new Pair(Integer.valueOf(i), Boolean.TRUE));
        }
        uVar.W4();
        uVar.D4().l(Integer.valueOf(i));
        uVar.t4().l(Integer.valueOf(myobfuscated.Wh0.c.a(i)));
        if (((Number) bVar2.getValue(uVar, pVarArr[0])).intValue() != 0) {
            int iIntValue = ((Number) bVar2.getValue(uVar, pVarArr[0])).intValue();
            M mS4 = uVar.s4();
            myobfuscated.Uk0.b bVar4 = uVar.H0;
            List list = (List) mS4.d();
            if (list != null) {
                list.add(0, new GradientItem(iIntValue, myobfuscated.Wh0.c.a(iIntValue), 180.0f));
                ((M) uVar.I0.getValue(uVar, pVarArr[39])).l(Integer.valueOf(iIntValue));
                if (((Boolean) bVar4.getValue(uVar, pVarArr[38])).booleanValue()) {
                    list.remove(1);
                }
                bVar4.setValue(uVar, pVarArr[38], Boolean.TRUE);
            }
        }
    }

    @Override // myobfuscated.U20.c
    public void onCancel() {
        switch (this.a) {
            case 11:
                ((com.facebook.internal.M) this.b).p(UserLoginResult.CANCELLED);
                break;
            default:
                myobfuscated.Sg0.d dVar = (myobfuscated.Sg0.d) this.b;
                ((myobfuscated.OV.b) dVar.c).f(new myobfuscated.KV.b(com.picsart.studio.picsart.profile.util.d.e((FragmentActivity) dVar.b, false), 22));
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        C3872d c3872d = (C3872d) this.b;
        myobfuscated.T9.a aVar = (myobfuscated.T9.a) c3872d.d;
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) c3872d.b;
        if (!task.isSuccessful()) {
            cleverTapInstanceConfig.i("FCMFCM token using googleservices.json failed", task.getException());
            ((myobfuscated.T9.i) aVar).e(null);
            return;
        }
        String str = task.getResult() != null ? (String) task.getResult() : null;
        cleverTapInstanceConfig.h("PushProvider", "FCMFCM token using googleservices.json - " + str);
        ((myobfuscated.T9.i) aVar).e(str);
    }

    @Override // myobfuscated.p1081i10.d
    public /* bridge */ void onDismiss() {
    }

    @Override // myobfuscated.U20.c
    public void onError(String str) {
        ((com.facebook.internal.M) this.b).p(UserLoginResult.FAILED);
    }

    @Override // myobfuscated.Y9.h
    public void onSuccess(Object obj) {
        switch (this.a) {
            case 0:
                d dVar = (d) this.b;
                CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) dVar.b;
                if (!((Boolean) obj).booleanValue()) {
                    myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
                    String strI0 = myobfuscated.O0.m.i0(cleverTapInstanceConfig);
                    aVarE.getClass();
                    myobfuscated.JA.a.z(strI0, "Product Config settings: writing Failed");
                } else {
                    myobfuscated.JA.a aVarE2 = cleverTapInstanceConfig.e();
                    String strI1 = myobfuscated.O0.m.i0(cleverTapInstanceConfig);
                    String str = "Product Config settings: writing Success " + ((Map) dVar.e);
                    aVarE2.getClass();
                    myobfuscated.JA.a.z(strI1, str);
                }
                break;
            default:
                myobfuscated.Sg0.d dVar2 = (myobfuscated.Sg0.d) this.b;
                myobfuscated.OV.b bVar = (myobfuscated.OV.b) dVar2.c;
                String strE = com.picsart.studio.picsart.profile.util.d.e((FragmentActivity) dVar2.b, false);
                myobfuscated.KV.b bVar2 = new myobfuscated.KV.b("facebook_invitation_posted");
                bVar2.b(strE, EventParam.INVITE_FLOW_SID.getValue());
                bVar.f(bVar2);
                break;
        }
    }

    public String p() {
        return (String) ((com.vk.api.sdk.b) this.b).j.getValue();
    }

    public myobfuscated.KN.a q() {
        return (myobfuscated.KN.a) this.b;
    }

    public void r() {
        myobfuscated.Qk0.a aVar = ((com.picsart.video.blooper.viewmodels.d) this.b).h;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @Override // myobfuscated.U20.c
    public void s() {
        ((com.facebook.internal.M) this.b).p(UserLoginResult.SUCCESS);
    }

    @Override // myobfuscated.p294Oi.l
    public myobfuscated.p294Oi.h serialize(Object obj) {
        return ((TreeTypeAdapter) this.b).c.toJsonTree(obj);
    }

    @Override // myobfuscated.p1081i10.d
    public void t() {
        myobfuscated.V00.u uVar = (myobfuscated.V00.u) this.b;
        uVar.G4().l(Boolean.TRUE);
        uVar.j.setValue(uVar, myobfuscated.V00.u.q1[1], "picker");
        uVar.W4();
    }

    public String toString() {
        switch (this.a) {
            case 4:
                StringBuilder sb = new StringBuilder("OkHttpExecutorConfig(host='");
                com.vk.api.sdk.b bVar = (com.vk.api.sdk.b) this.b;
                sb.append((String) bVar.o.invoke());
                sb.append("', accessToken='");
                sb.append(l());
                sb.append("', secret='");
                sb.append((Object) p());
                sb.append("', logFilterCredentials=");
                return myobfuscated.A7.b.t(sb, bVar.l, ')');
            default:
                return super.toString();
        }
    }

    public void u(int i) {
        L l = (L) this.b;
        BESentenceSegment bESentenceSegment = (BESentenceSegment) ((List) l.getValue()).get(i);
        ArrayList arrayList = new ArrayList();
        for (BEWord bEWord : bESentenceSegment.getWords()) {
            arrayList.add(BEWord.b(bEWord, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, bEWord.i(), 15));
        }
        ((List) l.getValue()).set(i, BESentenceSegment.b(bESentenceSegment, 0, false, arrayList, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, new ArrayList(), 495));
    }

    public void v() {
        this.b = null;
    }

    @Override // com.facebook.InterfaceC1286q
    public void w(FacebookException facebookException) {
        myobfuscated.Sg0.d dVar = (myobfuscated.Sg0.d) this.b;
        ((myobfuscated.OV.b) dVar.c).f(new myobfuscated.KV.b(com.picsart.studio.picsart.profile.util.d.e((FragmentActivity) dVar.b, false), 22));
    }

    public void x(P p) {
        Logger$LogLevel logger$LogLevel = Logger$LogLevel.NONE;
        com.vk.api.sdk.okhttp.c cVar = (com.vk.api.sdk.okhttp.c) this.b;
        if (logger$LogLevel != ((com.vk.api.sdk.b) cVar.a.b).g.a.getValue()) {
            com.vk.api.sdk.b bVar = (com.vk.api.sdk.b) cVar.a.b;
            boolean z = bVar.l;
            myobfuscated.Vj0.b bVar2 = bVar.g;
            myobfuscated.Qj0.a aVar = bVar.h;
            j.j(bVar2, "logger");
            j.j(aVar, "loggingPrefixer");
            p.a(new com.vk.api.sdk.okhttp.b(z, bVar2, aVar));
        }
    }

    @Override // myobfuscated.p2334zW.b
    public void z(String str, String str2) {
        j.j(str2, "colorSource");
        BackgroundSettingsFragment backgroundSettingsFragment = (BackgroundSettingsFragment) this.b;
        p[] pVarArr = BackgroundSettingsFragment.q0;
        backgroundSettingsFragment.Q1().o1.getClass();
    }

    @Override // myobfuscated.p355Rh.c
    public Object zza() {
        return ((myobfuscated.A2.i) this.b).b;
    }
}
