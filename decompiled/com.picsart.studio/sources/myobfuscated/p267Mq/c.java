package myobfuscated.p267Mq;

import com.picsart.chooser.multidownload.MultiDownloadProgressView;
import myobfuscated.Qk0.f;
import myobfuscated.p1213k0.j;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class c implements f {
    public final /* synthetic */ int a;
    public final /* synthetic */ MultiDownloadProgressView b;

    public /* synthetic */ c(MultiDownloadProgressView multiDownloadProgressView, int i) {
        this.a = i;
        this.b = multiDownloadProgressView;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Integer num = (Integer) obj;
        switch (this.a) {
            case 0:
                num.getClass();
                ((Integer) obj2).getClass();
                ((Integer) obj3).getClass();
                return MultiDownloadProgressView.t(this.b);
            default:
                num.intValue();
                ((Integer) obj2).intValue();
                ((Integer) obj3).intValue();
                MultiDownloadProgressView multiDownloadProgressView = this.b;
                return j.v(multiDownloadProgressView.progress, multiDownloadProgressView.maxProgress, "/");
        }
    }
}
