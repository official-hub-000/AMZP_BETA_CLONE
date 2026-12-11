package com.picsart.chooser.sizepresets.data.repo;

import android.app.Application;
import android.content.res.Resources;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.chooser.sizepresets.adapter.TemplateWithSizeAdapterUiModel$Title$ContentType;
import com.picsart.chooser.sizepresets.data.api.TemplatesWithSizeApiService;
import com.picsart.chooser.sizepresets.utils.TemplatesWithSizeCommonException;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.R;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.MM.c;
import myobfuscated.PM.d;
import myobfuscated.Rk0.j;
import myobfuscated.SC.f;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.p1137is.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1281ks.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p491Yr.g;
import myobfuscated.p577ai.p;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final TemplatesWithSizeApiService a;
    public final com.picsart.chooser.sizepresets.data.toptools.a b;
    public final b c;

    public a(TemplatesWithSizeApiService templatesWithSizeApiService, com.picsart.chooser.sizepresets.data.toptools.a aVar, b bVar, myobfuscated.p026Au.b bVar2) {
        this.a = templatesWithSizeApiService;
        this.b = aVar;
        this.c = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x0105  */
    /* JADX WARN: Code duplicated, block: B:59:0x0114  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, List list, String str, String str2, String str3, String str4, ContinuationImpl continuationImpl) throws Throwable {
        RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1 realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1;
        myobfuscated.p1137is.b bVar;
        myobfuscated.p1137is.a aVar2;
        String name;
        List list2;
        String str5;
        String str6;
        String str7;
        myobfuscated.p1137is.b bVar2;
        myobfuscated.p1137is.a aVar3;
        Object next;
        Object next2;
        aVar.getClass();
        if (continuationImpl instanceof RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1) {
            realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1 = (RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1) continuationImpl;
            int i = realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1 = new RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1(aVar, continuationImpl);
            }
        } else {
            realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1 = new RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1(aVar, continuationImpl);
        }
        Object objD = realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            List list3 = list;
            if (list3 == null || list3.isEmpty()) {
                return new myobfuscated.MM.a(new TemplatesWithSizeCommonException());
            }
            if (str3 == null || str3.length() == 0) {
                bVar = (myobfuscated.p1137is.b) u.O0(list);
            } else {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                } while (!j.e(((myobfuscated.p1137is.b) next2).getId(), str3));
                myobfuscated.p1137is.b bVar3 = (myobfuscated.p1137is.b) next2;
                bVar = bVar3 == null ? (myobfuscated.p1137is.b) u.O0(list) : bVar3;
            }
            List hashtags = bVar.getHashtags();
            if (str4 == null || str4.length() == 0) {
                if (hashtags == null || (aVar2 = (myobfuscated.p1137is.a) u.Q0(hashtags)) == null) {
                    name = null;
                } else {
                    name = aVar2.getName();
                }
            } else if (hashtags != null) {
                Iterator it2 = hashtags.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!j.e(((myobfuscated.p1137is.a) next).getName(), str4));
                myobfuscated.p1137is.a aVar4 = (myobfuscated.p1137is.a) next;
                if (aVar4 == null || (name = aVar4.getName()) == null) {
                    if (hashtags != null || (aVar3 = (myobfuscated.p1137is.a) u.Q0(hashtags)) == null) {
                        name = null;
                    } else {
                        name = aVar3.getName();
                    }
                }
            } else if (hashtags != null) {
                name = null;
            } else {
                name = null;
            }
            String id = bVar.getId();
            realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$0 = list;
            realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$1 = str;
            realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$2 = str2;
            realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$3 = null;
            realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$4 = null;
            realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$5 = bVar;
            realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$6 = name;
            realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.label = 1;
            objD = aVar.d(str, id, name, realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1);
            if (objD != objO) {
                list2 = list;
                str5 = name;
                str6 = str2;
                myobfuscated.p1137is.b bVar4 = bVar;
                str7 = str;
                bVar2 = bVar4;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
            return objD;
        }
        str5 = (String) realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$6;
        bVar2 = (myobfuscated.p1137is.b) realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$5;
        String str8 = (String) realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$2;
        str7 = (String) realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$1;
        List list4 = (List) realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$0;
        kotlin.b.b(objD);
        str6 = str8;
        list2 = list4;
        String str9 = str5;
        String str10 = str7;
        myobfuscated.p1353ls.a aVar5 = new myobfuscated.p1353ls.a(str6, bVar2, str9);
        realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$0 = null;
        realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$1 = null;
        realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$2 = null;
        realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$3 = null;
        realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$4 = null;
        realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$5 = null;
        realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$6 = null;
        realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$7 = null;
        realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.L$8 = null;
        realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1.label = 2;
        Object objF = aVar.f(str10, (c) objD, list2, aVar5, realPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1);
        return objF == objO ? objO : objF;
    }

    public static final c b(a aVar, myobfuscated.SC.j jVar) {
        List listD;
        if (!(jVar instanceof i)) {
            aVar.getClass();
            if (jVar instanceof f) {
                return new myobfuscated.MM.a(new PicsArtNoNetworkException(null, null, 3, null));
            }
            if (jVar instanceof h) {
                return new myobfuscated.MM.a(new TemplatesWithSizeCommonException());
            }
            throw new NoWhenBranchMatchedException();
        }
        b bVar = aVar.c;
        myobfuscated.PM.b bVar2 = (myobfuscated.PM.b) ((i) jVar).b;
        e eVar = (e) bVar2.getCom.ironsource.Ve.n java.lang.String();
        List templates = eVar != null ? eVar.getTemplates() : null;
        d metadata = bVar2.getMetadata();
        myobfuscated.p701ca0.b bVar3 = bVar.b;
        Integer numValueOf = Integer.valueOf(p.g(bVar3, -1, null, null, 30).a());
        if (((com.picsart.subscription.widgets.ui.b) bVar3).k(ToolAccessKey.TEMPLATE.getKey())) {
            numValueOf = null;
        }
        float f = 1.0f;
        if (templates != null) {
            List list = templates;
            ArrayList arrayList = new ArrayList(w.s0(list, 10));
            int i = 0;
            float width = 1.0f;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    l.n0();
                    throw null;
                }
                myobfuscated.p1137is.c cVar = (myobfuscated.p1137is.c) obj;
                if (i == 0) {
                    width = (cVar.getWidth() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || cVar.getHeight() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? 1.0f : cVar.getWidth() / cVar.getHeight();
                }
                float f2 = width;
                arrayList.add(new g(cVar.getId(), cVar.getUrl(), cVar.getLicense(), (int) cVar.getWidth(), (int) cVar.getHeight(), cVar.getIsPaid(), f2, cVar.getIsPaid() ? numValueOf : null));
                i = i2;
                width = f2;
            }
            f = width;
            listD = arrayList;
        } else {
            listD = null;
        }
        if (listD == null) {
            listD = l.D();
        }
        return new myobfuscated.MM.b(new myobfuscated.p1353ls.b(listD, metadata != null ? metadata.getNextPageUrl() : null, f));
    }

    public final Object c(String str, String str2, String str3, String str4, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2(this, str, str2, str3, str4, null), bVar);
    }

    public final Object d(String str, String str2, String str3, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealPresetSizeContentRepo$getTemplatesBySelectedFilter$2(this, str, str2, str3, null), continuationImpl);
    }

    public final Object e(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealPresetSizeContentRepo$getTemplatesNextPage$2(this, str, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.ArrayList, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r32v2, types: [java.lang.Throwable] */
    public final Object f(String str, c cVar, List list, myobfuscated.p1353ls.a aVar, ContinuationImpl continuationImpl) throws Throwable {
        RealPresetSizeContentRepo$joinFiltersResultToTemplates$1 realPresetSizeContentRepo$joinFiltersResultToTemplates$1;
        myobfuscated.p1353ls.a aVar2;
        b bVar;
        List list2;
        Object objA;
        String str2;
        c cVar2;
        myobfuscated.p491Yr.e eVar;
        int i;
        Collection collectionD;
        ?? arrayList;
        myobfuscated.p491Yr.e eVar2;
        myobfuscated.p1928ts.a aVar3;
        Object aVar4;
        c cVar3;
        List listD;
        c cVar4 = cVar;
        if (continuationImpl instanceof RealPresetSizeContentRepo$joinFiltersResultToTemplates$1) {
            realPresetSizeContentRepo$joinFiltersResultToTemplates$1 = (RealPresetSizeContentRepo$joinFiltersResultToTemplates$1) continuationImpl;
            int i2 = realPresetSizeContentRepo$joinFiltersResultToTemplates$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realPresetSizeContentRepo$joinFiltersResultToTemplates$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realPresetSizeContentRepo$joinFiltersResultToTemplates$1 = new RealPresetSizeContentRepo$joinFiltersResultToTemplates$1(this, continuationImpl);
            }
        } else {
            realPresetSizeContentRepo$joinFiltersResultToTemplates$1 = new RealPresetSizeContentRepo$joinFiltersResultToTemplates$1(this, continuationImpl);
        }
        Object obj = realPresetSizeContentRepo$joinFiltersResultToTemplates$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = realPresetSizeContentRepo$joinFiltersResultToTemplates$1.label;
        Integer num = null;
        if (i3 == 0) {
            kotlin.b.b(obj);
            if (!(cVar4 instanceof myobfuscated.MM.b)) {
                if (cVar4 instanceof myobfuscated.MM.a) {
                    return cVar4;
                }
                throw new NoWhenBranchMatchedException();
            }
            realPresetSizeContentRepo$joinFiltersResultToTemplates$1.L$0 = null;
            realPresetSizeContentRepo$joinFiltersResultToTemplates$1.L$1 = cVar4;
            realPresetSizeContentRepo$joinFiltersResultToTemplates$1.L$2 = null;
            aVar2 = aVar;
            realPresetSizeContentRepo$joinFiltersResultToTemplates$1.L$3 = aVar2;
            bVar = this.c;
            realPresetSizeContentRepo$joinFiltersResultToTemplates$1.L$4 = bVar;
            realPresetSizeContentRepo$joinFiltersResultToTemplates$1.L$5 = str;
            list2 = list;
            realPresetSizeContentRepo$joinFiltersResultToTemplates$1.L$6 = list2;
            realPresetSizeContentRepo$joinFiltersResultToTemplates$1.label = 1;
            com.picsart.chooser.sizepresets.data.toptools.a aVar5 = this.b;
            objA = aVar5.b;
            if (objA == null) {
                objA = aVar5.a(realPresetSizeContentRepo$joinFiltersResultToTemplates$1);
            }
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str2 = str;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list3 = (List) realPresetSizeContentRepo$joinFiltersResultToTemplates$1.L$6;
            str2 = (String) realPresetSizeContentRepo$joinFiltersResultToTemplates$1.L$5;
            bVar = (b) realPresetSizeContentRepo$joinFiltersResultToTemplates$1.L$4;
            myobfuscated.p1353ls.a aVar6 = (myobfuscated.p1353ls.a) realPresetSizeContentRepo$joinFiltersResultToTemplates$1.L$3;
            c cVar5 = (c) realPresetSizeContentRepo$joinFiltersResultToTemplates$1.L$1;
            kotlin.b.b(obj);
            list2 = list3;
            cVar4 = cVar5;
            objA = obj;
            aVar2 = aVar6;
        }
        myobfuscated.p1507ns.b bVar2 = (myobfuscated.p1507ns.b) objA;
        myobfuscated.p1928ts.a aVar7 = bVar.a;
        j.j(str2, "groupId");
        j.j(list2, "sizeFilterItems");
        j.j(aVar2, "filterData");
        if (list2.isEmpty()) {
            collectionD = l.D();
            cVar2 = cVar4;
        } else {
            ArrayList arrayList2 = new ArrayList();
            List list4 = list2;
            int i4 = 10;
            ArrayList arrayList3 = new ArrayList(w.s0(list4, 10));
            boolean z = false;
            int i5 = 0;
            int i6 = 0;
            for (Object obj2 : list4) {
                int i7 = i6 + 1;
                if (i6 < 0) {
                    ?? r32 = num;
                    l.n0();
                    throw r32;
                }
                myobfuscated.p1137is.b bVar3 = (myobfuscated.p1137is.b) obj2;
                Integer num2 = num;
                boolean zE = j.e(bVar3.getId(), aVar2.b().getId());
                String id = bVar3.getId();
                String str3 = bVar3.getCom.ironsource.X3.i.D0 java.lang.String();
                int iA = aVar7.a(bVar3.getIconName());
                String iconUrl = bVar3.getIconUrl();
                List hashtags = bVar3.getHashtags();
                List list5 = hashtags;
                if (list5 == null || list5.isEmpty()) {
                    cVar3 = cVar4;
                    listD = l.D();
                } else {
                    List<myobfuscated.p1137is.a> list6 = hashtags;
                    ArrayList arrayList4 = new ArrayList(w.s0(list6, i4));
                    for (myobfuscated.p1137is.a aVar8 : list6) {
                        arrayList4.add(new myobfuscated.p726cs.a(aVar8.getName(), (aVar8.getName().length() <= 0 || !myobfuscated.p581al0.u.D0(aVar8.getName(), "#", false)) ? myobfuscated.p1229k9.d.m("#", aVar8.getName()) : aVar8.getName(), aVar8.getName(), false));
                        cVar4 = cVar4;
                    }
                    cVar3 = cVar4;
                    listD = arrayList4;
                }
                myobfuscated.p726cs.b bVar4 = new myobfuscated.p726cs.b(id, str3, zE, iA, iconUrl, listD);
                if (bVar4.p0()) {
                    i5 = i6;
                }
                arrayList3.add(bVar4);
                cVar4 = cVar3;
                num = num2;
                i6 = i7;
                i4 = 10;
            }
            cVar2 = cVar4;
            Integer num3 = num;
            myobfuscated.p491Yr.e eVar3 = new myobfuscated.p491Yr.e(arrayList3, (myobfuscated.p726cs.b) arrayList3.get(i5), i5);
            if (((ArrayList) eVar3.b()).size() > 1) {
                arrayList2.add(eVar3);
            }
            String strC = aVar2.c();
            myobfuscated.p491Yr.b bVar5 = myobfuscated.p491Yr.b.b;
            if (bVar2 != null) {
                List<myobfuscated.p1507ns.c> tools = bVar2.getTools();
                if (tools != null) {
                    arrayList = new ArrayList();
                    for (myobfuscated.p1507ns.c cVar6 : tools) {
                        List groupIds = cVar6.getGroupIds();
                        if (myobfuscated.p890fD.a.E(groupIds != null ? Boolean.valueOf(groupIds.contains(str2)) : num3)) {
                            boolean z2 = (j.e(cVar6.getType(), "blank") || j.e(cVar6.getName(), "blank")) ? true : z;
                            boolean z3 = (j.e(cVar6.getType(), X3.i.T) || j.e(cVar6.getName(), X3.i.T)) ? true : z;
                            int iA2 = aVar7.a(cVar6.getIconName());
                            if (iA2 <= 0 && (z2 || z3)) {
                                iA2 = R.drawable.ic_transparent_bg_thumb;
                            }
                            int i8 = iA2;
                            String name = cVar6.getName();
                            if (name == null) {
                                name = cVar6.getAction();
                            }
                            String str4 = name;
                            String text = cVar6.getText();
                            String text2 = cVar6.getText();
                            Application application = aVar7.a;
                            try {
                                eVar2 = eVar3;
                                try {
                                    aVar3 = aVar7;
                                    try {
                                        text2 = application.getResources().getString(application.getResources().getIdentifier(text, "string", application.getPackageName()));
                                    } catch (Resources.NotFoundException unused) {
                                    }
                                } catch (Resources.NotFoundException unused2) {
                                    aVar3 = aVar7;
                                }
                            } catch (Resources.NotFoundException unused3) {
                                eVar2 = eVar3;
                            }
                            String str5 = text2 == null ? "" : text2;
                            String type = cVar6.getType();
                            aVar4 = new myobfuscated.p1002gs.a(str4, str5, type == null ? "" : type, cVar6.getAction(), cVar6.getCom.ironsource.X3.i.H0 java.lang.String(), i8, z2, z3);
                        } else {
                            eVar2 = eVar3;
                            aVar3 = aVar7;
                            aVar4 = num3;
                        }
                        if (aVar4 != null) {
                            arrayList.add(aVar4);
                        }
                        eVar3 = eVar2;
                        aVar7 = aVar3;
                        z = false;
                    }
                } else {
                    arrayList = num3;
                }
                eVar = eVar3;
                if (arrayList == 0 || arrayList.isEmpty()) {
                    i = 0;
                } else {
                    String toolsTitle = bVar2.getToolsTitle();
                    String strSubstring = toolsTitle != null ? toolsTitle : "";
                    myobfuscated.p726cs.b bVarC = eVar.c();
                    int size = ((ArrayList) eVar.b()).size();
                    int length = strSubstring.length();
                    int i9 = 0;
                    while (true) {
                        if (i9 >= length) {
                            i9 = -1;
                            break;
                        }
                        if (strSubstring.charAt(i9) == '<') {
                            break;
                        }
                        i9++;
                    }
                    if (i9 > 0) {
                        i = 0;
                        strSubstring = strSubstring.substring(0, i9);
                        j.i(strSubstring, "substring(...)");
                    } else {
                        i = 0;
                    }
                    StringBuilder sb = new StringBuilder(strSubstring);
                    sb.append(strC);
                    if (size > 1) {
                        sb.append(" ");
                        sb.append(bVarC.o0());
                    }
                    String string = sb.toString();
                    j.i(string, "toString(...)");
                    arrayList2.add(new myobfuscated.p491Yr.h(string, TemplateWithSizeAdapterUiModel$Title$ContentType.TOP_TOOLS));
                    arrayList2.add(new myobfuscated.p491Yr.i(arrayList));
                }
                arrayList2.add(bVar5);
                String templatesTitle = bVar2.getTemplatesTitle();
                if (templatesTitle != null && templatesTitle.length() != 0) {
                    arrayList2.add(new myobfuscated.p491Yr.h(bVar2.getTemplatesTitle()));
                }
            } else {
                eVar = eVar3;
                i = 0;
                arrayList2.add(bVar5);
            }
            List listN0 = eVar.c().n0();
            String strA = aVar2.a();
            List list7 = listN0;
            if (list7 != null && !list7.isEmpty()) {
                if (strA == null) {
                    strA = ((myobfuscated.p726cs.a) u.O0(listN0)).n0();
                }
                Iterator it = listN0.iterator();
                int i10 = i;
                while (true) {
                    if (!it.hasNext()) {
                        i10 = -1;
                        break;
                    }
                    if (j.e(((myobfuscated.p726cs.a) it.next()).n0(), strA)) {
                        break;
                    }
                    i10++;
                }
                Integer numValueOf = i10 >= 0 ? Integer.valueOf(i10) : num3;
                int iIntValue = numValueOf != null ? numValueOf.intValue() : i;
                ArrayList arrayListJ1 = u.J1(listN0);
                myobfuscated.p726cs.a aVarM0 = myobfuscated.p726cs.a.m0((myobfuscated.p726cs.a) arrayListJ1.get(iIntValue), true);
                arrayListJ1.set(iIntValue, aVarM0);
                arrayList2.add(new myobfuscated.p491Yr.d(arrayListJ1, aVarM0, iIntValue));
            }
            collectionD = arrayList2;
        }
        ArrayList arrayListJ2 = u.J1(collectionD);
        myobfuscated.MM.b bVar6 = (myobfuscated.MM.b) cVar2;
        arrayListJ2.addAll(((myobfuscated.p1353ls.b) bVar6.a).c());
        return new myobfuscated.MM.b(myobfuscated.p1353ls.b.a((myobfuscated.p1353ls.b) bVar6.a, arrayListJ2, aVar2));
    }
}
