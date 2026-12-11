package defpackage;

import android.media.ImageReader;
import com.google.ar.core.SharedCamera;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g86 implements ImageReader.OnImageAvailableListener {
    public static final /* synthetic */ g86 a = new g86();

    @Override // android.media.ImageReader.OnImageAvailableListener
    public final /* synthetic */ void onImageAvailable(ImageReader imageReader) {
        SharedCamera.lambda$setDummyOnImageAvailableListener$0(imageReader);
    }
}
