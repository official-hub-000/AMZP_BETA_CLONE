package myobfuscated.HU;

import com.picsart.collections.CollectionMoveParams;
import com.picsart.social.ResponseStatus;
import com.picsart.social.viewmodel.SaveActionViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import myobfuscated.Ck0.w;
import myobfuscated.VT.N;
import myobfuscated.p342Qt.p;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements h {
    public final /* synthetic */ CollectionMoveParams a;
    public final /* synthetic */ p b;
    public final /* synthetic */ SaveActionViewModel c;
    public final /* synthetic */ List d;

    public c(CollectionMoveParams collectionMoveParams, p pVar, SaveActionViewModel saveActionViewModel, List list) {
        this.a = collectionMoveParams;
        this.b = pVar;
        this.c = saveActionViewModel;
        this.d = list;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        N n = (N) obj;
        CollectionMoveParams.MoveActionType moveActionType = this.a.f;
        CollectionMoveParams.MoveActionType moveActionType2 = CollectionMoveParams.MoveActionType.MULTIPLY;
        SaveActionViewModel saveActionViewModel = this.c;
        if (moveActionType == moveActionType2 && n.a == ResponseStatus.SUCCESS) {
            p pVar = this.b;
            if (!pVar.f) {
                ArrayList arrayList = saveActionViewModel.k;
                List list = this.d;
                arrayList.addAll(list);
                ((M) saveActionViewModel.n.getValue()).l(new Pair(new Integer(list.size()), Boolean.valueOf(pVar.i)));
            }
        }
        saveActionViewModel.r4().l(n);
        return w.a;
    }
}
