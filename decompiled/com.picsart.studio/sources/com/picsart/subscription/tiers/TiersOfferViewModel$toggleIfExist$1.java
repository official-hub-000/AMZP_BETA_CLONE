package com.picsart.subscription.tiers;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.picsart.subscription.RadioBox;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4772v4;
import myobfuscated.p1298l60.J4;
import myobfuscated.p1298l60.M4;
import myobfuscated.p1298l60.N4;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.tiers.TiersOfferViewModel$toggleIfExist$1", f = "TiersOfferViewModel.kt", l = {80}, m = "invokeSuspend", v = 1)
final class TiersOfferViewModel$toggleIfExist$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $enable;
    final /* synthetic */ String $selectedPackageId;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TiersOfferViewModel$toggleIfExist$1(e eVar, boolean z, String str, myobfuscated.Gk0.b<? super TiersOfferViewModel$toggleIfExist$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$enable = z;
        this.$selectedPackageId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new TiersOfferViewModel$toggleIfExist$1(this.this$0, this.$enable, this.$selectedPackageId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((TiersOfferViewModel$toggleIfExist$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        C4772v4 c4772v4X4;
        N4 n4;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        J4 j4 = ((M4) this.this$0.i.getValue()).d;
        if (j4 != null && j4.o != null) {
            J4 j5 = ((M4) this.this$0.i.getValue()).d;
            N4 n4A = (j5 == null || (n4 = j5.o) == null) ? null : N4.a(n4, false, this.$enable, 1017);
            List list = j5 != null ? J4.a(j5, null, null, null, 32767).c : null;
            if (list != null) {
                List<RadioBox> list2 = list;
                ArrayList<RadioBox> arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
                for (RadioBox radioBox : list2) {
                    arrayList2.add(radioBox.copy((32763 & 1) != 0 ? radioBox.packageId : null, (32763 & 2) != 0 ? radioBox.identifier : null, (32763 & 4) != 0 ? radioBox.selected : false, (32763 & 8) != 0 ? radioBox.title : null, (32763 & 16) != 0 ? radioBox.subTitle : null, (32763 & 32) != 0 ? radioBox.selectedColor : null, (32763 & 64) != 0 ? radioBox.deSelectedColor : null, (32763 & 128) != 0 ? radioBox.textColor : null, (32763 & 256) != 0 ? radioBox.backgroundColor : null, (32763 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? radioBox.rightHintText : null, (32763 & 1024) != 0 ? radioBox.badge : null, (32763 & 2048) != 0 ? radioBox.discountedPackageId : null, (32763 & 4096) != 0 ? radioBox.indicatorAlignment : null, (32763 & Segment.SIZE) != 0 ? radioBox.isEnabled : false, (32763 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? radioBox.isTogglePackageIdExist : false));
                }
                String str = this.$selectedPackageId;
                arrayList = new ArrayList(myobfuscated.Dk0.w.s0(arrayList2, 10));
                for (RadioBox radioBoxCopy : arrayList2) {
                    if (j.e(radioBoxCopy.getPackageId(), str)) {
                        radioBoxCopy = radioBoxCopy.copy((32763 & 1) != 0 ? radioBoxCopy.packageId : null, (32763 & 2) != 0 ? radioBoxCopy.identifier : null, (32763 & 4) != 0 ? radioBoxCopy.selected : true, (32763 & 8) != 0 ? radioBoxCopy.title : null, (32763 & 16) != 0 ? radioBoxCopy.subTitle : null, (32763 & 32) != 0 ? radioBoxCopy.selectedColor : null, (32763 & 64) != 0 ? radioBoxCopy.deSelectedColor : null, (32763 & 128) != 0 ? radioBoxCopy.textColor : null, (32763 & 256) != 0 ? radioBoxCopy.backgroundColor : null, (32763 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? radioBoxCopy.rightHintText : null, (32763 & 1024) != 0 ? radioBoxCopy.badge : null, (32763 & 2048) != 0 ? radioBoxCopy.discountedPackageId : null, (32763 & 4096) != 0 ? radioBoxCopy.indicatorAlignment : null, (32763 & Segment.SIZE) != 0 ? radioBoxCopy.isEnabled : false, (32763 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? radioBoxCopy.isTogglePackageIdExist : false);
                    }
                    arrayList.add(radioBoxCopy);
                }
            } else {
                arrayList = null;
            }
            L l = this.this$0.i;
            M4 m4 = (M4) l.getValue();
            J4 j4A = j5 != null ? J4.a(j5, arrayList, null, n4A, 16379) : null;
            C4772v4 c4772v4 = ((M4) this.this$0.i.getValue()).b;
            if (c4772v4 != null) {
                this.this$0.getClass();
                c4772v4X4 = e.x4(c4772v4, "pro", false);
            } else {
                c4772v4X4 = null;
            }
            M4 m4A = M4.a(m4, c4772v4X4, null, j4A, null, null, null, Boolean.FALSE, 117);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.label = 1;
            l.emit(m4A, this);
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }
}
