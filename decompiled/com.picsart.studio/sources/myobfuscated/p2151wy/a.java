package myobfuscated.p2151wy;

import com.picsart.editor.addobjects.core.items.collage.CollageItem;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.Ck0.w;
import myobfuscated.p1919tk0.g;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ CollageItem b;

    public /* synthetic */ a(CollageItem collageItem, int i) {
        this.a = i;
        this.b = collageItem;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        int i2 = 11;
        CollageItem collageItem = this.b;
        switch (i) {
            case 0:
                CopyOnWriteArrayList copyOnWriteArrayList = CollageItem.p1;
                collageItem.w3(new g(i2));
                break;
            case 1:
                CopyOnWriteArrayList copyOnWriteArrayList2 = CollageItem.p1;
                collageItem.w3(new g(i2));
                break;
            default:
                CopyOnWriteArrayList copyOnWriteArrayList3 = CollageItem.p1;
                collageItem.w3(new g(i2));
                break;
        }
        return wVar;
    }
}
