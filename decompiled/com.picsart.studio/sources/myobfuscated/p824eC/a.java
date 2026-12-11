package myobfuscated.p824eC;

import android.graphics.Bitmap;
import com.picsart.editor.tools.domain.entity.CropDataEntity;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.VB.c;
import myobfuscated.WB.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;

    public a(c cVar) {
        this.a = cVar;
    }

    public final Object a(Bitmap bitmap, CropDataEntity cropDataEntity, SuspendLambda suspendLambda) {
        com.picsart.editor.tools.data.service.crop.a aVar = this.a.a;
        myobfuscated.TB.a aVar2 = (myobfuscated.TB.a) b.a.b(cropDataEntity);
        myobfuscated.ZB.a aVar3 = aVar.a;
        aVar3.o(bitmap.getWidth(), bitmap.getHeight());
        aVar3.e(aVar2);
        return aVar.a(bitmap, aVar3.a, aVar3.b, suspendLambda);
    }
}
