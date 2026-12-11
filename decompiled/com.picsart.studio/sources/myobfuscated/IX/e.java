package myobfuscated.IX;

import android.graphics.Bitmap;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.studio.common.selection.Resource;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
public interface e {
    Object a(int i, ContinuationImpl continuationImpl);

    Object b(float f, ChooserResultModel chooserResultModel, float f2, ContinuationImpl continuationImpl);

    Object c(MediaItemLoaded mediaItemLoaded, StickerItemLoaded stickerItemLoaded, ContinuationImpl continuationImpl);

    Object d(Bitmap bitmap, Resource resource, ContinuationImpl continuationImpl);

    Object e(ChooserResultModel chooserResultModel, ContinuationImpl continuationImpl);

    Object f(Resource resource, String str, int i, int i2, ContinuationImpl continuationImpl);
}
