package com.picsart.studio.editor.video.main;

import android.content.Context;
import com.picsart.studio.R;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "kotlin.jvm.PlatformType", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.main.VideoMainViewModel$moveDummyVideoAndGetPath$2", f = "VideoMainViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class VideoMainViewModel$moveDummyVideoAndGetPath$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Context $context;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoMainViewModel$moveDummyVideoAndGetPath$2(Context context, myobfuscated.Gk0.b<? super VideoMainViewModel$moveDummyVideoAndGetPath$2> bVar) {
        super(2, bVar);
        this.$context = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new VideoMainViewModel$moveDummyVideoAndGetPath$2(this.$context, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((VideoMainViewModel$moveDummyVideoAndGetPath$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws IOException {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        InputStream inputStreamOpenRawResource = this.$context.getResources().openRawResource(R.raw.dummy_video);
        myobfuscated.Rk0.j.i(inputStreamOpenRawResource, "openRawResource(...)");
        File dir = this.$context.getDir("video_tmp", 0);
        myobfuscated.Rk0.j.i(dir, "getDir(...)");
        File file = new File(dir, "dummy_video.mp4");
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        byte[] bArr = new byte[16000];
        while (true) {
            int i = inputStreamOpenRawResource.read(bArr);
            if (i == -1) {
                inputStreamOpenRawResource.close();
                fileOutputStream.close();
                return file.getAbsolutePath();
            }
            fileOutputStream.write(bArr, 0, i);
        }
    }
}
