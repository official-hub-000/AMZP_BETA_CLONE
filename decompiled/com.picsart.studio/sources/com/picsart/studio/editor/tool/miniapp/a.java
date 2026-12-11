package com.picsart.studio.editor.tool.miniapp;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.KS.b a;
    public myobfuscated.CY.b b;

    public a(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        EditorMiniAppRemoteSettings$getBottomSheetConfig$1 editorMiniAppRemoteSettings$getBottomSheetConfig$1;
        if (continuationImpl instanceof EditorMiniAppRemoteSettings$getBottomSheetConfig$1) {
            editorMiniAppRemoteSettings$getBottomSheetConfig$1 = (EditorMiniAppRemoteSettings$getBottomSheetConfig$1) continuationImpl;
            int i = editorMiniAppRemoteSettings$getBottomSheetConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorMiniAppRemoteSettings$getBottomSheetConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorMiniAppRemoteSettings$getBottomSheetConfig$1 = new EditorMiniAppRemoteSettings$getBottomSheetConfig$1(this, continuationImpl);
            }
        } else {
            editorMiniAppRemoteSettings$getBottomSheetConfig$1 = new EditorMiniAppRemoteSettings$getBottomSheetConfig$1(this, continuationImpl);
        }
        Object objW = editorMiniAppRemoteSettings$getBottomSheetConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = editorMiniAppRemoteSettings$getBottomSheetConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.CY.b bVar = this.b;
            if (bVar != null) {
                return bVar;
            }
            editorMiniAppRemoteSettings$getBottomSheetConfig$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("miniapp_bottom_sheet_config_exclusive", myobfuscated.CY.b.class, editorMiniAppRemoteSettings$getBottomSheetConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.CY.b bVar2 = (myobfuscated.CY.b) objW;
        if (bVar2 == null) {
            return null;
        }
        this.b = bVar2;
        return bVar2;
    }
}
