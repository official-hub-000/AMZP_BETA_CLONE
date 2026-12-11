package com.picsart.chooser.sizepresets.data.toptools;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public myobfuscated.p1507ns.b b;

    public a(myobfuscated.p026Au.b bVar, b bVar2) {
        this.a = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) throws Throwable {
        RealTemplatePickerDataProvider$fetchData$1 realTemplatePickerDataProvider$fetchData$1;
        if (continuationImpl instanceof RealTemplatePickerDataProvider$fetchData$1) {
            realTemplatePickerDataProvider$fetchData$1 = (RealTemplatePickerDataProvider$fetchData$1) continuationImpl;
            int i = realTemplatePickerDataProvider$fetchData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realTemplatePickerDataProvider$fetchData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realTemplatePickerDataProvider$fetchData$1 = new RealTemplatePickerDataProvider$fetchData$1(this, continuationImpl);
            }
        } else {
            realTemplatePickerDataProvider$fetchData$1 = new RealTemplatePickerDataProvider$fetchData$1(this, continuationImpl);
        }
        Object objW = realTemplatePickerDataProvider$fetchData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realTemplatePickerDataProvider$fetchData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            d dVar = J.b;
            RealTemplatePickerDataProvider$fetchData$2 realTemplatePickerDataProvider$fetchData$2 = new RealTemplatePickerDataProvider$fetchData$2(this, null);
            realTemplatePickerDataProvider$fetchData$1.label = 1;
            objW = AbstractC4256m.W(dVar, realTemplatePickerDataProvider$fetchData$2, realTemplatePickerDataProvider$fetchData$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.p1507ns.b bVar = (myobfuscated.p1507ns.b) objW;
        if (bVar == null) {
            return null;
        }
        this.b = bVar;
        return bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) throws Throwable {
        RealTemplatePickerDataProvider$getPageExportData$1 realTemplatePickerDataProvider$getPageExportData$1;
        Map mapA;
        if (continuationImpl instanceof RealTemplatePickerDataProvider$getPageExportData$1) {
            realTemplatePickerDataProvider$getPageExportData$1 = (RealTemplatePickerDataProvider$getPageExportData$1) continuationImpl;
            int i = realTemplatePickerDataProvider$getPageExportData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realTemplatePickerDataProvider$getPageExportData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realTemplatePickerDataProvider$getPageExportData$1 = new RealTemplatePickerDataProvider$getPageExportData$1(this, continuationImpl);
            }
        } else {
            realTemplatePickerDataProvider$getPageExportData$1 = new RealTemplatePickerDataProvider$getPageExportData$1(this, continuationImpl);
        }
        Object objA = realTemplatePickerDataProvider$getPageExportData$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realTemplatePickerDataProvider$getPageExportData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realTemplatePickerDataProvider$getPageExportData$1.L$0 = str;
            realTemplatePickerDataProvider$getPageExportData$1.label = 1;
            objA = this.b;
            if (objA == null) {
                objA = a(realTemplatePickerDataProvider$getPageExportData$1);
            }
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) realTemplatePickerDataProvider$getPageExportData$1.L$0;
            kotlin.b.b(objA);
        }
        myobfuscated.p1507ns.b bVar = (myobfuscated.p1507ns.b) objA;
        if (bVar == null || (mapA = bVar.getPages()) == null) {
            return null;
        }
        return (myobfuscated.p1507ns.a) mapA.get(str);
    }
}
