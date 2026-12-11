package com.picsart.home;

import com.ironsource.X3;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1102iI.S0;
import myobfuscated.p1102iI.T0;
import myobfuscated.p1102iI.U0;
import myobfuscated.p1102iI.Y;
import myobfuscated.p1102iI.Z;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "", "Lmyobfuscated/wk/u;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.home.UpdateCarouselItemStateRepoImpl$updateItem$1", f = "UpdateCarouselItemStateRepoImpl.kt", l = {54}, m = "invokeSuspend", v = 1)
final class UpdateCarouselItemStateRepoImpl$updateItem$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<myobfuscated.p2136wk.u> $adapterData;
    final /* synthetic */ long $itemId;
    final /* synthetic */ T0 $itemState;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ U0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public UpdateCarouselItemStateRepoImpl$updateItem$1(List<? extends myobfuscated.p2136wk.u> list, T0 t0, long j, U0 u0, myobfuscated.Gk0.b<? super UpdateCarouselItemStateRepoImpl$updateItem$1> bVar) {
        super(2, bVar);
        this.$adapterData = list;
        this.$itemState = t0;
        this.$itemId = j;
        this.this$0 = u0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        UpdateCarouselItemStateRepoImpl$updateItem$1 updateCarouselItemStateRepoImpl$updateItem$1 = new UpdateCarouselItemStateRepoImpl$updateItem$1(this.$adapterData, this.$itemState, this.$itemId, this.this$0, bVar);
        updateCarouselItemStateRepoImpl$updateItem$1.L$0 = obj;
        return updateCarouselItemStateRepoImpl$updateItem$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((UpdateCarouselItemStateRepoImpl$updateItem$1) create(hVar, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0207 A[LOOP:5: B:86:0x01c4->B:106:0x0207, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:111:0x0213  */
    /* JADX WARN: Code duplicated, block: B:131:0x0205 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0083  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        Object next;
        myobfuscated.Ck0.w wVar;
        int i3;
        Object next2;
        int i4;
        int i5;
        int i6;
        int i7;
        myobfuscated.p997gl0.h hVar = (myobfuscated.p997gl0.h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i8 = this.label;
        myobfuscated.Ck0.w wVar2 = myobfuscated.Ck0.w.a;
        int i9 = 1;
        if (i8 != 0) {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar2;
        }
        kotlin.b.b(obj);
        ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(this.$adapterData);
        List<myobfuscated.p2136wk.u> list = this.$adapterData;
        T0 t0 = this.$itemState;
        long j = this.$itemId;
        U0 u0 = this.this$0;
        Iterator<T> it = list.iterator();
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i2 = i9;
                next = null;
                break;
            }
            next = it.next();
            myobfuscated.p2136wk.u uVar = (myobfuscated.p2136wk.u) next;
            i2 = i9;
            if (uVar instanceof Y) {
                Iterator it2 = ((Y) uVar).c.iterator();
                int i10 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i10 = -1;
                        break;
                    }
                    myobfuscated.p2136wk.u uVar2 = (myobfuscated.p2136wk.u) it2.next();
                    if ((uVar2 instanceof Z) && ((Z) uVar2).a == j) {
                        break;
                    }
                    i10++;
                }
                if (i10 > -1) {
                    i7 = i2;
                } else {
                    i7 = 0;
                }
            } else {
                i7 = 0;
            }
            if (i7 != 0) {
                break;
            }
            i9 = i2;
        }
        Y y = next instanceof Y ? (Y) next : null;
        if (y == null) {
            return wVar2;
        }
        List list2 = y.c;
        if (t0 instanceof S0) {
            ArrayList arrayListJ2 = myobfuscated.Dk0.u.J1(list2);
            Iterator it3 = arrayListJ2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    i3 = i;
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                i3 = i;
                if (myobfuscated.Rk0.j.e(((myobfuscated.p2136wk.u) next2).d(), new Long(j))) {
                    break;
                }
                i = i3;
            }
            Z z = next2 instanceof Z ? (Z) next2 : null;
            S0 s0 = (S0) t0;
            int i11 = s0.b;
            Integer num = new Integer(s0.a ? i11 + 1 : i11 - 1);
            if ((num.intValue() >= 0 ? i2 : 0) == 0) {
                num = null;
            }
            int iIntValue = num != null ? num.intValue() : 0;
            if (z != null) {
                boolean z2 = s0.a;
                wVar = wVar2;
                String strO = myobfuscated.p890fD.a.o(iIntValue, u0.b.a(R.string.internal_components_number_k, ""), u0.b.a(R.string.internal_components_number_m, ""));
                long j2 = z.a;
                int i12 = z.b;
                int i13 = z.c;
                String str = z.d;
                FeedBaseItem$ItemType feedBaseItem$ItemType = z.e;
                int i14 = z.i;
                myobfuscated.Rk0.j.j(str, "previewUrl");
                myobfuscated.Rk0.j.j(feedBaseItem$ItemType, "imageType");
                myobfuscated.Rk0.j.j(strO, "savesFormattedCount");
                Z z3 = new Z(j2, i12, i13, str, feedBaseItem$ItemType, z2, strO, iIntValue, i14);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list2) {
                    if (obj2 instanceof Z) {
                        arrayList.add(obj2);
                    }
                }
                Iterator it4 = arrayList.iterator();
                int i15 = 0;
                while (true) {
                    if (!it4.hasNext()) {
                        i4 = i3;
                        i15 = i4;
                        break;
                    }
                    if ((((Z) it4.next()).a == j ? i2 : 0) != 0) {
                        i4 = i3;
                        break;
                    }
                    i15++;
                }
                if (i15 > i4) {
                    arrayListJ2.set(i15, z3);
                }
                List listH1 = myobfuscated.Dk0.u.H1(arrayListJ2);
                String str2 = y.a;
                String str3 = y.b;
                int i16 = y.d;
                myobfuscated.Rk0.j.j(str2, "id");
                myobfuscated.Rk0.j.j(str3, X3.i.D0);
                myobfuscated.Rk0.j.j(listH1, "images");
                Y y2 = new Y(i16, str2, listH1, str3);
                Iterator it5 = arrayListJ1.iterator();
                int i17 = 0;
                while (true) {
                    if (!it5.hasNext()) {
                        i5 = -1;
                        break;
                    }
                    myobfuscated.p2136wk.u uVar3 = (myobfuscated.p2136wk.u) it5.next();
                    if (uVar3 instanceof Y) {
                        Iterator it6 = ((Y) uVar3).c.iterator();
                        int i18 = 0;
                        while (true) {
                            if (!it6.hasNext()) {
                                i18 = -1;
                                break;
                            }
                            myobfuscated.p2136wk.u uVar4 = (myobfuscated.p2136wk.u) it6.next();
                            if ((uVar4 instanceof Z) && ((Z) uVar4).a == j) {
                                break;
                            }
                            i18++;
                        }
                        i6 = i18 > -1 ? i2 : 0;
                        if (i6 != 0) {
                            i5 = i17;
                            break;
                        }
                        i17++;
                    }
                    if (i6 != 0) {
                        i5 = i17;
                        break;
                    }
                    i17++;
                }
                if (i5 >= 0) {
                    arrayListJ1.set(i5, y2);
                }
            } else {
                wVar = wVar2;
            }
        } else {
            wVar = wVar2;
        }
        List listH2 = myobfuscated.Dk0.u.H1(arrayListJ1);
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.I$0 = 0;
        this.label = i2;
        return hVar.emit(listH2, this) == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
