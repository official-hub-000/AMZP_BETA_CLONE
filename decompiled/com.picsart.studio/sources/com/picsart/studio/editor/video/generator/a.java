package com.picsart.studio.editor.video.generator;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.concurrent.TimeUnit;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final myobfuscated.p877f20.a a;
    public final com.picsart.generators.impl.video.a b;

    public a(myobfuscated.p877f20.a aVar, com.picsart.generators.impl.video.a aVar2) {
        j.j(aVar2, "photoToVideoGenerator");
        this.a = aVar;
        this.b = aVar2;
    }

    public final void a() {
        kotlin.io.a.b0(this.a.b);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(Bitmap bitmap, boolean z, ContinuationImpl continuationImpl) {
        FromPhotoVideoGenerator$generateVideo$1 fromPhotoVideoGenerator$generateVideo$1;
        File file;
        if (continuationImpl instanceof FromPhotoVideoGenerator$generateVideo$1) {
            fromPhotoVideoGenerator$generateVideo$1 = (FromPhotoVideoGenerator$generateVideo$1) continuationImpl;
            int i = fromPhotoVideoGenerator$generateVideo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fromPhotoVideoGenerator$generateVideo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fromPhotoVideoGenerator$generateVideo$1 = new FromPhotoVideoGenerator$generateVideo$1(this, continuationImpl);
            }
        } else {
            fromPhotoVideoGenerator$generateVideo$1 = new FromPhotoVideoGenerator$generateVideo$1(this, continuationImpl);
        }
        FromPhotoVideoGenerator$generateVideo$1 fromPhotoVideoGenerator$generateVideo$2 = fromPhotoVideoGenerator$generateVideo$1;
        Object objA = fromPhotoVideoGenerator$generateVideo$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = fromPhotoVideoGenerator$generateVideo$2.label;
        if (i2 == 0) {
            b.b(objA);
            File fileY = this.a.y();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            fromPhotoVideoGenerator$generateVideo$2.L$0 = null;
            fromPhotoVideoGenerator$generateVideo$2.L$1 = fileY;
            fromPhotoVideoGenerator$generateVideo$2.Z$0 = z;
            fromPhotoVideoGenerator$generateVideo$2.J$0 = 5000L;
            fromPhotoVideoGenerator$generateVideo$2.label = 1;
            objA = this.b.a(bitmap, 5000L, timeUnit, fileY, z, fromPhotoVideoGenerator$generateVideo$2);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            file = fileY;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            file = (File) fromPhotoVideoGenerator$generateVideo$2.L$1;
            b.b(objA);
        }
        if (((Boolean) objA).booleanValue()) {
            return file.getAbsolutePath();
        }
        return null;
    }
}
