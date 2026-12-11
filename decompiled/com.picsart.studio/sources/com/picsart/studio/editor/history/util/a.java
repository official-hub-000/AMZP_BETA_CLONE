package com.picsart.studio.editor.history.util;

import android.content.res.Resources;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import com.picsart.studio.editor.history.action.EffectAction;
import com.picsart.studio.editor.history.data.e;
import java.util.ArrayList;
import java.util.List;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1323lX.l;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, Resources resources, ContinuationImpl continuationImpl) {
        EditorUsedToolsDataProviderImpl$getToolNames$1 editorUsedToolsDataProviderImpl$getToolNames$1;
        List list;
        if (continuationImpl instanceof EditorUsedToolsDataProviderImpl$getToolNames$1) {
            editorUsedToolsDataProviderImpl$getToolNames$1 = (EditorUsedToolsDataProviderImpl$getToolNames$1) continuationImpl;
            int i = editorUsedToolsDataProviderImpl$getToolNames$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorUsedToolsDataProviderImpl$getToolNames$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorUsedToolsDataProviderImpl$getToolNames$1 = new EditorUsedToolsDataProviderImpl$getToolNames$1(this, continuationImpl);
            }
        } else {
            editorUsedToolsDataProviderImpl$getToolNames$1 = new EditorUsedToolsDataProviderImpl$getToolNames$1(this, continuationImpl);
        }
        Object objA = editorUsedToolsDataProviderImpl$getToolNames$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = editorUsedToolsDataProviderImpl$getToolNames$1.label;
        if (i2 == 0) {
            b.b(objA);
            com.picsart.editor.utils.b bVar = new com.picsart.editor.utils.b();
            ArrayList arrayList = new ArrayList();
            editorUsedToolsDataProviderImpl$getToolNames$1.L$0 = null;
            editorUsedToolsDataProviderImpl$getToolNames$1.L$1 = resources;
            editorUsedToolsDataProviderImpl$getToolNames$1.L$2 = null;
            editorUsedToolsDataProviderImpl$getToolNames$1.L$3 = arrayList;
            editorUsedToolsDataProviderImpl$getToolNames$1.label = 1;
            objA = bVar.a(str, editorUsedToolsDataProviderImpl$getToolNames$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            list = arrayList;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) editorUsedToolsDataProviderImpl$getToolNames$1.L$3;
            resources = (Resources) editorUsedToolsDataProviderImpl$getToolNames$1.L$1;
            b.b(objA);
        }
        for (com.picsart.editor.domain.entity.history.a aVar : ((com.picsart.editor.domain.interactor.history.a) ((myobfuscated.MA.a) objA)).n()) {
            if (aVar instanceof EffectAction) {
                list.add(((EffectAction) aVar).m1());
            } else {
                int iA = UtilsKt.a(aVar);
                if (iA != R.string.gen_text) {
                    String string = resources.getString(iA);
                    j.i(string, "getString(...)");
                    list.add(string);
                }
            }
        }
        return list;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        EditorUsedToolsDataProviderImpl$getUsedTexts$1 editorUsedToolsDataProviderImpl$getUsedTexts$1;
        List list;
        List<l> itemsData;
        String text;
        if (continuationImpl instanceof EditorUsedToolsDataProviderImpl$getUsedTexts$1) {
            editorUsedToolsDataProviderImpl$getUsedTexts$1 = (EditorUsedToolsDataProviderImpl$getUsedTexts$1) continuationImpl;
            int i = editorUsedToolsDataProviderImpl$getUsedTexts$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorUsedToolsDataProviderImpl$getUsedTexts$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorUsedToolsDataProviderImpl$getUsedTexts$1 = new EditorUsedToolsDataProviderImpl$getUsedTexts$1(this, continuationImpl);
            }
        } else {
            editorUsedToolsDataProviderImpl$getUsedTexts$1 = new EditorUsedToolsDataProviderImpl$getUsedTexts$1(this, continuationImpl);
        }
        Object objA = editorUsedToolsDataProviderImpl$getUsedTexts$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = editorUsedToolsDataProviderImpl$getUsedTexts$1.label;
        if (i2 == 0) {
            b.b(objA);
            com.picsart.editor.utils.b bVar = new com.picsart.editor.utils.b();
            ArrayList arrayList = new ArrayList();
            editorUsedToolsDataProviderImpl$getUsedTexts$1.L$0 = null;
            editorUsedToolsDataProviderImpl$getUsedTexts$1.L$1 = null;
            editorUsedToolsDataProviderImpl$getUsedTexts$1.L$2 = arrayList;
            editorUsedToolsDataProviderImpl$getUsedTexts$1.label = 1;
            objA = bVar.a(str, editorUsedToolsDataProviderImpl$getUsedTexts$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            list = arrayList;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) editorUsedToolsDataProviderImpl$getUsedTexts$1.L$2;
            b.b(objA);
        }
        for (com.picsart.editor.domain.entity.history.a aVar : ((com.picsart.editor.domain.interactor.history.a) ((myobfuscated.MA.a) objA)).n()) {
            if ((aVar instanceof myobfuscated.p1115iX.a) && (itemsData = ((myobfuscated.p1115iX.a) aVar).getItemsData()) != null) {
                for (l lVar : itemsData) {
                    if ((lVar instanceof e) && (text = ((e) lVar).getText()) != null) {
                        if (text.length() <= 0) {
                            text = null;
                        }
                        if (text != null) {
                            list.add(text);
                        }
                    }
                }
            }
        }
        return list;
    }
}
