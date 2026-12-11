package com.picsart.editor.addobjects.repo.aiimage;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.entity.FloatingEditorButtonPosition;
import com.tiktok.util.TTConst;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.Ny.c;
import myobfuscated.Ny.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p732cz.d;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final myobfuscated.p628bT.a b;

    public a(b bVar, myobfuscated.p628bT.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(ContinuationImpl continuationImpl) {
        FloatingEditorButtonConfigRepoImpl$getConfig$1 floatingEditorButtonConfigRepoImpl$getConfig$1;
        FloatingEditorButtonPosition floatingEditorButtonPositionA;
        myobfuscated.p326Py.a aVar = myobfuscated.p326Py.b.j;
        if (continuationImpl instanceof FloatingEditorButtonConfigRepoImpl$getConfig$1) {
            floatingEditorButtonConfigRepoImpl$getConfig$1 = (FloatingEditorButtonConfigRepoImpl$getConfig$1) continuationImpl;
            int i = floatingEditorButtonConfigRepoImpl$getConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                floatingEditorButtonConfigRepoImpl$getConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                floatingEditorButtonConfigRepoImpl$getConfig$1 = new FloatingEditorButtonConfigRepoImpl$getConfig$1(this, continuationImpl);
            }
        } else {
            floatingEditorButtonConfigRepoImpl$getConfig$1 = new FloatingEditorButtonConfigRepoImpl$getConfig$1(this, continuationImpl);
        }
        Object objW = floatingEditorButtonConfigRepoImpl$getConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = floatingEditorButtonConfigRepoImpl$getConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            floatingEditorButtonConfigRepoImpl$getConfig$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("editor_floating_button", d.class, floatingEditorButtonConfigRepoImpl$getConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        d dVar = (d) objW;
        myobfuscated.Ny.d dVar2 = null;
        if (dVar == null) {
            return null;
        }
        String str = (String) ((myobfuscated.p695cT.a) this.b).d("pref_editor_floating_button_position", TTConst.TRACK_TYPE_AUTO);
        if (j.e(str, TTConst.TRACK_TYPE_AUTO)) {
            floatingEditorButtonPositionA = null;
        } else {
            FloatingEditorButtonPosition.Companion.getClass();
            floatingEditorButtonPositionA = e.a(str);
        }
        myobfuscated.Ny.d dVarA = (myobfuscated.Ny.d) aVar.b(dVar.getEditor());
        if (dVarA == null) {
            dVarA = null;
        } else if (floatingEditorButtonPositionA != null) {
            dVarA = myobfuscated.Ny.d.a(dVarA, floatingEditorButtonPositionA);
        }
        myobfuscated.Ny.d dVarA2 = (myobfuscated.Ny.d) aVar.b(dVar.getRetouch());
        if (dVarA2 == null) {
            dVarA2 = null;
        } else if (floatingEditorButtonPositionA != null) {
            dVarA2 = myobfuscated.Ny.d.a(dVarA2, floatingEditorButtonPositionA);
        }
        myobfuscated.Ny.d dVarA3 = (myobfuscated.Ny.d) aVar.b(dVar.getStickerChooser());
        if (dVarA3 == null) {
            dVarA3 = null;
        } else if (floatingEditorButtonPositionA != null) {
            dVarA3 = myobfuscated.Ny.d.a(dVarA3, floatingEditorButtonPositionA);
        }
        myobfuscated.Ny.d dVarA4 = (myobfuscated.Ny.d) aVar.b(dVar.getStickerSearch());
        if (dVarA4 != null) {
            if (floatingEditorButtonPositionA != null) {
                dVarA4 = myobfuscated.Ny.d.a(dVarA4, floatingEditorButtonPositionA);
            }
            dVar2 = dVarA4;
        }
        return new c(dVarA, dVarA2, dVarA3, dVar2);
    }
}
