package com.picsart.editor.data.service.exif;

import com.picsart.studio.common.EditingData;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Y1.h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.data.service.exif.ExifServiceImpl$saveExportMetadata$2", f = "ExifServiceImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class ExifServiceImpl$saveExportMetadata$2 extends SuspendLambda implements e {
    final /* synthetic */ EditingData $editingData;
    final /* synthetic */ String $exifSourcePath;
    final /* synthetic */ File $file;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExifServiceImpl$saveExportMetadata$2(a aVar, File file, EditingData editingData, String str, b<? super ExifServiceImpl$saveExportMetadata$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$file = file;
        this.$editingData = editingData;
        this.$exifSourcePath = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ExifServiceImpl$saveExportMetadata$2(this.this$0, this.$file, this.$editingData, this.$exifSourcePath, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ExifServiceImpl$saveExportMetadata$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        h hVar = new h(this.$file);
        EditingData editingData = this.$editingData;
        String str = this.$exifSourcePath;
        aVar.getClass();
        if (editingData != null || str != null) {
            if (str != null) {
                myobfuscated.Ff0.a.b(str, hVar);
                myobfuscated.Ff0.a.f(hVar);
            }
            if (editingData != null) {
                hVar.H("UserComment", myobfuscated.MM.e.a().toJson(editingData));
            }
            hVar.D();
        }
        return w.a;
    }
}
