package com.picsart.subscription.grace.data;

import androidx.recyclerview.widget.RecyclerView;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.Rk0.j;
import myobfuscated.U70.x;
import myobfuscated.Y70.c;
import myobfuscated.Y70.d;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;

    public a(b bVar, myobfuscated.V70.a aVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(String str, ContinuationImpl continuationImpl, myobfuscated.p624bP.a aVar) {
        GraceRepoImpl$getGraceScreenData$1 graceRepoImpl$getGraceScreenData$1;
        String str2;
        Object objW;
        myobfuscated.p624bP.a aVar2;
        c cVar;
        myobfuscated.U70.a aVar3;
        x xVar;
        myobfuscated.U70.b bVar;
        if (continuationImpl instanceof GraceRepoImpl$getGraceScreenData$1) {
            graceRepoImpl$getGraceScreenData$1 = (GraceRepoImpl$getGraceScreenData$1) continuationImpl;
            int i = graceRepoImpl$getGraceScreenData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                graceRepoImpl$getGraceScreenData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                graceRepoImpl$getGraceScreenData$1 = new GraceRepoImpl$getGraceScreenData$1(this, continuationImpl);
            }
        } else {
            graceRepoImpl$getGraceScreenData$1 = new GraceRepoImpl$getGraceScreenData$1(this, continuationImpl);
        }
        Object obj = graceRepoImpl$getGraceScreenData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = graceRepoImpl$getGraceScreenData$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            str2 = str;
            graceRepoImpl$getGraceScreenData$1.L$0 = str2;
            graceRepoImpl$getGraceScreenData$1.L$1 = aVar;
            graceRepoImpl$getGraceScreenData$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("grace_period_screen_data", c[].class, graceRepoImpl$getGraceScreenData$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar2 = aVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar2 = (myobfuscated.p624bP.a) graceRepoImpl$getGraceScreenData$1.L$1;
            String str3 = (String) graceRepoImpl$getGraceScreenData$1.L$0;
            kotlin.b.b(obj);
            objW = obj;
            str2 = str3;
        }
        c[] cVarArr = (c[]) objW;
        if (cVarArr != null) {
            int length = cVarArr.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    cVar = null;
                    break;
                }
                cVar = cVarArr[i3];
                if (u.t0(cVar.getTier(), str2, true)) {
                    break;
                }
                i3++;
            }
            if (cVar != null) {
                j.j(aVar2, "validSubscription");
                myobfuscated.Y70.b compareSection = cVar.getCompareSection();
                if (compareSection == null) {
                    aVar3 = null;
                } else {
                    List<myobfuscated.Y70.a> compareSectionItems = compareSection.getCompareSectionItems();
                    ArrayList arrayList = new ArrayList();
                    for (myobfuscated.Y70.a aVar4 : compareSectionItems) {
                        String str4 = aVar4.getCom.ironsource.X3.i.D0 java.lang.String();
                        if (q.Y0(str4)) {
                            str4 = null;
                        }
                        if (str4 == null) {
                            bVar = null;
                        } else {
                            String iconName = aVar4.getIconName();
                            if (iconName == null || q.Y0(iconName)) {
                                iconName = null;
                            }
                            if (iconName == null) {
                                iconName = "";
                            }
                            String type = aVar4.getType();
                            if (type == null) {
                                type = "";
                            }
                            d state = aVar4.getState();
                            if (state != null) {
                                String pro = state.getPro();
                                if (pro == null) {
                                    pro = "";
                                }
                                String plus = state.getPlus();
                                if (plus == null) {
                                    plus = "";
                                }
                                String free = state.getFree();
                                if (free == null) {
                                    free = "";
                                }
                                xVar = new x(pro, plus, free);
                            } else {
                                xVar = null;
                            }
                            bVar = new myobfuscated.U70.b(iconName, str4, xVar, type);
                        }
                        if (bVar != null) {
                            arrayList.add(bVar);
                        }
                    }
                    aVar3 = new myobfuscated.U70.a(compareSection.getCom.ironsource.X3.i.D0 java.lang.String(), arrayList);
                }
                if (q.Y0(cVar.getTier()) || aVar3 == null) {
                    cVar = null;
                }
                if (cVar != null) {
                    String countdownText = cVar.getCountdownText();
                    String countdownTextSingleDay = cVar.getCountdownTextSingleDay();
                    String str5 = countdownTextSingleDay != null ? countdownTextSingleDay : "";
                    long jM = myobfuscated.WS.b.m((aVar2.i - System.currentTimeMillis()) / VideoShareHandler.STALE_COPY_AGE_MS, 1L);
                    if (jM <= 1 && str5.length() > 0) {
                        countdownText = str5;
                    }
                    return new myobfuscated.U70.c(cVar.getTier(), cVar.getCom.ironsource.X3.i.D0 java.lang.String(), cVar.getDescription(), u.z0(countdownText, "%s", String.valueOf(jM), false), cVar.getCtaText(), aVar3);
                }
            }
        }
        return null;
    }
}
