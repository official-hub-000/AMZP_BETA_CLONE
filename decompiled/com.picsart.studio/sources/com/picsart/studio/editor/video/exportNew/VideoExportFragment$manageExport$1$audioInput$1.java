package com.picsart.studio.editor.video.exportNew;

import android.content.ContentResolver;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.File;
import java.io.FileNotFoundException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/q20/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/q20/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.exportNew.VideoExportFragment$manageExport$1$audioInput$1", f = "VideoExportFragment.kt", l = {}, m = "invokeSuspend", v = 1)
public final class VideoExportFragment$manageExport$1$audioInput$1 extends SuspendLambda implements e {
    final /* synthetic */ String $audioUrlPath;
    final /* synthetic */ ContentResolver $contentResolver;
    final /* synthetic */ boolean $fromContent;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoExportFragment$manageExport$1$audioInput$1(boolean z, ContentResolver contentResolver, String str, myobfuscated.Gk0.b<? super VideoExportFragment$manageExport$1$audioInput$1> bVar) {
        super(2, bVar);
        this.$fromContent = z;
        this.$contentResolver = contentResolver;
        this.$audioUrlPath = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new VideoExportFragment$manageExport$1$audioInput$1(this.$fromContent, this.$contentResolver, this.$audioUrlPath, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.p1655q20.c> bVar) {
        return ((VideoExportFragment$manageExport$1$audioInput$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws FileNotFoundException {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (!this.$fromContent) {
            return new myobfuscated.p1655q20.c(new File(this.$audioUrlPath), null, 14);
        }
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = this.$contentResolver.openFileDescriptor(Uri.parse(this.$audioUrlPath), "r");
        return new myobfuscated.p1655q20.c(null, parcelFileDescriptorOpenFileDescriptor != null ? parcelFileDescriptorOpenFileDescriptor.getFileDescriptor() : null, 12);
    }
}
