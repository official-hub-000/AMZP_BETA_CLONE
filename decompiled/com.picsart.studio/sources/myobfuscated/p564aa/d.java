package myobfuscated.p564aa;

import android.graphics.Bitmap;
import android.util.LruCache;
import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.WH.q;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends LruCache {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(int i, int i2) {
        super(i);
        this.a = i2;
    }

    private final void a(boolean z, Object obj, Object obj2, Object obj3) {
    }

    @Override // android.util.LruCache
    public Object create(Object obj) {
        switch (this.a) {
            case 0:
                return null;
            default:
                return super.create(obj);
        }
    }

    @Override // android.util.LruCache
    public void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        switch (this.a) {
            case 0:
                break;
            default:
                super.entryRemoved(z, obj, obj2, obj3);
                break;
        }
    }

    @Override // android.util.LruCache
    public final int sizeOf(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return q.R(obj2);
            default:
                Bitmap bitmap = (Bitmap) obj2;
                j.j((String) obj, X3.i.W);
                j.j(bitmap, "bitmap");
                return bitmap.getByteCount() / 1024;
        }
    }
}
