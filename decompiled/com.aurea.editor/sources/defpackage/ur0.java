package defpackage;

import android.graphics.Bitmap;
import android.util.LruCache;
import androidx.work.impl.WorkDatabaseMigrations;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ur0 extends LruCache {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ur0(int i, int i2) {
        super(i);
        this.a = i2;
    }

    @Override // android.util.LruCache
    public final int sizeOf(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                Bitmap bitmap = (Bitmap) obj2;
                ((String) obj).getClass();
                bitmap.getClass();
                return bitmap.getAllocationByteCount();
            case 1:
                Bitmap bitmap2 = (Bitmap) obj2;
                ((String) obj).getClass();
                bitmap2.getClass();
                return bitmap2.getAllocationByteCount();
            case 2:
                List<fd> list = (List) obj2;
                ((String) obj).getClass();
                list.getClass();
                int height = 0;
                for (fd fdVar : list) {
                    height += fdVar.a.getHeight() * fdVar.a.getWidth() * 4;
                }
                return height;
            case 3:
                fd fdVar2 = (fd) obj2;
                ((String) obj).getClass();
                fdVar2.getClass();
                Bitmap bitmap3 = fdVar2.a;
                return bitmap3.getHeight() * bitmap3.getWidth() * 4;
            case 4:
                fd fdVar3 = (fd) obj2;
                ((String) obj).getClass();
                fdVar3.getClass();
                Bitmap bitmap4 = fdVar3.a;
                return bitmap4.getHeight() * bitmap4.getWidth() * 4;
            case 5:
                fd fdVar4 = (fd) obj2;
                ((String) obj).getClass();
                fdVar4.getClass();
                Bitmap bitmap5 = fdVar4.a;
                return bitmap5.getHeight() * bitmap5.getWidth() * 4;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                Bitmap bitmap6 = (Bitmap) obj2;
                ((String) obj).getClass();
                bitmap6.getClass();
                return bitmap6.getAllocationByteCount();
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                Bitmap bitmap7 = (Bitmap) obj2;
                ((go5) obj).getClass();
                bitmap7.getClass();
                return bitmap7.getAllocationByteCount();
            default:
                ((Number) obj).intValue();
                Bitmap bitmap8 = (Bitmap) obj2;
                bitmap8.getClass();
                return bitmap8.getAllocationByteCount();
        }
    }
}
