package myobfuscated.Ow;

import com.picsart.base.BaseViewModel;
import com.picsart.detection.ui.info.data.ResourceItemStatus;
import java.io.File;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p212Jw.F;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class c extends BaseViewModel {
    public final myobfuscated.p231Kw.a d;
    public final M e;
    public final M f;
    public u0 g;

    public c(myobfuscated.p231Kw.a aVar) {
        this.d = aVar;
        M m = new M();
        this.e = m;
        this.f = m;
    }

    public static myobfuscated.Pw.a p4(F f) {
        ResourceItemStatus resourceItemStatus;
        File file = new File(f.c);
        String strM = myobfuscated.S6.a.m(f.a, ": ", file.getName());
        boolean zExists = file.exists();
        if (zExists) {
            resourceItemStatus = ResourceItemStatus.READY;
        } else {
            if (zExists) {
                throw new NoWhenBranchMatchedException();
            }
            resourceItemStatus = ResourceItemStatus.DOWNLOADING;
        }
        return new myobfuscated.Pw.a(strM, resourceItemStatus);
    }
}
