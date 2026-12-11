package com.picsart.studio.useraction.updatesocialactions;

import com.google.android.gms.ads.RequestConfiguration;
import com.picsart.image.ImageItem;
import com.picsart.social.SocialAction;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004\"\u000e\b\u0000\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00000\u0000*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00030\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/LI/c;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/gl0/h;", "", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.useraction.updatesocialactions.UpdateSocialActionsStateUseCaseImpl$updateActionState$1", f = "UpdateSocialActionsStateUseCaseImpl.kt", l = {33}, m = "invokeSuspend", v = 1)
final class UpdateSocialActionsStateUseCaseImpl$updateActionState$1 extends SuspendLambda implements e {
    final /* synthetic */ SocialAction $action;
    final /* synthetic */ List<myobfuscated.LI.c> $allData;
    final /* synthetic */ long $id;
    final /* synthetic */ boolean $value;
    int I$0;
    int I$1;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpdateSocialActionsStateUseCaseImpl$updateActionState$1(List<myobfuscated.LI.c> list, SocialAction socialAction, boolean z, long j, b<? super UpdateSocialActionsStateUseCaseImpl$updateActionState$1> bVar) {
        super(2, bVar);
        this.$allData = list;
        this.$action = socialAction;
        this.$value = z;
        this.$id = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        UpdateSocialActionsStateUseCaseImpl$updateActionState$1 updateSocialActionsStateUseCaseImpl$updateActionState$1 = new UpdateSocialActionsStateUseCaseImpl$updateActionState$1(this.$allData, this.$action, this.$value, this.$id, bVar);
        updateSocialActionsStateUseCaseImpl$updateActionState$1.L$0 = obj;
        return updateSocialActionsStateUseCaseImpl$updateActionState$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((UpdateSocialActionsStateUseCaseImpl$updateActionState$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x008a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v5, types: [T, com.picsart.image.ImageItem] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ImageItem imageItemT0;
        ImageItem imageItem;
        h hVar = (h) this.L$0;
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
        ArrayList arrayListJ1 = u.J1(this.$allData);
        List<myobfuscated.LI.c> list = this.$allData;
        SocialAction socialAction = this.$action;
        boolean z = this.$value;
        long j = this.$id;
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        Iterator<myobfuscated.LI.c> it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            ?? D = it.next().d();
            ref$ObjectRef.element = D;
            if (D != 0 && D.j() == j) {
                break;
            }
            i2++;
        }
        Integer num = new Integer(i2);
        if (num.intValue() <= -1) {
            num = null;
        }
        if (num != null) {
            int iIntValue = num.intValue();
            int i3 = myobfuscated.Q50.a.a[socialAction.ordinal()];
            if (i3 == 1) {
                ImageItem imageItem2 = (ImageItem) ref$ObjectRef.element;
                if (imageItem2 != null) {
                    imageItemT0 = ImageItem.t0(imageItem2, null, null, null, Boolean.valueOf(z), null, null, null, null, null, null, null, null, null, null, -16385, -1, 4095);
                } else {
                    imageItemT0 = null;
                }
            } else if (i3 == 2 && (imageItem = (ImageItem) ref$ObjectRef.element) != null) {
                imageItemT0 = ImageItem.t0(imageItem, null, null, null, null, null, null, null, null, null, null, Boolean.valueOf(z), null, null, null, -1, -129, 4095);
            } else {
                imageItemT0 = null;
            }
            if (imageItemT0 != null) {
            }
            List listH1 = u.H1(arrayListJ1);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.I$0 = 0;
            this.I$1 = iIntValue;
            this.label = 1;
            if (hVar.emit(listH1, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }
}
