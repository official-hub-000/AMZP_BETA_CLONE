package myobfuscated.HU;

import com.picsart.social.ResponseStatus;
import com.picsart.social.viewmodel.SaveActionViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import myobfuscated.Ck0.w;
import myobfuscated.VT.N;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements h {
    public final /* synthetic */ SaveActionViewModel a;
    public final /* synthetic */ List b;
    public final /* synthetic */ boolean c;

    public d(SaveActionViewModel saveActionViewModel, List list, boolean z) {
        this.a = saveActionViewModel;
        this.b = list;
        this.c = z;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        N n = (N) obj;
        ResponseStatus responseStatus = n.a;
        ResponseStatus responseStatus2 = ResponseStatus.SUCCESS;
        SaveActionViewModel saveActionViewModel = this.a;
        if (responseStatus == responseStatus2) {
            ArrayList arrayList = saveActionViewModel.k;
            List list = this.b;
            arrayList.addAll(list);
            ((M) saveActionViewModel.n.getValue()).l(new Pair(new Integer(list.size()), Boolean.valueOf(this.c)));
        }
        saveActionViewModel.r4().l(n);
        return w.a;
    }
}
