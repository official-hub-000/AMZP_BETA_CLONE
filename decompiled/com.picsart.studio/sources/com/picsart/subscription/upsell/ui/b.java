package com.picsart.subscription.upsell.ui;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.impl.subscription.domain.e;
import com.picsart.subscription.TextConfig;
import java.util.Map;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ja0.d;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1503no.c;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {
    public final com.picsart.subscription.upsell.data.a c;
    public final e d;
    public final myobfuscated.p1244kP.a e;
    public final com.picsart.subscription.widgets.ui.c f;
    public final com.picsart.subscription.upsell.c g;
    public final L h;
    public final t i;

    public b(com.picsart.subscription.upsell.data.a aVar, e eVar, myobfuscated.p1244kP.a aVar2, com.picsart.subscription.widgets.ui.c cVar, com.picsart.subscription.upsell.c cVar2, myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.c = aVar;
        this.d = eVar;
        this.e = aVar2;
        this.f = cVar;
        this.g = cVar2;
        L lC = y.c(null);
        this.h = lC;
        this.i = AbstractC2948h.e(lC);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:28:0x0133  */
    /* JADX WARN: Code duplicated, block: B:32:0x016c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0185  */
    /* JADX WARN: Code duplicated, block: B:38:0x019f  */
    /* JADX WARN: Code duplicated, block: B:40:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:43:0x01af  */
    /* JADX WARN: Code duplicated, block: B:46:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object q4(b bVar, myobfuscated.Ja0.c cVar, String str, ContinuationImpl continuationImpl) {
        UpsellViewModel$applyTextProcessing$1 upsellViewModel$applyTextProcessing$1;
        C4686h1 c4686h1;
        Object objC;
        myobfuscated.Ja0.c cVar2;
        C4686h1 c4686h2;
        Map map;
        d dVarD;
        TextConfig textConfigC;
        d dVar;
        TextConfig textConfig;
        myobfuscated.Ja0.c cVar3;
        TextConfig textConfigCopy$default;
        TextConfig textConfigB;
        Object objS4;
        TextConfig textConfig2;
        TextConfig textConfig3;
        d dVar2;
        myobfuscated.Ja0.c cVar4;
        d dVarA;
        myobfuscated.Ja0.a aVarB;
        myobfuscated.Ja0.a aVar;
        Map map2;
        C4686h1 c4686h3;
        myobfuscated.Ja0.c cVar5;
        myobfuscated.Ja0.a aVarC;
        Object objR4;
        myobfuscated.Ja0.a aVar2;
        e eVar = bVar.d;
        if (continuationImpl instanceof UpsellViewModel$applyTextProcessing$1) {
            upsellViewModel$applyTextProcessing$1 = (UpsellViewModel$applyTextProcessing$1) continuationImpl;
            int i = upsellViewModel$applyTextProcessing$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                upsellViewModel$applyTextProcessing$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                upsellViewModel$applyTextProcessing$1 = new UpsellViewModel$applyTextProcessing$1(bVar, continuationImpl);
            }
        } else {
            upsellViewModel$applyTextProcessing$1 = new UpsellViewModel$applyTextProcessing$1(bVar, continuationImpl);
        }
        Object objB = upsellViewModel$applyTextProcessing$1.result;
        Object objO = AbstractC3235h.o();
        myobfuscated.Ja0.a aVar3 = null;
        switch (upsellViewModel$applyTextProcessing$1.label) {
            case 0:
                kotlin.b.b(objB);
                upsellViewModel$applyTextProcessing$1.L$0 = cVar;
                upsellViewModel$applyTextProcessing$1.L$1 = null;
                upsellViewModel$applyTextProcessing$1.label = 1;
                objB = eVar.b(str, upsellViewModel$applyTextProcessing$1);
                if (objB != objO) {
                    c4686h1 = (C4686h1) objB;
                    upsellViewModel$applyTextProcessing$1.L$0 = cVar;
                    upsellViewModel$applyTextProcessing$1.L$1 = null;
                    upsellViewModel$applyTextProcessing$1.L$2 = c4686h1;
                    upsellViewModel$applyTextProcessing$1.label = 2;
                    objC = eVar.c(upsellViewModel$applyTextProcessing$1);
                    if (objC != objO) {
                        cVar2 = cVar;
                        c4686h2 = c4686h1;
                        objB = objC;
                        map = (Map) objB;
                        dVarD = cVar2.d();
                        textConfigC = cVar2.d().c();
                        String text = cVar2.d().c().getText();
                        upsellViewModel$applyTextProcessing$1.L$0 = cVar2;
                        upsellViewModel$applyTextProcessing$1.L$1 = null;
                        upsellViewModel$applyTextProcessing$1.L$2 = c4686h2;
                        upsellViewModel$applyTextProcessing$1.L$3 = map;
                        upsellViewModel$applyTextProcessing$1.L$4 = cVar2;
                        upsellViewModel$applyTextProcessing$1.L$5 = dVarD;
                        upsellViewModel$applyTextProcessing$1.L$6 = textConfigC;
                        upsellViewModel$applyTextProcessing$1.label = 3;
                        objB = bVar.s4(text, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                        if (objB != objO) {
                            dVar = dVarD;
                            textConfig = textConfigC;
                            cVar3 = cVar2;
                            textConfigCopy$default = TextConfig.copy$default(textConfig, (String) objB, null, 2, null);
                            textConfigB = cVar3.d().b();
                            String text2 = cVar3.d().b().getText();
                            upsellViewModel$applyTextProcessing$1.L$0 = cVar3;
                            upsellViewModel$applyTextProcessing$1.L$1 = null;
                            upsellViewModel$applyTextProcessing$1.L$2 = c4686h2;
                            upsellViewModel$applyTextProcessing$1.L$3 = map;
                            upsellViewModel$applyTextProcessing$1.L$4 = cVar2;
                            upsellViewModel$applyTextProcessing$1.L$5 = dVar;
                            upsellViewModel$applyTextProcessing$1.L$6 = textConfigCopy$default;
                            upsellViewModel$applyTextProcessing$1.L$7 = textConfigB;
                            upsellViewModel$applyTextProcessing$1.label = 4;
                            objS4 = bVar.s4(text2, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                            if (objS4 != objO) {
                                textConfig2 = textConfigCopy$default;
                                textConfig3 = textConfigB;
                                myobfuscated.Ja0.c cVar6 = cVar2;
                                dVar2 = dVar;
                                cVar4 = cVar6;
                                TextConfig textConfigCopy$default2 = TextConfig.copy$default(textConfig3, (String) objS4, null, 2, null);
                                dVar2.getClass();
                                dVarA = d.a(textConfig2, textConfigCopy$default2);
                                aVarB = cVar3.b();
                                if (aVarB == null) {
                                    aVar = null;
                                    aVarC = cVar3.c();
                                    if (aVarC != null) {
                                        upsellViewModel$applyTextProcessing$1.L$0 = null;
                                        upsellViewModel$applyTextProcessing$1.L$1 = null;
                                        upsellViewModel$applyTextProcessing$1.L$2 = null;
                                        upsellViewModel$applyTextProcessing$1.L$3 = null;
                                        upsellViewModel$applyTextProcessing$1.L$4 = cVar4;
                                        upsellViewModel$applyTextProcessing$1.L$5 = dVarA;
                                        upsellViewModel$applyTextProcessing$1.L$6 = aVar;
                                        upsellViewModel$applyTextProcessing$1.L$7 = null;
                                        upsellViewModel$applyTextProcessing$1.I$0 = 0;
                                        upsellViewModel$applyTextProcessing$1.label = 6;
                                        objR4 = bVar.r4(aVarC, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                                        if (objR4 != objO) {
                                            myobfuscated.Ja0.a aVar4 = aVar;
                                            objB = objR4;
                                            aVar2 = aVar4;
                                            aVar3 = (myobfuscated.Ja0.a) objB;
                                            aVar = aVar2;
                                        }
                                    }
                                    return myobfuscated.Ja0.c.a(cVar4, dVarA, aVar, aVar3);
                                }
                                upsellViewModel$applyTextProcessing$1.L$0 = cVar3;
                                upsellViewModel$applyTextProcessing$1.L$1 = null;
                                upsellViewModel$applyTextProcessing$1.L$2 = c4686h2;
                                upsellViewModel$applyTextProcessing$1.L$3 = map;
                                upsellViewModel$applyTextProcessing$1.L$4 = cVar4;
                                upsellViewModel$applyTextProcessing$1.L$5 = dVarA;
                                upsellViewModel$applyTextProcessing$1.L$6 = null;
                                upsellViewModel$applyTextProcessing$1.L$7 = null;
                                upsellViewModel$applyTextProcessing$1.label = 5;
                                objB = bVar.r4(aVarB, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                                if (objB != objO) {
                                    map2 = map;
                                    c4686h3 = c4686h2;
                                    cVar5 = cVar3;
                                    aVar = (myobfuscated.Ja0.a) objB;
                                    c4686h2 = c4686h3;
                                    cVar3 = cVar5;
                                    map = map2;
                                    aVarC = cVar3.c();
                                    if (aVarC != null) {
                                        upsellViewModel$applyTextProcessing$1.L$0 = null;
                                        upsellViewModel$applyTextProcessing$1.L$1 = null;
                                        upsellViewModel$applyTextProcessing$1.L$2 = null;
                                        upsellViewModel$applyTextProcessing$1.L$3 = null;
                                        upsellViewModel$applyTextProcessing$1.L$4 = cVar4;
                                        upsellViewModel$applyTextProcessing$1.L$5 = dVarA;
                                        upsellViewModel$applyTextProcessing$1.L$6 = aVar;
                                        upsellViewModel$applyTextProcessing$1.L$7 = null;
                                        upsellViewModel$applyTextProcessing$1.I$0 = 0;
                                        upsellViewModel$applyTextProcessing$1.label = 6;
                                        objR4 = bVar.r4(aVarC, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                                        if (objR4 != objO) {
                                            myobfuscated.Ja0.a aVar5 = aVar;
                                            objB = objR4;
                                            aVar2 = aVar5;
                                            aVar3 = (myobfuscated.Ja0.a) objB;
                                            aVar = aVar2;
                                        }
                                    }
                                    return myobfuscated.Ja0.c.a(cVar4, dVarA, aVar, aVar3);
                                }
                            }
                        }
                    }
                }
                return objO;
            case 1:
                cVar = (myobfuscated.Ja0.c) upsellViewModel$applyTextProcessing$1.L$0;
                kotlin.b.b(objB);
                c4686h1 = (C4686h1) objB;
                upsellViewModel$applyTextProcessing$1.L$0 = cVar;
                upsellViewModel$applyTextProcessing$1.L$1 = null;
                upsellViewModel$applyTextProcessing$1.L$2 = c4686h1;
                upsellViewModel$applyTextProcessing$1.label = 2;
                objC = eVar.c(upsellViewModel$applyTextProcessing$1);
                if (objC != objO) {
                    cVar2 = cVar;
                    c4686h2 = c4686h1;
                    objB = objC;
                    map = (Map) objB;
                    dVarD = cVar2.d();
                    textConfigC = cVar2.d().c();
                    String text3 = cVar2.d().c().getText();
                    upsellViewModel$applyTextProcessing$1.L$0 = cVar2;
                    upsellViewModel$applyTextProcessing$1.L$1 = null;
                    upsellViewModel$applyTextProcessing$1.L$2 = c4686h2;
                    upsellViewModel$applyTextProcessing$1.L$3 = map;
                    upsellViewModel$applyTextProcessing$1.L$4 = cVar2;
                    upsellViewModel$applyTextProcessing$1.L$5 = dVarD;
                    upsellViewModel$applyTextProcessing$1.L$6 = textConfigC;
                    upsellViewModel$applyTextProcessing$1.label = 3;
                    objB = bVar.s4(text3, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                    if (objB != objO) {
                        dVar = dVarD;
                        textConfig = textConfigC;
                        cVar3 = cVar2;
                        textConfigCopy$default = TextConfig.copy$default(textConfig, (String) objB, null, 2, null);
                        textConfigB = cVar3.d().b();
                        String text4 = cVar3.d().b().getText();
                        upsellViewModel$applyTextProcessing$1.L$0 = cVar3;
                        upsellViewModel$applyTextProcessing$1.L$1 = null;
                        upsellViewModel$applyTextProcessing$1.L$2 = c4686h2;
                        upsellViewModel$applyTextProcessing$1.L$3 = map;
                        upsellViewModel$applyTextProcessing$1.L$4 = cVar2;
                        upsellViewModel$applyTextProcessing$1.L$5 = dVar;
                        upsellViewModel$applyTextProcessing$1.L$6 = textConfigCopy$default;
                        upsellViewModel$applyTextProcessing$1.L$7 = textConfigB;
                        upsellViewModel$applyTextProcessing$1.label = 4;
                        objS4 = bVar.s4(text4, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                        if (objS4 != objO) {
                            textConfig2 = textConfigCopy$default;
                            textConfig3 = textConfigB;
                            myobfuscated.Ja0.c cVar7 = cVar2;
                            dVar2 = dVar;
                            cVar4 = cVar7;
                            TextConfig textConfigCopy$default3 = TextConfig.copy$default(textConfig3, (String) objS4, null, 2, null);
                            dVar2.getClass();
                            dVarA = d.a(textConfig2, textConfigCopy$default3);
                            aVarB = cVar3.b();
                            if (aVarB == null) {
                                aVar = null;
                                aVarC = cVar3.c();
                                if (aVarC != null) {
                                    upsellViewModel$applyTextProcessing$1.L$0 = null;
                                    upsellViewModel$applyTextProcessing$1.L$1 = null;
                                    upsellViewModel$applyTextProcessing$1.L$2 = null;
                                    upsellViewModel$applyTextProcessing$1.L$3 = null;
                                    upsellViewModel$applyTextProcessing$1.L$4 = cVar4;
                                    upsellViewModel$applyTextProcessing$1.L$5 = dVarA;
                                    upsellViewModel$applyTextProcessing$1.L$6 = aVar;
                                    upsellViewModel$applyTextProcessing$1.L$7 = null;
                                    upsellViewModel$applyTextProcessing$1.I$0 = 0;
                                    upsellViewModel$applyTextProcessing$1.label = 6;
                                    objR4 = bVar.r4(aVarC, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                                    if (objR4 != objO) {
                                        myobfuscated.Ja0.a aVar6 = aVar;
                                        objB = objR4;
                                        aVar2 = aVar6;
                                        aVar3 = (myobfuscated.Ja0.a) objB;
                                        aVar = aVar2;
                                    }
                                }
                                return myobfuscated.Ja0.c.a(cVar4, dVarA, aVar, aVar3);
                            }
                            upsellViewModel$applyTextProcessing$1.L$0 = cVar3;
                            upsellViewModel$applyTextProcessing$1.L$1 = null;
                            upsellViewModel$applyTextProcessing$1.L$2 = c4686h2;
                            upsellViewModel$applyTextProcessing$1.L$3 = map;
                            upsellViewModel$applyTextProcessing$1.L$4 = cVar4;
                            upsellViewModel$applyTextProcessing$1.L$5 = dVarA;
                            upsellViewModel$applyTextProcessing$1.L$6 = null;
                            upsellViewModel$applyTextProcessing$1.L$7 = null;
                            upsellViewModel$applyTextProcessing$1.label = 5;
                            objB = bVar.r4(aVarB, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                            if (objB != objO) {
                                map2 = map;
                                c4686h3 = c4686h2;
                                cVar5 = cVar3;
                                aVar = (myobfuscated.Ja0.a) objB;
                                c4686h2 = c4686h3;
                                cVar3 = cVar5;
                                map = map2;
                                aVarC = cVar3.c();
                                if (aVarC != null) {
                                    upsellViewModel$applyTextProcessing$1.L$0 = null;
                                    upsellViewModel$applyTextProcessing$1.L$1 = null;
                                    upsellViewModel$applyTextProcessing$1.L$2 = null;
                                    upsellViewModel$applyTextProcessing$1.L$3 = null;
                                    upsellViewModel$applyTextProcessing$1.L$4 = cVar4;
                                    upsellViewModel$applyTextProcessing$1.L$5 = dVarA;
                                    upsellViewModel$applyTextProcessing$1.L$6 = aVar;
                                    upsellViewModel$applyTextProcessing$1.L$7 = null;
                                    upsellViewModel$applyTextProcessing$1.I$0 = 0;
                                    upsellViewModel$applyTextProcessing$1.label = 6;
                                    objR4 = bVar.r4(aVarC, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                                    if (objR4 != objO) {
                                        myobfuscated.Ja0.a aVar7 = aVar;
                                        objB = objR4;
                                        aVar2 = aVar7;
                                        aVar3 = (myobfuscated.Ja0.a) objB;
                                        aVar = aVar2;
                                    }
                                }
                                return myobfuscated.Ja0.c.a(cVar4, dVarA, aVar, aVar3);
                            }
                        }
                    }
                }
                return objO;
            case 2:
                C4686h1 c4686h4 = (C4686h1) upsellViewModel$applyTextProcessing$1.L$2;
                myobfuscated.Ja0.c cVar8 = (myobfuscated.Ja0.c) upsellViewModel$applyTextProcessing$1.L$0;
                kotlin.b.b(objB);
                c4686h2 = c4686h4;
                cVar2 = cVar8;
                map = (Map) objB;
                dVarD = cVar2.d();
                textConfigC = cVar2.d().c();
                String text5 = cVar2.d().c().getText();
                upsellViewModel$applyTextProcessing$1.L$0 = cVar2;
                upsellViewModel$applyTextProcessing$1.L$1 = null;
                upsellViewModel$applyTextProcessing$1.L$2 = c4686h2;
                upsellViewModel$applyTextProcessing$1.L$3 = map;
                upsellViewModel$applyTextProcessing$1.L$4 = cVar2;
                upsellViewModel$applyTextProcessing$1.L$5 = dVarD;
                upsellViewModel$applyTextProcessing$1.L$6 = textConfigC;
                upsellViewModel$applyTextProcessing$1.label = 3;
                objB = bVar.s4(text5, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                if (objB != objO) {
                    dVar = dVarD;
                    textConfig = textConfigC;
                    cVar3 = cVar2;
                    textConfigCopy$default = TextConfig.copy$default(textConfig, (String) objB, null, 2, null);
                    textConfigB = cVar3.d().b();
                    String text6 = cVar3.d().b().getText();
                    upsellViewModel$applyTextProcessing$1.L$0 = cVar3;
                    upsellViewModel$applyTextProcessing$1.L$1 = null;
                    upsellViewModel$applyTextProcessing$1.L$2 = c4686h2;
                    upsellViewModel$applyTextProcessing$1.L$3 = map;
                    upsellViewModel$applyTextProcessing$1.L$4 = cVar2;
                    upsellViewModel$applyTextProcessing$1.L$5 = dVar;
                    upsellViewModel$applyTextProcessing$1.L$6 = textConfigCopy$default;
                    upsellViewModel$applyTextProcessing$1.L$7 = textConfigB;
                    upsellViewModel$applyTextProcessing$1.label = 4;
                    objS4 = bVar.s4(text6, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                    if (objS4 != objO) {
                        textConfig2 = textConfigCopy$default;
                        textConfig3 = textConfigB;
                        myobfuscated.Ja0.c cVar9 = cVar2;
                        dVar2 = dVar;
                        cVar4 = cVar9;
                        TextConfig textConfigCopy$default4 = TextConfig.copy$default(textConfig3, (String) objS4, null, 2, null);
                        dVar2.getClass();
                        dVarA = d.a(textConfig2, textConfigCopy$default4);
                        aVarB = cVar3.b();
                        if (aVarB == null) {
                            aVar = null;
                            aVarC = cVar3.c();
                            if (aVarC != null) {
                                upsellViewModel$applyTextProcessing$1.L$0 = null;
                                upsellViewModel$applyTextProcessing$1.L$1 = null;
                                upsellViewModel$applyTextProcessing$1.L$2 = null;
                                upsellViewModel$applyTextProcessing$1.L$3 = null;
                                upsellViewModel$applyTextProcessing$1.L$4 = cVar4;
                                upsellViewModel$applyTextProcessing$1.L$5 = dVarA;
                                upsellViewModel$applyTextProcessing$1.L$6 = aVar;
                                upsellViewModel$applyTextProcessing$1.L$7 = null;
                                upsellViewModel$applyTextProcessing$1.I$0 = 0;
                                upsellViewModel$applyTextProcessing$1.label = 6;
                                objR4 = bVar.r4(aVarC, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                                if (objR4 != objO) {
                                    myobfuscated.Ja0.a aVar8 = aVar;
                                    objB = objR4;
                                    aVar2 = aVar8;
                                    aVar3 = (myobfuscated.Ja0.a) objB;
                                    aVar = aVar2;
                                }
                            }
                            return myobfuscated.Ja0.c.a(cVar4, dVarA, aVar, aVar3);
                        }
                        upsellViewModel$applyTextProcessing$1.L$0 = cVar3;
                        upsellViewModel$applyTextProcessing$1.L$1 = null;
                        upsellViewModel$applyTextProcessing$1.L$2 = c4686h2;
                        upsellViewModel$applyTextProcessing$1.L$3 = map;
                        upsellViewModel$applyTextProcessing$1.L$4 = cVar4;
                        upsellViewModel$applyTextProcessing$1.L$5 = dVarA;
                        upsellViewModel$applyTextProcessing$1.L$6 = null;
                        upsellViewModel$applyTextProcessing$1.L$7 = null;
                        upsellViewModel$applyTextProcessing$1.label = 5;
                        objB = bVar.r4(aVarB, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                        if (objB != objO) {
                            map2 = map;
                            c4686h3 = c4686h2;
                            cVar5 = cVar3;
                            aVar = (myobfuscated.Ja0.a) objB;
                            c4686h2 = c4686h3;
                            cVar3 = cVar5;
                            map = map2;
                            aVarC = cVar3.c();
                            if (aVarC != null) {
                                upsellViewModel$applyTextProcessing$1.L$0 = null;
                                upsellViewModel$applyTextProcessing$1.L$1 = null;
                                upsellViewModel$applyTextProcessing$1.L$2 = null;
                                upsellViewModel$applyTextProcessing$1.L$3 = null;
                                upsellViewModel$applyTextProcessing$1.L$4 = cVar4;
                                upsellViewModel$applyTextProcessing$1.L$5 = dVarA;
                                upsellViewModel$applyTextProcessing$1.L$6 = aVar;
                                upsellViewModel$applyTextProcessing$1.L$7 = null;
                                upsellViewModel$applyTextProcessing$1.I$0 = 0;
                                upsellViewModel$applyTextProcessing$1.label = 6;
                                objR4 = bVar.r4(aVarC, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                                if (objR4 != objO) {
                                    myobfuscated.Ja0.a aVar9 = aVar;
                                    objB = objR4;
                                    aVar2 = aVar9;
                                    aVar3 = (myobfuscated.Ja0.a) objB;
                                    aVar = aVar2;
                                }
                            }
                            return myobfuscated.Ja0.c.a(cVar4, dVarA, aVar, aVar3);
                        }
                    }
                }
                return objO;
            case 3:
                textConfig = (TextConfig) upsellViewModel$applyTextProcessing$1.L$6;
                dVar = (d) upsellViewModel$applyTextProcessing$1.L$5;
                cVar2 = (myobfuscated.Ja0.c) upsellViewModel$applyTextProcessing$1.L$4;
                map = (Map) upsellViewModel$applyTextProcessing$1.L$3;
                c4686h2 = (C4686h1) upsellViewModel$applyTextProcessing$1.L$2;
                cVar3 = (myobfuscated.Ja0.c) upsellViewModel$applyTextProcessing$1.L$0;
                kotlin.b.b(objB);
                textConfigCopy$default = TextConfig.copy$default(textConfig, (String) objB, null, 2, null);
                textConfigB = cVar3.d().b();
                String text7 = cVar3.d().b().getText();
                upsellViewModel$applyTextProcessing$1.L$0 = cVar3;
                upsellViewModel$applyTextProcessing$1.L$1 = null;
                upsellViewModel$applyTextProcessing$1.L$2 = c4686h2;
                upsellViewModel$applyTextProcessing$1.L$3 = map;
                upsellViewModel$applyTextProcessing$1.L$4 = cVar2;
                upsellViewModel$applyTextProcessing$1.L$5 = dVar;
                upsellViewModel$applyTextProcessing$1.L$6 = textConfigCopy$default;
                upsellViewModel$applyTextProcessing$1.L$7 = textConfigB;
                upsellViewModel$applyTextProcessing$1.label = 4;
                objS4 = bVar.s4(text7, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                if (objS4 != objO) {
                    textConfig2 = textConfigCopy$default;
                    textConfig3 = textConfigB;
                    myobfuscated.Ja0.c cVar10 = cVar2;
                    dVar2 = dVar;
                    cVar4 = cVar10;
                    TextConfig textConfigCopy$default5 = TextConfig.copy$default(textConfig3, (String) objS4, null, 2, null);
                    dVar2.getClass();
                    dVarA = d.a(textConfig2, textConfigCopy$default5);
                    aVarB = cVar3.b();
                    if (aVarB == null) {
                        aVar = null;
                        aVarC = cVar3.c();
                        if (aVarC != null) {
                            upsellViewModel$applyTextProcessing$1.L$0 = null;
                            upsellViewModel$applyTextProcessing$1.L$1 = null;
                            upsellViewModel$applyTextProcessing$1.L$2 = null;
                            upsellViewModel$applyTextProcessing$1.L$3 = null;
                            upsellViewModel$applyTextProcessing$1.L$4 = cVar4;
                            upsellViewModel$applyTextProcessing$1.L$5 = dVarA;
                            upsellViewModel$applyTextProcessing$1.L$6 = aVar;
                            upsellViewModel$applyTextProcessing$1.L$7 = null;
                            upsellViewModel$applyTextProcessing$1.I$0 = 0;
                            upsellViewModel$applyTextProcessing$1.label = 6;
                            objR4 = bVar.r4(aVarC, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                            if (objR4 != objO) {
                                myobfuscated.Ja0.a aVar10 = aVar;
                                objB = objR4;
                                aVar2 = aVar10;
                                aVar3 = (myobfuscated.Ja0.a) objB;
                                aVar = aVar2;
                            }
                        }
                        return myobfuscated.Ja0.c.a(cVar4, dVarA, aVar, aVar3);
                    }
                    upsellViewModel$applyTextProcessing$1.L$0 = cVar3;
                    upsellViewModel$applyTextProcessing$1.L$1 = null;
                    upsellViewModel$applyTextProcessing$1.L$2 = c4686h2;
                    upsellViewModel$applyTextProcessing$1.L$3 = map;
                    upsellViewModel$applyTextProcessing$1.L$4 = cVar4;
                    upsellViewModel$applyTextProcessing$1.L$5 = dVarA;
                    upsellViewModel$applyTextProcessing$1.L$6 = null;
                    upsellViewModel$applyTextProcessing$1.L$7 = null;
                    upsellViewModel$applyTextProcessing$1.label = 5;
                    objB = bVar.r4(aVarB, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                    if (objB != objO) {
                        map2 = map;
                        c4686h3 = c4686h2;
                        cVar5 = cVar3;
                        aVar = (myobfuscated.Ja0.a) objB;
                        c4686h2 = c4686h3;
                        cVar3 = cVar5;
                        map = map2;
                        aVarC = cVar3.c();
                        if (aVarC != null) {
                            upsellViewModel$applyTextProcessing$1.L$0 = null;
                            upsellViewModel$applyTextProcessing$1.L$1 = null;
                            upsellViewModel$applyTextProcessing$1.L$2 = null;
                            upsellViewModel$applyTextProcessing$1.L$3 = null;
                            upsellViewModel$applyTextProcessing$1.L$4 = cVar4;
                            upsellViewModel$applyTextProcessing$1.L$5 = dVarA;
                            upsellViewModel$applyTextProcessing$1.L$6 = aVar;
                            upsellViewModel$applyTextProcessing$1.L$7 = null;
                            upsellViewModel$applyTextProcessing$1.I$0 = 0;
                            upsellViewModel$applyTextProcessing$1.label = 6;
                            objR4 = bVar.r4(aVarC, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                            if (objR4 != objO) {
                                myobfuscated.Ja0.a aVar11 = aVar;
                                objB = objR4;
                                aVar2 = aVar11;
                                aVar3 = (myobfuscated.Ja0.a) objB;
                                aVar = aVar2;
                            }
                        }
                        return myobfuscated.Ja0.c.a(cVar4, dVarA, aVar, aVar3);
                    }
                }
                return objO;
            case 4:
                textConfig3 = (TextConfig) upsellViewModel$applyTextProcessing$1.L$7;
                TextConfig textConfig4 = (TextConfig) upsellViewModel$applyTextProcessing$1.L$6;
                dVar2 = (d) upsellViewModel$applyTextProcessing$1.L$5;
                myobfuscated.Ja0.c cVar11 = (myobfuscated.Ja0.c) upsellViewModel$applyTextProcessing$1.L$4;
                Map map3 = (Map) upsellViewModel$applyTextProcessing$1.L$3;
                C4686h1 c4686h5 = (C4686h1) upsellViewModel$applyTextProcessing$1.L$2;
                myobfuscated.Ja0.c cVar12 = (myobfuscated.Ja0.c) upsellViewModel$applyTextProcessing$1.L$0;
                kotlin.b.b(objB);
                textConfig2 = textConfig4;
                cVar4 = cVar11;
                map = map3;
                c4686h2 = c4686h5;
                cVar3 = cVar12;
                objS4 = objB;
                TextConfig textConfigCopy$default6 = TextConfig.copy$default(textConfig3, (String) objS4, null, 2, null);
                dVar2.getClass();
                dVarA = d.a(textConfig2, textConfigCopy$default6);
                aVarB = cVar3.b();
                if (aVarB == null) {
                    aVar = null;
                    aVarC = cVar3.c();
                    if (aVarC != null) {
                        upsellViewModel$applyTextProcessing$1.L$0 = null;
                        upsellViewModel$applyTextProcessing$1.L$1 = null;
                        upsellViewModel$applyTextProcessing$1.L$2 = null;
                        upsellViewModel$applyTextProcessing$1.L$3 = null;
                        upsellViewModel$applyTextProcessing$1.L$4 = cVar4;
                        upsellViewModel$applyTextProcessing$1.L$5 = dVarA;
                        upsellViewModel$applyTextProcessing$1.L$6 = aVar;
                        upsellViewModel$applyTextProcessing$1.L$7 = null;
                        upsellViewModel$applyTextProcessing$1.I$0 = 0;
                        upsellViewModel$applyTextProcessing$1.label = 6;
                        objR4 = bVar.r4(aVarC, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                        if (objR4 != objO) {
                            myobfuscated.Ja0.a aVar12 = aVar;
                            objB = objR4;
                            aVar2 = aVar12;
                            aVar3 = (myobfuscated.Ja0.a) objB;
                            aVar = aVar2;
                        }
                    }
                    return myobfuscated.Ja0.c.a(cVar4, dVarA, aVar, aVar3);
                }
                upsellViewModel$applyTextProcessing$1.L$0 = cVar3;
                upsellViewModel$applyTextProcessing$1.L$1 = null;
                upsellViewModel$applyTextProcessing$1.L$2 = c4686h2;
                upsellViewModel$applyTextProcessing$1.L$3 = map;
                upsellViewModel$applyTextProcessing$1.L$4 = cVar4;
                upsellViewModel$applyTextProcessing$1.L$5 = dVarA;
                upsellViewModel$applyTextProcessing$1.L$6 = null;
                upsellViewModel$applyTextProcessing$1.L$7 = null;
                upsellViewModel$applyTextProcessing$1.label = 5;
                objB = bVar.r4(aVarB, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                if (objB != objO) {
                    map2 = map;
                    c4686h3 = c4686h2;
                    cVar5 = cVar3;
                    aVar = (myobfuscated.Ja0.a) objB;
                    c4686h2 = c4686h3;
                    cVar3 = cVar5;
                    map = map2;
                    aVarC = cVar3.c();
                    if (aVarC != null) {
                        upsellViewModel$applyTextProcessing$1.L$0 = null;
                        upsellViewModel$applyTextProcessing$1.L$1 = null;
                        upsellViewModel$applyTextProcessing$1.L$2 = null;
                        upsellViewModel$applyTextProcessing$1.L$3 = null;
                        upsellViewModel$applyTextProcessing$1.L$4 = cVar4;
                        upsellViewModel$applyTextProcessing$1.L$5 = dVarA;
                        upsellViewModel$applyTextProcessing$1.L$6 = aVar;
                        upsellViewModel$applyTextProcessing$1.L$7 = null;
                        upsellViewModel$applyTextProcessing$1.I$0 = 0;
                        upsellViewModel$applyTextProcessing$1.label = 6;
                        objR4 = bVar.r4(aVarC, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                        if (objR4 != objO) {
                            myobfuscated.Ja0.a aVar13 = aVar;
                            objB = objR4;
                            aVar2 = aVar13;
                            aVar3 = (myobfuscated.Ja0.a) objB;
                            aVar = aVar2;
                        }
                    }
                    return myobfuscated.Ja0.c.a(cVar4, dVarA, aVar, aVar3);
                }
                return objO;
            case 5:
                dVarA = (d) upsellViewModel$applyTextProcessing$1.L$5;
                cVar4 = (myobfuscated.Ja0.c) upsellViewModel$applyTextProcessing$1.L$4;
                map2 = (Map) upsellViewModel$applyTextProcessing$1.L$3;
                c4686h3 = (C4686h1) upsellViewModel$applyTextProcessing$1.L$2;
                cVar5 = (myobfuscated.Ja0.c) upsellViewModel$applyTextProcessing$1.L$0;
                kotlin.b.b(objB);
                aVar = (myobfuscated.Ja0.a) objB;
                c4686h2 = c4686h3;
                cVar3 = cVar5;
                map = map2;
                aVarC = cVar3.c();
                if (aVarC != null) {
                    upsellViewModel$applyTextProcessing$1.L$0 = null;
                    upsellViewModel$applyTextProcessing$1.L$1 = null;
                    upsellViewModel$applyTextProcessing$1.L$2 = null;
                    upsellViewModel$applyTextProcessing$1.L$3 = null;
                    upsellViewModel$applyTextProcessing$1.L$4 = cVar4;
                    upsellViewModel$applyTextProcessing$1.L$5 = dVarA;
                    upsellViewModel$applyTextProcessing$1.L$6 = aVar;
                    upsellViewModel$applyTextProcessing$1.L$7 = null;
                    upsellViewModel$applyTextProcessing$1.I$0 = 0;
                    upsellViewModel$applyTextProcessing$1.label = 6;
                    objR4 = bVar.r4(aVarC, c4686h2, map, upsellViewModel$applyTextProcessing$1);
                    if (objR4 != objO) {
                        myobfuscated.Ja0.a aVar14 = aVar;
                        objB = objR4;
                        aVar2 = aVar14;
                        aVar3 = (myobfuscated.Ja0.a) objB;
                        aVar = aVar2;
                    }
                    return objO;
                }
                return myobfuscated.Ja0.c.a(cVar4, dVarA, aVar, aVar3);
            case 6:
                aVar2 = (myobfuscated.Ja0.a) upsellViewModel$applyTextProcessing$1.L$6;
                dVarA = (d) upsellViewModel$applyTextProcessing$1.L$5;
                cVar4 = (myobfuscated.Ja0.c) upsellViewModel$applyTextProcessing$1.L$4;
                kotlin.b.b(objB);
                aVar3 = (myobfuscated.Ja0.a) objB;
                aVar = aVar2;
                return myobfuscated.Ja0.c.a(cVar4, dVarA, aVar, aVar3);
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r4(myobfuscated.Ja0.a aVar, C4686h1 c4686h1, Map map, ContinuationImpl continuationImpl) {
        UpsellViewModel$processButton$1 upsellViewModel$processButton$1;
        if (continuationImpl instanceof UpsellViewModel$processButton$1) {
            upsellViewModel$processButton$1 = (UpsellViewModel$processButton$1) continuationImpl;
            int i = upsellViewModel$processButton$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                upsellViewModel$processButton$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                upsellViewModel$processButton$1 = new UpsellViewModel$processButton$1(this, continuationImpl);
            }
        } else {
            upsellViewModel$processButton$1 = new UpsellViewModel$processButton$1(this, continuationImpl);
        }
        Object objS4 = upsellViewModel$processButton$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = upsellViewModel$processButton$1.label;
        if (i2 == 0) {
            kotlin.b.b(objS4);
            String strB = aVar.b();
            upsellViewModel$processButton$1.L$0 = null;
            upsellViewModel$processButton$1.L$1 = null;
            upsellViewModel$processButton$1.L$2 = null;
            upsellViewModel$processButton$1.L$3 = aVar;
            upsellViewModel$processButton$1.label = 1;
            objS4 = s4(strB, c4686h1, map, upsellViewModel$processButton$1);
            if (objS4 == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.Ja0.a) upsellViewModel$processButton$1.L$3;
            kotlin.b.b(objS4);
        }
        return myobfuscated.Ja0.a.a(aVar, (String) objS4);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00aa, code lost:
    
        if (r3 == r4) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s4(java.lang.String r17, myobfuscated.p1298l60.C4686h1 r18, java.util.Map r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) {
        /*
            r16 = this;
            r0 = r16
            r1 = r17
            r2 = r18
            r3 = r20
            boolean r4 = r3 instanceof com.picsart.subscription.upsell.ui.UpsellViewModel$processText$1
            if (r4 == 0) goto L1c
            r4 = r3
            com.picsart.subscription.upsell.ui.UpsellViewModel$processText$1 r4 = (com.picsart.subscription.upsell.ui.UpsellViewModel$processText$1) r4
            int r5 = r4.label
            r6 = -2147483648(0xffffffff80000000, float:-0.0)
            r7 = r5 & r6
            if (r7 == 0) goto L1c
            int r5 = r5 - r6
            r4.label = r5
        L1a:
            r14 = r4
            goto L22
        L1c:
            com.picsart.subscription.upsell.ui.UpsellViewModel$processText$1 r4 = new com.picsart.subscription.upsell.ui.UpsellViewModel$processText$1
            r4.<init>(r0, r3)
            goto L1a
        L22:
            java.lang.Object r3 = r14.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r4 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r5 = r14.label
            r6 = 2
            r7 = 1
            if (r5 == 0) goto L63
            if (r5 == r7) goto L4b
            if (r5 != r6) goto L43
            java.lang.Object r1 = r14.L$2
            java.util.Map r1 = (java.util.Map) r1
            java.lang.Object r1 = r14.L$1
            myobfuscated.l60.h1 r1 = (myobfuscated.p1298l60.C4686h1) r1
            java.lang.Object r1 = r14.L$0
            java.lang.String r1 = (java.lang.String) r1
            kotlin.b.b(r3)
            goto Lad
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L4b:
            java.lang.Object r1 = r14.L$3
            com.picsart.subscription.widgets.ui.c r1 = (com.picsart.subscription.widgets.ui.c) r1
            java.lang.Object r2 = r14.L$2
            java.util.Map r2 = (java.util.Map) r2
            java.lang.Object r5 = r14.L$1
            myobfuscated.l60.h1 r5 = (myobfuscated.p1298l60.C4686h1) r5
            java.lang.Object r7 = r14.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r3)
            r10 = r2
            r9 = r5
            r5 = r1
            r1 = r7
            goto L89
        L63:
            kotlin.b.b(r3)
            int r3 = r1.length()
            if (r3 != 0) goto L6d
            return r1
        L6d:
            java.lang.String r3 = r2.a
            r14.L$0 = r1
            r14.L$1 = r2
            r5 = r19
            r14.L$2 = r5
            com.picsart.subscription.widgets.ui.c r8 = r0.f
            r14.L$3 = r8
            r14.label = r7
            com.picsart.payment.impl.subscription.domain.e r7 = r0.d
            java.lang.Object r3 = r7.i(r3, r14)
            if (r3 != r4) goto L86
            goto Lac
        L86:
            r9 = r2
            r10 = r5
            r5 = r8
        L89:
            myobfuscated.l60.d4 r3 = (myobfuscated.p1298l60.C4665d4) r3
            int r2 = r3.a()
            java.lang.Integer r12 = myobfuscated.Ik0.e.d(r2)
            r2 = 0
            r14.L$0 = r2
            r14.L$1 = r2
            r14.L$2 = r2
            r14.L$3 = r2
            r14.label = r6
            r7 = 0
            r8 = 0
            java.lang.String r11 = ""
            r13 = 0
            r15 = 134(0x86, float:1.88E-43)
            r6 = r1
            java.lang.Object r3 = myobfuscated.p1213k0.j.f(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            if (r3 != r4) goto Lad
        Lac:
            return r4
        Lad:
            com.picsart.subscription.TextProcessorParam r3 = (com.picsart.subscription.TextProcessorParam) r3
            java.lang.CharSequence r1 = r3.getText()
            java.lang.String r1 = r1.toString()
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.upsell.ui.b.s4(java.lang.String, myobfuscated.l60.h1, java.util.Map, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
