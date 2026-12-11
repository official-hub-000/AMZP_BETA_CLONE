package com.picsart.chooser.root.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserTabType;
import com.picsart.chooser.ItemType;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.E;

/* JADX INFO: loaded from: classes.dex */
public abstract class d extends b {
    public static final /* synthetic */ int N = 0;
    public E L;
    public int M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(ItemType itemType, myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, com.picsart.chooser.root.config.domain.a aVar2, myobfuscated.p150Gr.d dVar) {
        super(itemType, bVar, bVar2, aVar, aVar2, dVar);
        j.j(itemType, "itemType");
        this.L = myobfuscated.p1729r40.j.p();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005b A[PHI: r8 r9
      0x005b: PHI (r8v1 com.picsart.chooser.root.presenter.d) = (r8v0 com.picsart.chooser.root.presenter.d), (r8v5 com.picsart.chooser.root.presenter.d) binds: [B:15:0x0042, B:20:0x0057] A[DONT_GENERATE, DONT_INLINE]
      0x005b: PHI (r9v1 myobfuscated.Ro.a) = (r9v0 myobfuscated.Ro.a), (r9v6 myobfuscated.Ro.a) binds: [B:15:0x0042, B:20:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x005e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0063  */
    /* JADX WARN: Code duplicated, block: B:29:0x0079  */
    /* JADX WARN: Code duplicated, block: B:31:0x0081  */
    /* JADX WARN: Code duplicated, block: B:33:0x008c  */
    /* JADX WARN: Code duplicated, block: B:34:0x008e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0091  */
    /* JADX WARN: Code duplicated, block: B:38:0x0097  */
    /* JADX WARN: Code duplicated, block: B:44:0x009c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x009a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static /* synthetic */ Object L4(d dVar, myobfuscated.Ro.a aVar, ContinuationImpl continuationImpl) {
        ChooserViewModelWithRecent$filteredTabs$1 chooserViewModelWithRecent$filteredTabs$1;
        boolean z;
        ArrayList arrayList;
        int i;
        int i2;
        E e;
        boolean z2;
        if (continuationImpl instanceof ChooserViewModelWithRecent$filteredTabs$1) {
            chooserViewModelWithRecent$filteredTabs$1 = (ChooserViewModelWithRecent$filteredTabs$1) continuationImpl;
            int i3 = chooserViewModelWithRecent$filteredTabs$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                chooserViewModelWithRecent$filteredTabs$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                chooserViewModelWithRecent$filteredTabs$1 = new ChooserViewModelWithRecent$filteredTabs$1(dVar, continuationImpl);
            }
        } else {
            chooserViewModelWithRecent$filteredTabs$1 = new ChooserViewModelWithRecent$filteredTabs$1(dVar, continuationImpl);
        }
        Object objC = chooserViewModelWithRecent$filteredTabs$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = chooserViewModelWithRecent$filteredTabs$1.label;
        if (i4 == 0) {
            kotlin.b.b(objC);
            myobfuscated.p247Lr.a aVarV4 = dVar.v4();
            if (aVarV4 != null) {
                chooserViewModelWithRecent$filteredTabs$1.L$0 = dVar;
                chooserViewModelWithRecent$filteredTabs$1.L$1 = aVar;
                chooserViewModelWithRecent$filteredTabs$1.label = 1;
                objC = aVarV4.c(chooserViewModelWithRecent$filteredTabs$1);
                if (objC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                z = false;
            }
            if (z) {
                return aVar.b();
            }
            List listB = aVar.b();
            arrayList = new ArrayList();
            i = 0;
            for (Object obj : listB) {
                i2 = i + 1;
                if (i >= 0) {
                    l.n0();
                    throw null;
                }
                e = (E) obj;
                if (e.a() == ChooserTabType.RECENT) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    dVar.M = i;
                    dVar.L = e;
                }
                if (!z2) {
                    arrayList.add(obj);
                }
                i = i2;
            }
            return arrayList;
        }
        if (i4 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVar = (myobfuscated.Ro.a) chooserViewModelWithRecent$filteredTabs$1.L$1;
        dVar = (d) chooserViewModelWithRecent$filteredTabs$1.L$0;
        kotlin.b.b(objC);
        if (((Boolean) objC).booleanValue()) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            return aVar.b();
        }
        List listB2 = aVar.b();
        arrayList = new ArrayList();
        i = 0;
        while (r9.hasNext()) {
            i2 = i + 1;
            if (i >= 0) {
                l.n0();
                throw null;
            }
            e = (E) obj;
            if (e.a() == ChooserTabType.RECENT) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                dVar.M = i;
                dVar.L = e;
            }
            if (!z2) {
                arrayList.add(obj);
            }
            i = i2;
        }
        return arrayList;
    }

    @Override // com.picsart.chooser.root.presenter.b
    public final void q4() {
        com.picsart.base.a.f(this, new ChooserViewModelWithRecent$addRecentTabIfNeeded$1(this, null));
    }

    @Override // com.picsart.chooser.root.presenter.b
    public final Object s4(myobfuscated.Ro.a aVar, myobfuscated.Gk0.b bVar) {
        return L4(this, aVar, (ContinuationImpl) bVar);
    }
}
