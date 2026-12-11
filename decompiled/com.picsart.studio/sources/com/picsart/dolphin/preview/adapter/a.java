package com.picsart.dolphin.preview.adapter;

import androidx.paging.z;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.b;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.r;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p2304z3.e0;
import myobfuscated.p2304z3.f0;
import myobfuscated.p2304z3.h0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends z {
    public final com.picsart.chooser.media.albums.media.domain.a b;
    public final r c;

    public a(com.picsart.chooser.media.albums.media.domain.a aVar, r rVar) {
        j.j(aVar, "albumsMediaInteractor");
        j.j(rVar, "mediaLoadParams");
        this.b = aVar;
        this.c = rVar;
    }

    @Override // androidx.paging.z
    public final Object a(h0 h0Var) {
        return h0Var.b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.paging.z
    public final Object b(e0 e0Var, ContinuationImpl continuationImpl) {
        MediaPagingSource$load$1 mediaPagingSource$load$1;
        int i;
        int i2;
        if (continuationImpl instanceof MediaPagingSource$load$1) {
            mediaPagingSource$load$1 = (MediaPagingSource$load$1) continuationImpl;
            int i3 = mediaPagingSource$load$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                mediaPagingSource$load$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                mediaPagingSource$load$1 = new MediaPagingSource$load$1(this, continuationImpl);
            }
        } else {
            mediaPagingSource$load$1 = new MediaPagingSource$load$1(this, continuationImpl);
        }
        Object obj = mediaPagingSource$load$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = mediaPagingSource$load$1.label;
        if (i4 == 0) {
            b.b(obj);
            Integer num = (Integer) e0Var.a();
            int iIntValue = num != null ? num.intValue() : 0;
            i = e0Var.a;
            r rVar = this.c;
            InterfaceC4378g interfaceC4378gD = this.b.d(r.a(rVar, iIntValue, i, rVar.f, 89));
            mediaPagingSource$load$1.L$0 = null;
            mediaPagingSource$load$1.L$1 = null;
            mediaPagingSource$load$1.I$0 = iIntValue;
            mediaPagingSource$load$1.I$1 = i;
            mediaPagingSource$load$1.label = 1;
            Object objV = AbstractC2948h.v(interfaceC4378gD, mediaPagingSource$load$1);
            if (objV == coroutineSingletons) {
                return coroutineSingletons;
            }
            i2 = iIntValue;
            obj = objV;
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = mediaPagingSource$load$1.I$1;
            i2 = mediaPagingSource$load$1.I$0;
            b.b(obj);
        }
        C5241j c5241j = (C5241j) obj;
        List list = c5241j != null ? c5241j.a : null;
        if (list == null) {
            list = EmptyList.INSTANCE;
        }
        List list2 = list;
        return new f0(list2, i2 == 0 ? null : new Integer(i2 - i), list2.size() < i ? null : new Integer(i2 + i), RecyclerView.UNDEFINED_DURATION, RecyclerView.UNDEFINED_DURATION);
    }
}
