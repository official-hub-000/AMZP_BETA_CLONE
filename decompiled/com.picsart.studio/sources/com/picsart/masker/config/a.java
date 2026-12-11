package com.picsart.masker.config;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.masker.SelectedButtonMode;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.KS.b a;
    public final LinkedHashMap b = new LinkedHashMap();

    public a(myobfuscated.p026Au.b bVar, myobfuscated.KS.b bVar2) {
        this.a = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        BrushConfigProviderImpl$getBackgroundOpacity$1 brushConfigProviderImpl$getBackgroundOpacity$1;
        if (continuationImpl instanceof BrushConfigProviderImpl$getBackgroundOpacity$1) {
            brushConfigProviderImpl$getBackgroundOpacity$1 = (BrushConfigProviderImpl$getBackgroundOpacity$1) continuationImpl;
            int i = brushConfigProviderImpl$getBackgroundOpacity$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                brushConfigProviderImpl$getBackgroundOpacity$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                brushConfigProviderImpl$getBackgroundOpacity$1 = new BrushConfigProviderImpl$getBackgroundOpacity$1(this, continuationImpl);
            }
        } else {
            brushConfigProviderImpl$getBackgroundOpacity$1 = new BrushConfigProviderImpl$getBackgroundOpacity$1(this, continuationImpl);
        }
        Object objC = brushConfigProviderImpl$getBackgroundOpacity$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = brushConfigProviderImpl$getBackgroundOpacity$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            brushConfigProviderImpl$getBackgroundOpacity$1.L$0 = null;
            brushConfigProviderImpl$getBackgroundOpacity$1.label = 1;
            objC = c(str, brushConfigProviderImpl$getBackgroundOpacity$1);
            if (objC == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        myobfuscated.p690cM.a aVar = (myobfuscated.p690cM.a) objC;
        if (aVar != null) {
            return aVar.getBackgroundOpacity();
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:47:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, List list, ContinuationImpl continuationImpl) {
        BrushConfigProviderImpl$getBottomPanelButtons$1 brushConfigProviderImpl$getBottomPanelButtons$1;
        SelectedButtonMode selectedButtonMode;
        if (continuationImpl instanceof BrushConfigProviderImpl$getBottomPanelButtons$1) {
            brushConfigProviderImpl$getBottomPanelButtons$1 = (BrushConfigProviderImpl$getBottomPanelButtons$1) continuationImpl;
            int i = brushConfigProviderImpl$getBottomPanelButtons$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                brushConfigProviderImpl$getBottomPanelButtons$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                brushConfigProviderImpl$getBottomPanelButtons$1 = new BrushConfigProviderImpl$getBottomPanelButtons$1(this, continuationImpl);
            }
        } else {
            brushConfigProviderImpl$getBottomPanelButtons$1 = new BrushConfigProviderImpl$getBottomPanelButtons$1(this, continuationImpl);
        }
        Object objC = brushConfigProviderImpl$getBottomPanelButtons$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = brushConfigProviderImpl$getBottomPanelButtons$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            brushConfigProviderImpl$getBottomPanelButtons$1.L$0 = null;
            brushConfigProviderImpl$getBottomPanelButtons$1.L$1 = list;
            brushConfigProviderImpl$getBottomPanelButtons$1.label = 1;
            objC = c(str, brushConfigProviderImpl$getBottomPanelButtons$1);
            if (objC == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) brushConfigProviderImpl$getBottomPanelButtons$1.L$1;
            kotlin.b.b(objC);
        }
        myobfuscated.p690cM.a aVar = (myobfuscated.p690cM.a) objC;
        List<String> bottomPanelButtons = aVar != null ? aVar.getBottomPanelButtons() : null;
        if (bottomPanelButtons == null || bottomPanelButtons.isEmpty()) {
            return list == null ? l.P(SelectedButtonMode.SELECT, SelectedButtonMode.RESTORE, SelectedButtonMode.ERASE, SelectedButtonMode.SHAPE, SelectedButtonMode.INVERT) : list;
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : bottomPanelButtons) {
            String lowerCase = str2.toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
            switch (lowerCase) {
                case "eraser":
                    selectedButtonMode = SelectedButtonMode.ERASE;
                    break;
                case "invert":
                    selectedButtonMode = SelectedButtonMode.INVERT;
                    break;
                case "outline":
                    selectedButtonMode = SelectedButtonMode.OUTLINE;
                    break;
                case "select":
                    selectedButtonMode = SelectedButtonMode.SELECT;
                    break;
                case "erase":
                    selectedButtonMode = SelectedButtonMode.ERASE;
                    break;
                case "shape":
                    selectedButtonMode = SelectedButtonMode.SHAPE;
                    break;
                case "segments":
                    selectedButtonMode = SelectedButtonMode.SELECT;
                    break;
                case "restore":
                    selectedButtonMode = SelectedButtonMode.RESTORE;
                    break;
                default:
                    myobfuscated.KL.a.k("BrushConfigProviderImpl", "Unknown button mode: ".concat(str2));
                    selectedButtonMode = null;
                    break;
            }
            if (selectedButtonMode != null) {
                arrayList.add(selectedButtonMode);
            }
        }
        return arrayList;
    }

    public final Object c(String str, ContinuationImpl continuationImpl) {
        myobfuscated.p690cM.a aVar = (myobfuscated.p690cM.a) this.b.get(str);
        return aVar != null ? aVar : AbstractC4256m.W(J.b, new BrushConfigProviderImpl$getConfig$3(this, str, null), continuationImpl);
    }
}
