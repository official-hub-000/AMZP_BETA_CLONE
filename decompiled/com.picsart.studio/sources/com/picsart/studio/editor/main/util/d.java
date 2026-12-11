package com.picsart.studio.editor.main.util;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final myobfuscated.KS.b a;
    public final myobfuscated.p489Yo.a b;

    public d(myobfuscated.KS.b bVar, myobfuscated.p489Yo.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        UploadImageToAiConfig$aiSuggestionsEnabled$1 uploadImageToAiConfig$aiSuggestionsEnabled$1;
        if (continuationImpl instanceof UploadImageToAiConfig$aiSuggestionsEnabled$1) {
            uploadImageToAiConfig$aiSuggestionsEnabled$1 = (UploadImageToAiConfig$aiSuggestionsEnabled$1) continuationImpl;
            int i = uploadImageToAiConfig$aiSuggestionsEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadImageToAiConfig$aiSuggestionsEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadImageToAiConfig$aiSuggestionsEnabled$1 = new UploadImageToAiConfig$aiSuggestionsEnabled$1(this, continuationImpl);
            }
        } else {
            uploadImageToAiConfig$aiSuggestionsEnabled$1 = new UploadImageToAiConfig$aiSuggestionsEnabled$1(this, continuationImpl);
        }
        Object objM = uploadImageToAiConfig$aiSuggestionsEnabled$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = uploadImageToAiConfig$aiSuggestionsEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            c cVar = new c();
            uploadImageToAiConfig$aiSuggestionsEnabled$1.L$0 = null;
            uploadImageToAiConfig$aiSuggestionsEnabled$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.a).m(str, c.class, cVar, uploadImageToAiConfig$aiSuggestionsEnabled$1);
            if (objM == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
        }
        return Boolean.valueOf(myobfuscated.p890fD.a.E(((c) objM).getAiSuggestionsEnabled()));
    }

    /* JADX WARN: Code duplicated, block: B:28:0x008c  */
    /* JADX WARN: Code duplicated, block: B:33:0x009b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        UploadImageToAiConfig$needUpload$1 uploadImageToAiConfig$needUpload$1;
        boolean z;
        boolean zBooleanValue;
        Object objA;
        boolean z2;
        boolean z3;
        if (continuationImpl instanceof UploadImageToAiConfig$needUpload$1) {
            uploadImageToAiConfig$needUpload$1 = (UploadImageToAiConfig$needUpload$1) continuationImpl;
            int i = uploadImageToAiConfig$needUpload$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadImageToAiConfig$needUpload$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadImageToAiConfig$needUpload$1 = new UploadImageToAiConfig$needUpload$1(this, continuationImpl);
            }
        } else {
            uploadImageToAiConfig$needUpload$1 = new UploadImageToAiConfig$needUpload$1(this, continuationImpl);
        }
        Object objM = uploadImageToAiConfig$needUpload$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = uploadImageToAiConfig$needUpload$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            uploadImageToAiConfig$needUpload$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.b.a.c).m("font_choosers_categories_config", myobfuscated.p452Wo.a.class, new myobfuscated.p452Wo.a(0), uploadImageToAiConfig$needUpload$1);
            if (objM != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            kotlin.b.b(objM);
        } else {
            if (i2 == 2) {
                z = uploadImageToAiConfig$needUpload$1.Z$0;
                kotlin.b.b(objM);
                zBooleanValue = ((Boolean) objM).booleanValue();
                uploadImageToAiConfig$needUpload$1.Z$0 = z;
                uploadImageToAiConfig$needUpload$1.Z$1 = zBooleanValue;
                uploadImageToAiConfig$needUpload$1.label = 3;
                objA = a("replay_chooser_discover_config", uploadImageToAiConfig$needUpload$1);
                if (objA != obj) {
                    z2 = zBooleanValue;
                    objM = objA;
                    z3 = z;
                }
                return obj;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = uploadImageToAiConfig$needUpload$1.Z$1;
            z3 = uploadImageToAiConfig$needUpload$1.Z$0;
            kotlin.b.b(objM);
        }
        return Boolean.valueOf(!z3 || z2 || ((Boolean) objM).booleanValue());
        boolean zA = ((myobfuscated.p452Wo.a) objM).getAiSuggestionsEnabled();
        uploadImageToAiConfig$needUpload$1.Z$0 = zA;
        uploadImageToAiConfig$needUpload$1.label = 2;
        Object objA2 = a("sticker_chooser_discover_config", uploadImageToAiConfig$needUpload$1);
        if (objA2 != obj) {
            z = zA;
            objM = objA2;
            zBooleanValue = ((Boolean) objM).booleanValue();
            uploadImageToAiConfig$needUpload$1.Z$0 = z;
            uploadImageToAiConfig$needUpload$1.Z$1 = zBooleanValue;
            uploadImageToAiConfig$needUpload$1.label = 3;
            objA = a("replay_chooser_discover_config", uploadImageToAiConfig$needUpload$1);
            if (objA != obj) {
                z2 = zBooleanValue;
                objM = objA;
                z3 = z;
                return Boolean.valueOf(!z3 || z2 || ((Boolean) objM).booleanValue());
            }
        }
        return obj;
    }
}
