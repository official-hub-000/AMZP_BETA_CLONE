package com.picsart.upload.util;

import com.picsart.studio.common.EditingData;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1232kD.b;
import myobfuscated.p1328lb0.f;
import myobfuscated.p791dl0.A;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/studio/common/EditingData;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/studio/common/EditingData;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.upload.util.UploadAnalyticUtilsKt$editingDataFromFile$2", f = "UploadAnalyticUtils.kt", l = {173}, m = "invokeSuspend", v = 1)
final class UploadAnalyticUtilsKt$editingDataFromFile$2 extends SuspendLambda implements e {
    final /* synthetic */ b $jsonIoService;
    final /* synthetic */ f $uploadItem;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UploadAnalyticUtilsKt$editingDataFromFile$2(f fVar, b bVar, myobfuscated.Gk0.b<? super UploadAnalyticUtilsKt$editingDataFromFile$2> bVar2) {
        super(2, bVar2);
        this.$uploadItem = fVar;
        this.$jsonIoService = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UploadAnalyticUtilsKt$editingDataFromFile$2(this.$uploadItem, this.$jsonIoService, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super EditingData> bVar) {
        return ((UploadAnalyticUtilsKt$editingDataFromFile$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            String str = this.$uploadItem.o;
            if (str != null) {
                b bVar = this.$jsonIoService;
                File file = new File(str);
                this.L$0 = null;
                this.label = 1;
                obj = ((com.picsart.file.manager.impl.c) bVar).a(file, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return null;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        JSONObject jSONObject = (JSONObject) obj;
        if (jSONObject != null) {
            if (jSONObject.length() <= 0) {
                jSONObject = null;
            }
            if (jSONObject != null) {
                return myobfuscated.MM.e.a().fromJson(jSONObject.toString(), EditingData.class);
            }
        }
        return null;
    }
}
