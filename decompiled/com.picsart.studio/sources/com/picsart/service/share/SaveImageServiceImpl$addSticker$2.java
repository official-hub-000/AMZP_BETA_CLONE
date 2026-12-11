package com.picsart.service.share;

import java.io.File;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.FileSystemException;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.service.share.SaveImageServiceImpl$addSticker$2", f = "SaveImageServiceImpl.kt", l = {51}, m = "invokeSuspend", v = 1)
final class SaveImageServiceImpl$addSticker$2 extends SuspendLambda implements e {
    final /* synthetic */ String $metadata;
    final /* synthetic */ File $sourceStickerFile;
    final /* synthetic */ File $sourceThumbnailFile;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SaveImageServiceImpl$addSticker$2(a aVar, File file, File file2, String str, b<? super SaveImageServiceImpl$addSticker$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$sourceStickerFile = file;
        this.$sourceThumbnailFile = file2;
        this.$metadata = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SaveImageServiceImpl$addSticker$2(this.this$0, this.$sourceStickerFile, this.$sourceThumbnailFile, this.$metadata, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super String> bVar) {
        return ((SaveImageServiceImpl$addSticker$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws FileSystemException {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str = (String) this.L$0;
            kotlin.b.b(obj);
            return str;
        }
        kotlin.b.b(obj);
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        File fileC = this.this$0.c(string);
        if (fileC == null) {
            return "";
        }
        File file = this.$sourceStickerFile;
        File file2 = this.$sourceThumbnailFile;
        a aVar = this.this$0;
        String str2 = this.$metadata;
        File file3 = new File(fileC, "sticker");
        File file4 = new File(fileC, "metadata");
        File file5 = new File(fileC, "thumbnail");
        kotlin.io.a.a0(file, file3, true, 4);
        kotlin.io.a.a0(file2, file5, true, 4);
        myobfuscated.p1232kD.b bVar = aVar.b;
        JSONObject jSONObject = new JSONObject(str2);
        this.L$0 = string;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.L$4 = null;
        this.I$0 = 0;
        this.label = 1;
        return ((com.picsart.file.manager.impl.c) bVar).b(file4, jSONObject, this) == coroutineSingletons ? coroutineSingletons : string;
    }
}
