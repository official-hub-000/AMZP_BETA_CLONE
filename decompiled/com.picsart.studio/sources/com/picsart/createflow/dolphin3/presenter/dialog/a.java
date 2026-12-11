package com.picsart.createflow.dolphin3.presenter.dialog;

import android.graphics.Color;
import android.net.Uri;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ChooserTabType;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.MediaChooserConfig;
import com.picsart.chooser.media.MultiChooserConfig;
import com.picsart.chooser.media.PreselectedType;
import com.picsart.chooser.media.albums.AlbumChooserConfig;
import com.picsart.chooser.media.albums.PreselectedAlbumConfig;
import com.picsart.createflow.model.entity.CFDolphinAnalyticParams;
import com.picsart.createflow.model.entity.CFDolphinSettings;
import com.picsart.createflow.model.entity.CanvasSize;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1285kw.C4609e;
import myobfuscated.p1285kw.C4612h;
import myobfuscated.p1285kw.I;
import myobfuscated.p1285kw.s;
import myobfuscated.p1858sv.C5263d;
import myobfuscated.p1858sv.C5265e;
import myobfuscated.p1858sv.C5267f;
import myobfuscated.p1858sv.C5269g;
import myobfuscated.p1858sv.C5271h;
import myobfuscated.p1858sv.C5272h0;
import myobfuscated.p1858sv.C5273i;
import myobfuscated.p1858sv.C5275j;
import myobfuscated.p1858sv.C5276k;
import myobfuscated.p1858sv.C5279n;
import myobfuscated.p1858sv.C5286v;
import myobfuscated.p1858sv.D0;
import myobfuscated.p1858sv.E;
import myobfuscated.p1858sv.F0;
import myobfuscated.p1858sv.H0;
import myobfuscated.p1858sv.InterfaceC5261c;
import myobfuscated.p1858sv.j0;
import myobfuscated.p1858sv.p0;
import myobfuscated.p1858sv.r;
import myobfuscated.p191Ix.D;
import myobfuscated.p191Ix.k;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p935fw.e;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends myobfuscated.p1503no.c {
    public final Y c;
    public final ChooserOpenData d;
    public final com.picsart.createflow.dolphin3.domain.businessimpl.a e;
    public final e f;
    public final myobfuscated.p660bv.c g;
    public final D h;
    public final myobfuscated.p1967uR.b i;
    public final com.picsart.draw.d j;
    public final com.picsart.createflow.a k;
    public final com.picsart.createflow.dolphin3.data.repoimpl.c l;
    public final myobfuscated.p869ev.a m;
    public final com.picsart.draw.e n;
    public final myobfuscated.p799dv.a o;
    public final String p;
    public final CFDolphinSettings q;
    public final M r;
    public final M s;
    public final H t;
    public final H u;
    public final myobfuscated.AW.d v;
    public final myobfuscated.AW.d w;
    public myobfuscated.p590aw.a x;
    public String y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code duplicated, block: B:10:0x009b A[PHI: r5
      0x009b: PHI (r5v20 java.lang.String) = (r5v19 java.lang.String), (r5v44 java.lang.String) binds: [B:3:0x008c, B:8:0x0097] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x00b6 A[PHI: r5
      0x00b6: PHI (r5v24 java.lang.String) = (r5v23 java.lang.String), (r5v40 java.lang.String) binds: [B:12:0x00a6, B:17:0x00b1] A[DONT_GENERATE, DONT_INLINE]] */
    public a(Y y, myobfuscated.p026Au.b bVar, ChooserOpenData chooserOpenData, com.picsart.createflow.dolphin3.domain.businessimpl.a aVar, e eVar, myobfuscated.p589av.a aVar2, myobfuscated.p660bv.c cVar, D d, myobfuscated.p1967uR.b bVar2, com.picsart.draw.d dVar, com.picsart.createflow.a aVar3, com.picsart.createflow.dolphin3.data.repoimpl.c cVar2, myobfuscated.p869ev.a aVar4, com.picsart.draw.e eVar2, myobfuscated.p799dv.a aVar5) {
        String str;
        String str2;
        super(bVar);
        j.j(y, "savedStateHandle");
        j.j(chooserOpenData, "chooserOpenData");
        String str3 = chooserOpenData.c;
        String str4 = chooserOpenData.d;
        this.c = y;
        this.d = chooserOpenData;
        this.e = aVar;
        this.f = eVar;
        this.g = cVar;
        this.h = d;
        this.i = bVar2;
        this.j = dVar;
        this.k = aVar3;
        this.l = cVar2;
        this.m = aVar4;
        this.n = eVar2;
        this.o = aVar5;
        this.p = myobfuscated.S6.a.k("toString(...)");
        CFDolphinSettings cFDolphinSettingsA = ((com.picsart.createflow.dolphin3.data.repoimpl.a) aVar2).a();
        this.q = cFDolphinSettingsA;
        M m = new M();
        this.r = m;
        this.s = m;
        H hB = y.b(0, 0, null, 7);
        this.t = hB;
        this.u = hB;
        myobfuscated.AW.d dVar2 = new myobfuscated.AW.d();
        this.v = dVar2;
        this.w = dVar2;
        String drawModalTitle = cFDolphinSettingsA.getDrawModalTitle();
        String drawModalMainButtonText = cFDolphinSettingsA.getDrawModalMainButtonText();
        String str5 = (String) y.b("selectedCardType");
        if (str5 != null) {
            str = str5;
        } else {
            str5 = !j.e(str4, "draw_popular_sizes") ? str4 : null;
            if (str5 == null) {
                str = "draw_color_bg_colors";
            } else {
                str = str5;
            }
        }
        String str6 = (String) y.b("selectedCanvasSizeId");
        if (str6 != null) {
            str2 = str6;
        } else {
            str6 = j.e(str4, "draw_popular_sizes") ? str3 : null;
            if (str6 == null) {
                str2 = "square";
            } else {
                str2 = str6;
            }
        }
        String str7 = (String) y.b("selectedColorBackgroundId");
        if (str7 == null) {
            str7 = j.e(str4, "draw_color_bg_colors") ? str3 : null;
            if (str7 == null) {
                str7 = "#ffffff";
            }
        }
        String str8 = str7;
        String str9 = (String) y.b("selectedPatternBackgroundId");
        String str10 = str9 == null ? j.e(str4, "draw_patterns") ? str3 : null : str9;
        String str11 = (String) y.b("selectedImageBackgroundPath");
        CanvasSize canvasSize = chooserOpenData.e;
        EmptyList emptyList = EmptyList.INSTANCE;
        this.x = new myobfuscated.p590aw.a(drawModalTitle, null, null, drawModalMainButtonText, emptyList, str, emptyList, null, null, null, str2, str8, str10, str11, canvasSize);
        this.y = "square";
        s4(C5276k.a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object q4(a aVar, myobfuscated.p400Tu.e eVar, int i, int i2, ContinuationImpl continuationImpl) {
        BackgroundChooserViewModel$openDrawWithImage$1 backgroundChooserViewModel$openDrawWithImage$1;
        H0 h0;
        myobfuscated.p1967uR.b bVar = aVar.i;
        if (continuationImpl instanceof BackgroundChooserViewModel$openDrawWithImage$1) {
            backgroundChooserViewModel$openDrawWithImage$1 = (BackgroundChooserViewModel$openDrawWithImage$1) continuationImpl;
            int i3 = backgroundChooserViewModel$openDrawWithImage$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                backgroundChooserViewModel$openDrawWithImage$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                backgroundChooserViewModel$openDrawWithImage$1 = new BackgroundChooserViewModel$openDrawWithImage$1(aVar, continuationImpl);
            }
        } else {
            backgroundChooserViewModel$openDrawWithImage$1 = new BackgroundChooserViewModel$openDrawWithImage$1(aVar, continuationImpl);
        }
        Object objB = backgroundChooserViewModel$openDrawWithImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = backgroundChooserViewModel$openDrawWithImage$1.label;
        if (i4 == 0) {
            kotlin.b.b(objB);
            String str = eVar.c;
            String str2 = eVar.k;
            if (str != null && str2 != null) {
                if (!aVar.h.b(200L)) {
                    return new H0(bVar.a("draw_no_enough_storage"));
                }
                H0 h1 = new H0(bVar.a("something_went_wrong"));
                k kVar = new k(str2, str, 28);
                com.picsart.draw.d dVar = aVar.j;
                backgroundChooserViewModel$openDrawWithImage$1.L$0 = null;
                backgroundChooserViewModel$openDrawWithImage$1.L$1 = null;
                backgroundChooserViewModel$openDrawWithImage$1.L$2 = null;
                backgroundChooserViewModel$openDrawWithImage$1.L$3 = h1;
                backgroundChooserViewModel$openDrawWithImage$1.L$4 = null;
                backgroundChooserViewModel$openDrawWithImage$1.I$0 = i;
                backgroundChooserViewModel$openDrawWithImage$1.I$1 = i2;
                backgroundChooserViewModel$openDrawWithImage$1.label = 1;
                objB = dVar.b(kVar, backgroundChooserViewModel$openDrawWithImage$1);
                if (objB == coroutineSingletons) {
                    return coroutineSingletons;
                }
                h0 = h1;
            }
            return null;
        }
        if (i4 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i2 = backgroundChooserViewModel$openDrawWithImage$1.I$1;
        i = backgroundChooserViewModel$openDrawWithImage$1.I$0;
        h0 = (H0) backgroundChooserViewModel$openDrawWithImage$1.L$3;
        kotlin.b.b(objB);
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objB;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                if (!((com.picsart.network.impl.a) aVar.k.c).b()) {
                    return F0.a;
                }
            }
            return null;
        }
        String path = ((File) ((myobfuscated.MM.b) cVar).a).getPath();
        if (path != null && path.length() != 0) {
            return new j0(path, i, i2);
        }
        return h0;
    }

    public static int r4(myobfuscated.p590aw.a aVar, String str) {
        List list;
        myobfuscated.p400Tu.b bVar = aVar.h;
        if (bVar != null && (list = bVar.m) != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    l.n0();
                    throw null;
                }
                if (j.e(((myobfuscated.p400Tu.e) obj).a, str)) {
                    return i;
                }
                i = i2;
            }
        }
        return 0;
    }

    public static /* synthetic */ void w4(a aVar, String str, Integer num, String str2, int i) {
        aVar.v4(str, (i & 8) != 0 ? null : str2, null, false, (i & 4) != 0 ? null : num);
    }

    /* JADX WARN: Code duplicated, block: B:202:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:239:0x068e  */
    /* JADX WARN: Code duplicated, block: B:264:0x06db  */
    /* JADX WARN: Code duplicated, block: B:326:0x05c8 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v21, types: [myobfuscated.Gk0.b] */
    /* JADX WARN: Type inference failed for: r39v1 */
    /* JADX WARN: Type inference failed for: r39v2, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r39v3 */
    public final void s4(InterfaceC5261c interfaceC5261c) {
        boolean z;
        String str;
        Object obj;
        ChooserOpenData chooserOpenData;
        MediaItemLoaded mediaItemLoaded;
        String str2;
        String str3;
        List list;
        myobfuscated.p400Tu.e eVar;
        Object next;
        String str4;
        Object obj2;
        char c;
        Throwable th;
        Integer numValueOf;
        List list2;
        myobfuscated.p400Tu.b bVar;
        myobfuscated.p400Tu.b bVar2;
        myobfuscated.p400Tu.b bVar3;
        ArrayList arrayList;
        myobfuscated.p590aw.a aVar;
        ArrayList arrayList2;
        List list3;
        List list4;
        g gVar;
        ArrayList arrayList3;
        String str5;
        Integer num;
        Object sVar;
        Object obj3;
        String str6;
        List list5;
        char c2;
        I c4612h;
        int color;
        List<myobfuscated.p400Tu.e> list6;
        j.j(interfaceC5261c, "action");
        myobfuscated.p590aw.a aVarA = this.x;
        boolean z2 = interfaceC5261c instanceof C5276k;
        ChooserOpenData chooserOpenData2 = this.d;
        if (z2) {
            z = z2;
            str = "photo_picker";
            obj = CanvasSize.CUSTOM_SIZE_ID;
            chooserOpenData = chooserOpenData2;
        } else if (interfaceC5261c instanceof C5265e) {
            if (j.e(chooserOpenData2.a, "patterns") || j.e(chooserOpenData2.a, "color_backgrounds") || (str2 = chooserOpenData2.c) == null) {
                str2 = "square";
            }
            this.y = str2;
            C5265e c5265e = (C5265e) interfaceC5261c;
            myobfuscated.p400Tu.b bVarA = c5265e.a;
            if (bVarA != null) {
                List list7 = bVarA.m;
                if (list7 != null) {
                    ArrayList arrayListJ1 = u.J1(list7);
                    Iterator it = arrayListJ1.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!j.e(((myobfuscated.p400Tu.e) next).a, CanvasSize.CUSTOM_SIZE_ID));
                    myobfuscated.p400Tu.e eVar2 = (myobfuscated.p400Tu.e) next;
                    if (eVar2 != null) {
                        arrayListJ1.remove(eVar2);
                        arrayListJ1.add(0, eVar2);
                        bVarA = myobfuscated.p400Tu.b.a(bVarA, arrayListJ1);
                    }
                } else {
                    bVarA = null;
                }
                str3 = null;
            } else {
                bVarA = null;
                str3 = null;
            }
            myobfuscated.p400Tu.b bVar4 = c5265e.b;
            myobfuscated.p400Tu.b bVar5 = bVarA;
            myobfuscated.p400Tu.b bVar6 = c5265e.c;
            String str7 = aVarA.m;
            if (str7 == null) {
                str7 = (bVar6 == null || (list = bVar6.m) == null || (eVar = (myobfuscated.p400Tu.e) u.R0(1, list)) == null) ? str3 : eVar.a;
            }
            myobfuscated.p400Tu.b bVar7 = c5265e.b;
            String str8 = bVar7 != null ? bVar7.c : str3;
            myobfuscated.p400Tu.b bVar8 = c5265e.c;
            String str9 = bVar8 != null ? bVar8.c : str3;
            CanvasSize canvasSize = chooserOpenData2.e;
            z = z2;
            str = "photo_picker";
            obj = CanvasSize.CUSTOM_SIZE_ID;
            chooserOpenData = chooserOpenData2;
            aVarA = myobfuscated.p590aw.a.a(aVarA, str8, str9, null, null, null, bVar5, bVar4, bVar6, null, null, str7, null, canvasSize, 11385);
        } else {
            z = z2;
            str = "photo_picker";
            obj = CanvasSize.CUSTOM_SIZE_ID;
            chooserOpenData = chooserOpenData2;
            if (interfaceC5261c instanceof C5269g) {
                aVarA = myobfuscated.p590aw.a.a(aVarA, null, null, null, ((C5269g) interfaceC5261c).a, null, null, null, null, null, null, null, null, null, 32735);
            } else if (!(interfaceC5261c instanceof C5286v)) {
                if (interfaceC5261c instanceof C5267f) {
                    aVarA = myobfuscated.p590aw.a.a(aVarA, null, null, null, null, null, null, null, null, ((C5267f) interfaceC5261c).a, null, null, null, null, 31743);
                } else if (interfaceC5261c instanceof C5271h) {
                    aVarA = myobfuscated.p590aw.a.a(aVarA, null, null, null, null, null, null, null, null, null, ((C5271h) interfaceC5261c).a, null, null, null, 30719);
                } else if (interfaceC5261c instanceof C5273i) {
                    aVarA = myobfuscated.p590aw.a.a(aVarA, null, null, null, null, null, null, null, null, null, null, ((C5273i) interfaceC5261c).a, null, null, 28671);
                } else if (interfaceC5261c instanceof E) {
                    ChooserResultModel chooserResultModel = ((E) interfaceC5261c).b;
                    String str10 = (chooserResultModel == null || (mediaItemLoaded = (MediaItemLoaded) chooserResultModel.a) == null) ? null : mediaItemLoaded.F;
                    String str11 = str10 != null ? str : aVarA.m;
                    if (str10 == null) {
                        str10 = aVarA.n;
                    }
                    aVarA = myobfuscated.p590aw.a.a(aVarA, null, null, null, null, null, null, null, null, null, null, str11, str10, null, 20479);
                } else if (interfaceC5261c instanceof C5279n) {
                    aVarA = myobfuscated.p590aw.a.a(aVarA, null, null, null, null, null, null, null, null, this.y, null, null, null, null, 31743);
                } else if (interfaceC5261c instanceof myobfuscated.p1858sv.H) {
                    if (((myobfuscated.p1858sv.H) interfaceC5261c).b) {
                        this.y = CanvasSize.CUSTOM_SIZE_ID;
                        aVarA = myobfuscated.p590aw.a.a(aVarA, null, null, null, null, null, null, null, null, CanvasSize.CUSTOM_SIZE_ID, null, null, null, null, 31743);
                    }
                } else if (interfaceC5261c instanceof C5275j) {
                    aVarA = myobfuscated.p590aw.a.a(aVarA, null, null, null, null, null, null, null, null, null, null, null, null, ((C5275j) interfaceC5261c).a, 16383);
                }
            }
        }
        if (this.x != aVarA) {
            this.x = aVarA;
            myobfuscated.p400Tu.b bVar9 = aVarA.h;
            e eVar3 = this.f;
            if (bVar9 == null || (list6 = bVar9.m) == null) {
                obj2 = obj;
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                for (myobfuscated.p400Tu.e eVar4 : list6) {
                    String str12 = aVarA.k;
                    CanvasSize canvasSize2 = aVarA.o;
                    eVar3.getClass();
                    j.j(eVar4, "item");
                    String str13 = eVar4.b;
                    String str14 = eVar4.a;
                    Object obj4 = obj;
                    String strV = (!j.e(str14, obj4) || canvasSize2 == null) ? str13 : myobfuscated.p1213k0.j.v(canvasSize2.getWidth(), canvasSize2.getHeight(), "x");
                    myobfuscated.p935fw.b bVar10 = eVar3.a;
                    String str15 = eVar4.c;
                    if (str15 == null) {
                        str15 = "";
                    }
                    int iD = bVar10.d(str15);
                    C4609e c4609e = iD <= 0 ? null : new C4609e(str14 == null ? myobfuscated.p1229k9.d.m("size_", str13) : str14, iD, strV, eVar3.a(str14, eVar4.j, str12), eVar4.b);
                    if (c4609e != null) {
                        arrayList.add(c4609e);
                    }
                    obj = obj4;
                }
                obj2 = obj;
            }
            if (aVarA.f.equals("draw_color_bg_colors")) {
                myobfuscated.p400Tu.b bVar11 = aVarA.i;
                if (bVar11 == null || (list5 = bVar11.m) == null) {
                    c = 1;
                    aVar = aVarA;
                    arrayList2 = arrayList;
                    list3 = null;
                    th = null;
                    str4 = str;
                } else {
                    String str16 = aVarA.l;
                    eVar3.getClass();
                    String strB = eVar3.c.b();
                    ArrayList arrayListJ2 = u.J1(list5);
                    arrayListJ2.add(new myobfuscated.p400Tu.e("00000000", null, null, "00000000", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, null, null, null, null, null, null, 0, null, null, null, null, false, null, null, null, null, null, null, null, -34, 32767));
                    arrayListJ2.add(0, new myobfuscated.p400Tu.e("#ffffff", null, null, "#ffffff", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, null, null, null, null, null, null, 0, null, null, null, null, false, null, null, null, null, null, null, null, -34, 32767));
                    if (strB.length() > 0) {
                        c2 = 1;
                        arrayListJ2.add(1, new myobfuscated.p400Tu.e("recent_color", null, null, strB, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, null, null, null, null, null, null, 0, null, null, null, null, false, null, null, null, null, null, null, null, -34, 32767));
                    } else {
                        c2 = 1;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    int i = 0;
                    for (Object obj5 : arrayListJ2) {
                        int i2 = i + 1;
                        if (i < 0) {
                            l.n0();
                            throw null;
                        }
                        myobfuscated.p400Tu.e eVar5 = (myobfuscated.p400Tu.e) obj5;
                        char c3 = c2;
                        String strL = eVar5.a;
                        String strConcat = eVar5.d;
                        int iA = eVar3.a(strL, eVar5.j, str16);
                        if (j.e(strConcat, "00000000")) {
                            if (strL == null) {
                                strL = myobfuscated.p1229k9.d.l("bg_transparent_", i);
                            }
                            s sVarF = eVar3.f(2, i, strL);
                            if (sVarF != null) {
                                String str17 = sVarF.a;
                                String str18 = sVarF.b;
                                Uri uri = sVarF.c;
                                int i3 = sVarF.d;
                                Float f = sVarF.e;
                                int i4 = sVarF.f;
                                int i5 = sVarF.g;
                                float f2 = sVarF.h;
                                String str19 = sVarF.i;
                                Integer num2 = sVarF.j;
                                String str20 = sVarF.k;
                                int i6 = sVarF.l;
                                Boolean bool = sVarF.m;
                                int i7 = sVarF.n;
                                String str21 = sVarF.p;
                                int i8 = sVarF.q;
                                boolean z3 = sVarF.r;
                                int i9 = sVarF.s;
                                int i10 = sVarF.t;
                                int i11 = sVarF.u;
                                int i12 = sVarF.v;
                                String str22 = sVarF.w;
                                String str23 = sVarF.x;
                                j.j(str17, "id");
                                c4612h = new s(str17, str18, uri, i3, f, i4, i5, f2, str19, num2, str20, i6, bool, i7, iA, str21, i8, z3, i9, i10, i11, i12, str22, str23);
                            } else {
                                c4612h = null;
                            }
                        } else {
                            if (strL == null) {
                                strL = myobfuscated.p1229k9.d.l("bg_color_", i);
                            }
                            String str24 = strL;
                            if (strConcat == null || strConcat.length() == 0) {
                                color = -1;
                            } else {
                                if (strConcat.charAt(0) != '#') {
                                    strConcat = "#".concat(strConcat);
                                }
                                try {
                                    color = Color.parseColor(strConcat);
                                } catch (Exception e) {
                                    myobfuscated.KL.a.g(e);
                                    color = -1;
                                }
                            }
                            c4612h = new C4612h(str24, color, iA, 2, i, "background_item", 8);
                        }
                        I i13 = c4612h;
                        if (i13 != null) {
                            arrayList4.add(i13);
                        }
                        i = i2;
                        c2 = c3;
                        str16 = str16;
                    }
                    c = c2;
                    ArrayList arrayListJ3 = u.J1(arrayList4);
                    myobfuscated.p1285kw.H hD = eVar3.d(2);
                    if (hD != null) {
                        arrayListJ3.add(0, hD);
                    }
                    aVar = aVarA;
                    arrayList2 = arrayList;
                    th = null;
                    str4 = str;
                    list3 = arrayListJ3;
                }
            } else {
                Throwable th2 = null;
                c = 1;
                myobfuscated.p400Tu.b bVar12 = aVarA.j;
                if (bVar12 == null || (list4 = bVar12.m) == null) {
                    aVar = aVarA;
                    arrayList2 = arrayList;
                    th = null;
                    str4 = str;
                    list3 = null;
                } else {
                    String str25 = aVarA.m;
                    String str26 = aVarA.n;
                    eVar3.getClass();
                    g gVar2 = eVar3.g;
                    Float fValueOf = Float.valueOf(1.0f);
                    myobfuscated.p935fw.b bVar13 = eVar3.a;
                    Integer numE = bVar13.e();
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it2 = list4.iterator();
                    int i14 = 0;
                    while (it2.hasNext()) {
                        Object next2 = it2.next();
                        int i15 = i14 + 1;
                        Throwable th3 = th2;
                        if (i14 < 0) {
                            l.n0();
                            throw th3;
                        }
                        myobfuscated.p400Tu.e eVar6 = (myobfuscated.p400Tu.e) next2;
                        Iterator it3 = it2;
                        String str27 = eVar6.j;
                        myobfuscated.p590aw.a aVar2 = aVarA;
                        String str28 = eVar6.a;
                        String str29 = str26;
                        String str30 = str;
                        int i16 = 3;
                        if (j.e(str27, str30)) {
                            if (str29 != null) {
                                gVar = gVar2;
                                sVar = new s("photo_picker", str29, null, 0, fValueOf, bVar13.g, null, null, null, 0, null, 0, eVar3.a(str28, str27, str25), eVar6.z, false, 0, i16, i14, "photo_picker", "background_item", 999276);
                                str6 = str29;
                            } else {
                                gVar = gVar2;
                                str6 = str29;
                                if (((Number) gVar.getValue()).intValue() > 0) {
                                    String str31 = eVar6.A;
                                    int iIntValue = ((Number) gVar.getValue()).intValue();
                                    String str32 = eVar6.j;
                                    sVar = new myobfuscated.p1285kw.H("photo_picker", str31, iIntValue, 3, i14, str32, str32);
                                } else {
                                    sVar = th3;
                                }
                            }
                            str5 = str6;
                            arrayList3 = arrayList;
                            num = numE;
                        } else {
                            gVar = gVar2;
                            arrayList3 = arrayList;
                            str5 = str29;
                            int i17 = i14;
                            String str33 = eVar6.c;
                            if (str33 == null) {
                                num = numE;
                                obj3 = th3;
                            } else {
                                num = numE;
                                sVar = new s(str28 == null ? myobfuscated.p1229k9.d.l("bg_pattern_", i17) : str28, bVar13.h(str33), null, 0, fValueOf, bVar13.g, null, j.e(eVar6.h, "premium") ? num : th3, null, 0, null, 0, eVar3.a(str28, str27, str25), null, false, 0, i16, i17, null, "background_item", 5225836);
                            }
                            if (obj3 != null) {
                                arrayList5.add(obj3);
                            }
                            it2 = it3;
                            i14 = i15;
                            th2 = th3;
                            aVarA = aVar2;
                            gVar2 = gVar;
                            arrayList = arrayList3;
                            numE = num;
                            str = str30;
                            str26 = str5;
                        }
                        obj3 = sVar;
                        if (obj3 != null) {
                            arrayList5.add(obj3);
                        }
                        it2 = it3;
                        i14 = i15;
                        th2 = th3;
                        aVarA = aVar2;
                        gVar2 = gVar;
                        arrayList = arrayList3;
                        numE = num;
                        str = str30;
                        str26 = str5;
                    }
                    aVar = aVarA;
                    arrayList2 = arrayList;
                    th = th2;
                    str4 = str;
                    list3 = arrayList5;
                }
            }
            List list8 = arrayList2 == null ? EmptyList.INSTANCE : arrayList2;
            if (list3 == null) {
                list3 = EmptyList.INSTANCE;
            }
            myobfuscated.p590aw.a aVar3 = aVar;
            aVarA = aVar3;
            this.r.l(myobfuscated.p590aw.a.a(aVar3, null, null, list8, null, list3, null, null, null, null, null, null, null, null, 32687));
        } else {
            str4 = str;
            obj2 = obj;
            c = 1;
            th = null;
        }
        if (z) {
            com.picsart.base.a.b(this, new BackgroundChooserViewModel$loadCards$1(this, th));
            return;
        }
        if (interfaceC5261c instanceof C5265e) {
            String str34 = this.y;
            if (str34 == null) {
                str34 = "square";
            }
            com.picsart.base.a.b(this, new BackgroundChooserViewModel$sendSelectedPosition$1(this, Integer.valueOf(r4(aVarA, str34)), null));
            ChooserOpenData chooserOpenData3 = chooserOpenData;
            String str35 = chooserOpenData3.b;
            String str36 = chooserOpenData3.c;
            String str37 = chooserOpenData3.a;
            if (str36 == null) {
                numValueOf = null;
            } else {
                String str38 = chooserOpenData3.d;
                if (str38 == null) {
                    list2 = null;
                } else {
                    int iHashCode = str38.hashCode();
                    if (iHashCode != -524339330) {
                        if (iHashCode != 945441747) {
                            if (iHashCode == 1552197617 && str38.equals("draw_popular_sizes") && (bVar3 = aVarA.h) != null) {
                                list2 = bVar3.m;
                            } else {
                                list2 = null;
                            }
                        } else if (str38.equals("draw_color_bg_colors") && (bVar2 = aVarA.i) != null) {
                            list2 = bVar2.m;
                        } else {
                            list2 = null;
                        }
                    } else if (str38.equals("draw_patterns") && (bVar = aVarA.j) != null) {
                        list2 = bVar.m;
                    } else {
                        list2 = null;
                    }
                }
                if (list2 != null) {
                    int i18 = 0;
                    for (Object obj6 : list2) {
                        int i19 = i18 + 1;
                        if (i18 < 0) {
                            l.n0();
                            throw null;
                        }
                        if (j.e(((myobfuscated.p400Tu.e) obj6).a, str36)) {
                            numValueOf = Integer.valueOf(i18);
                        } else {
                            i18 = i19;
                        }
                    }
                    numValueOf = null;
                } else {
                    numValueOf = null;
                }
            }
            myobfuscated.p869ev.a aVar4 = this.m;
            aVar4.getClass();
            j.j(str35, "createSessionId");
            j.j(str37, "source");
            Pair pair = new Pair("create_session_id", str35);
            Pair pair2 = new Pair("source", str37);
            Pair pair3 = new Pair("modal_sid", this.p);
            Pair pair4 = new Pair("source_item_position", numValueOf);
            Pair pair5 = new Pair("source_ratio", str36);
            Pair[] pairArr = new Pair[5];
            pairArr[0] = pair;
            pairArr[c] = pair2;
            pairArr[2] = pair3;
            pairArr[3] = pair4;
            pairArr[4] = pair5;
            aVar4.b("size_and_color_modal_open", kotlin.collections.a.g(pairArr));
            return;
        }
        ChooserOpenData chooserOpenData4 = chooserOpenData;
        if (!(interfaceC5261c instanceof C5286v)) {
            if (interfaceC5261c instanceof D0) {
                this.v.l(interfaceC5261c);
                return;
            }
            if (interfaceC5261c.equals(C5263d.a)) {
                w4(this, "next", null, null, 30);
                com.picsart.base.a.b(this, new BackgroundChooserViewModel$openDraw$1(this, aVarA, null));
                return;
            }
            if (interfaceC5261c instanceof r) {
                String strU = myobfuscated.Cl0.b.u(((r) interfaceC5261c).b);
                Locale locale = Locale.US;
                this.l.e(myobfuscated.A7.b.u(locale, "US", strU, locale, "toLowerCase(...)"));
                s4(new C5271h("recent_color"));
                return;
            }
            if (interfaceC5261c instanceof myobfuscated.p1858sv.H) {
                com.picsart.base.a.b(this, new BackgroundChooserViewModel$loadCustomCanvasSize$1(this, (myobfuscated.p1858sv.H) interfaceC5261c, aVarA, null));
                return;
            } else if (interfaceC5261c.equals(C5263d.b)) {
                w4(this, "close", null, null, 30);
                return;
            } else {
                if (interfaceC5261c instanceof C5269g) {
                    w4(this, "item", null, "tab_change", 22);
                    return;
                }
                return;
            }
        }
        C5286v c5286v = (C5286v) interfaceC5261c;
        int i20 = c5286v.a;
        int i21 = c5286v.d;
        String str39 = c5286v.b;
        if (i20 == -1) {
            v4("item", "tab_size", c5286v.b, j.e(str39, obj2), Integer.valueOf(i21));
            if (j.e(str39, obj2)) {
                com.picsart.base.a.b(this, new BackgroundChooserViewModel$openCustomCanvasSizeDialog$1(this, null));
            } else if (str39 != null) {
                this.y = str39;
            }
            if (str39 != null) {
                s4(new C5267f(str39));
                return;
            }
            return;
        }
        if (i20 == 2) {
            w4(this, "item", Integer.valueOf(i21), "tab_color", 18);
            if (j.e(str39, "color_picker")) {
                s4(new C5272h0(111));
                return;
            } else {
                if (str39 != null) {
                    s4(new C5271h(str39));
                    return;
                }
                return;
            }
        }
        if (i20 != 3) {
            return;
        }
        w4(this, "item", Integer.valueOf(i21), "tab_pattern", 18);
        if (str39 != null) {
            if (!str39.equals(str4)) {
                s4(new C5273i(str39));
                return;
            }
            ChooserOpenConfig chooserOpenConfigB = ChooserOpenConfig.b(myobfuscated.p1728r4.a.I0(), null, false, false, this.q.getVideoMultiselectLimit(), ChooserTabType.ALBUMS, new MediaChooserConfig(null, false, null, null, null, new AlbumChooserConfig(null, false, false, new PreselectedAlbumConfig("local_recent", (PreselectedType) null, (AlbumModel) null, 14), 31), new MultiChooserConfig(null, 63), null, null, null, null, null, null, null, null, null, 262047), null, null, 261751);
            String str40 = chooserOpenData4.b;
            String value = SourceParam.CREATE_FLOW.getValue();
            j.i(value, "getValue(...)");
            String value2 = SourceParam.PHOTO.getValue();
            j.i(value2, "getValue(...)");
            s4(new p0(7676, chooserOpenConfigB, new ChooserAnalyticsData(str40, value, value2)));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable t4(myobfuscated.p400Tu.e eVar, ContinuationImpl continuationImpl) {
        BackgroundChooserViewModel$getCanvasSizeFromItem$1 backgroundChooserViewModel$getCanvasSizeFromItem$1;
        Integer num;
        Integer num2;
        if (continuationImpl instanceof BackgroundChooserViewModel$getCanvasSizeFromItem$1) {
            backgroundChooserViewModel$getCanvasSizeFromItem$1 = (BackgroundChooserViewModel$getCanvasSizeFromItem$1) continuationImpl;
            int i = backgroundChooserViewModel$getCanvasSizeFromItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                backgroundChooserViewModel$getCanvasSizeFromItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                backgroundChooserViewModel$getCanvasSizeFromItem$1 = new BackgroundChooserViewModel$getCanvasSizeFromItem$1(this, continuationImpl);
            }
        } else {
            backgroundChooserViewModel$getCanvasSizeFromItem$1 = new BackgroundChooserViewModel$getCanvasSizeFromItem$1(this, continuationImpl);
        }
        Object objA = backgroundChooserViewModel$getCanvasSizeFromItem$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = backgroundChooserViewModel$getCanvasSizeFromItem$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String[] stringArray = this.g.a.getResources().getStringArray(R.array.cf_canvas_size_qualifier);
            j.i(stringArray, "getStringArray(...)");
            String str = (String) t.P0(stringArray);
            if (str == null) {
                str = Constants.LOW;
            }
            Map map = eVar.l;
            List list = map != null ? (List) map.get(str) : null;
            num = list != null ? (Integer) u.R0(0, list) : null;
            num2 = list != null ? (Integer) u.R0(1, list) : null;
            if (num == null || num2 == null) {
                backgroundChooserViewModel$getCanvasSizeFromItem$1.L$0 = null;
                backgroundChooserViewModel$getCanvasSizeFromItem$1.L$1 = null;
                backgroundChooserViewModel$getCanvasSizeFromItem$1.L$2 = null;
                backgroundChooserViewModel$getCanvasSizeFromItem$1.L$3 = null;
                backgroundChooserViewModel$getCanvasSizeFromItem$1.L$4 = null;
                backgroundChooserViewModel$getCanvasSizeFromItem$1.label = 1;
                objA = this.o.a();
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return new Pair(num, num2);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objA);
        CanvasSize canvasSize = (CanvasSize) objA;
        Integer num3 = new Integer(canvasSize.getWidth());
        num2 = new Integer(canvasSize.getHeight());
        num = num3;
        return new Pair(num, num2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable u4(ContinuationImpl continuationImpl) {
        BackgroundChooserViewModel$getCustomCanvasSize$1 backgroundChooserViewModel$getCustomCanvasSize$1;
        if (continuationImpl instanceof BackgroundChooserViewModel$getCustomCanvasSize$1) {
            backgroundChooserViewModel$getCustomCanvasSize$1 = (BackgroundChooserViewModel$getCustomCanvasSize$1) continuationImpl;
            int i = backgroundChooserViewModel$getCustomCanvasSize$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                backgroundChooserViewModel$getCustomCanvasSize$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                backgroundChooserViewModel$getCustomCanvasSize$1 = new BackgroundChooserViewModel$getCustomCanvasSize$1(this, continuationImpl);
            }
        } else {
            backgroundChooserViewModel$getCustomCanvasSize$1 = new BackgroundChooserViewModel$getCustomCanvasSize$1(this, continuationImpl);
        }
        Object objA = backgroundChooserViewModel$getCustomCanvasSize$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = backgroundChooserViewModel$getCustomCanvasSize$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            backgroundChooserViewModel$getCustomCanvasSize$1.label = 1;
            objA = this.g.a();
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        CanvasSize canvasSize = (CanvasSize) objA;
        return new Pair(new Integer(canvasSize.getWidth()), new Integer(canvasSize.getHeight()));
    }

    public final void v4(String str, String str2, String str3, boolean z, Integer num) {
        CFDolphinAnalyticParams cFDolphinAnalyticParams = new CFDolphinAnalyticParams(this.d.b, this.p, str, num, Boolean.valueOf(z), str3, str2);
        myobfuscated.p869ev.a aVar = this.m;
        aVar.getClass();
        aVar.b("size_and_color_item_click", kotlin.collections.a.g(new Pair("create_session_id", cFDolphinAnalyticParams.getCreateSessionId()), new Pair("modal_sid", cFDolphinAnalyticParams.getModalSid()), new Pair("button", cFDolphinAnalyticParams.getButton()), new Pair("item_position", cFDolphinAnalyticParams.getItemPosition()), new Pair("is_custom", cFDolphinAnalyticParams.isCustom()), new Pair("ratio", cFDolphinAnalyticParams.getRatio()), new Pair("card_name", cFDolphinAnalyticParams.getCardName())));
    }
}
